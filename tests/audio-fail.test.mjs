// node tests/audio-fail.test.mjs (needs playwright)
import {chromium} from 'playwright';
import {fileURLToPath} from 'url';import {dirname,join} from 'path';
const root=join(dirname(fileURLToPath(import.meta.url)),'..');
const b=await chromium.launch();const p=await b.newPage();const errs=[];p.on('pageerror',e=>errs.push(e.message));
await p.goto('file://'+root+'/index.html');
await p.evaluate(()=>{document.getElementById('lang').value='en';document.getElementById('lang').dispatchEvent(new Event('change'))});
await p.setInputFiles('#fMusic',{name:'bad.mp3',mimeType:'audio/mpeg',buffer:Buffer.from('not audio at all')});
await p.waitForFunction(()=>/Could not read/.test(document.getElementById('status').textContent),null,{timeout:8000});
const st=await p.textContent('#status');
console.log(st,errs);
if(!st.includes('bad.mp3')||errs.length)process.exit(1);
await b.close();
