package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q58 {
    public static volatile x73 c;
    public static volatile long e;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ConcurrentHashMap.KeySetView b = ConcurrentHashMap.newKeySet();
    public static final ba7 d = new ba7(new tg7((byte) 25));
    public static final WeakHashMap f = new WeakHashMap();
    public static final String g = "(function(){\n  if (window.__luxTap) return; window.__luxTap = 1;\n  var AC = window.AudioContext || window.webkitAudioContext, kb = window.LuxKb;\n  if (!AC || !kb || !kb.tapOn || !window.WeakMap) return;\n  var N = 4096, STAT = 60, on = false, hold = 0, hubs = [], els = [], shows = [], own = null, ownIdle = 0, timer = 0, asked = false;\n  var mine = new WeakMap(), theirs = new WeakSet(), since = new WeakMap(), pageUses = false, lastSound = 0;\n  var conn = AudioNode.prototype.connect, disc = AudioNode.prototype.disconnect;\n  var makeSrc = AC.prototype.createMediaElementSource;\n  function state(){ try { on = !!kb.tapOn(location.host); } catch(x) { on = false; } try { hold = kb.tapDelay(); } catch(x) { hold = 0; } }\n  function send(b){\n    if (window.LuxPcm) return LuxPcm.postMessage(b);\n    var u = new Uint8Array(b), s = '';\n    for (var i = 0; i < u.length; i += 8192) s += String.fromCharCode.apply(null, u.subarray(i, i + 8192));\n    kb.pcm(btoa(s));\n  }\n  // Trang bận quá một nhịp thì ScriptProcessor bỏ mẫu: đếm theo giờ của tiếng, báo mỗi phút.\n  function count(h, e){\n    var step = N / h.ctx.sampleRate, t = e.playbackTime, late = Math.round((h.ctx.currentTime - t) * 1000);\n    if (h.at && t - h.at > step * 1.5 && t - h.at < 2) h.lost += Math.round((t - h.at) / step) - 1;\n    h.at = t; h.n++; if (late > h.late) h.late = late;\n    if (h.n * step >= STAT) { if (Date.now() - h.last < 1000) kb.tapStats(h.n, h.lost, h.late); h.n = h.lost = 0; h.late = -9999; }\n  }\n  function feed(h, buf){\n    var l = buf.getChannelData(0), r = buf.numberOfChannels > 1 ? buf.getChannelData(1) : l, n = l.length, now = Date.now();\n    for (var i = 0; i < n; i++) if (l[i] > 1e-4 || l[i] < -1e-4 || r[i] > 1e-4 || r[i] < -1e-4) { h.last = lastSound = now; break; }\n    if (now - h.last > 1000) return;\n    var b = new ArrayBuffer(8 + n * 4), hd = new Int32Array(b, 0, 2), o = new Int16Array(b, 8);\n    hd[0] = Math.round(buf.sampleRate); hd[1] = h.id;\n    for (var k = 0, j = 0; k < n; k++) {\n      var a = l[k] * 32767, c = r[k] * 32767;\n      o[j++] = a > 32767 ? 32767 : a < -32768 ? -32768 : a;\n      o[j++] = c > 32767 ? 32767 : c < -32768 ? -32768 : c;\n    }\n    try { send(b); } catch(x) {}\n  }\n  var WK = \"class LuxTap extends AudioWorkletProcessor{constructor(o){super();this.id=o.processorOptions.id;this.go=true;this.port.onmessage=()=>{this.go=false};this.next()}\" +\n    \"next(){this.b=new ArrayBuffer(8+M*4);const h=new Int32Array(this.b,0,2);h[0]=Math.round(sampleRate);h[1]=this.id;this.o=new Int16Array(this.b,8);this.n=0;this.s=false}\" +\n    \"process(i){const a=i[0],l=a&&a[0],r=a&&(a[1]||l),c=l?l.length:128;for(let k=0;k<c;k++){const x=l?l[k]:0,y=l?r[k]:0;if(x>1e-4||x<-1e-4||y>1e-4||y<-1e-4)this.s=true;\" +\n    \"this.o[this.n*2]=Math.max(-32768,Math.min(32767,x*32767));this.o[this.n*2+1]=Math.max(-32768,Math.min(32767,y*32767));\" +\n    \"if(++this.n===M){this.port.postMessage([this.b,this.s,currentTime],[this.b]);this.next()}}return this.go}}registerProcessor('lux-tap',LuxTap);\";\n  var WN = window.AudioWorkletNode, M = 1024;\n  // Đường đọc luồng và ScriptProcessor trễ hơn worklet chừng này ms (đo trên màn xe giả lập): hình lùi thêm cho khớp.\n  var more = 0;\n  function packet(h, d){\n    var now = Date.now(), late = Math.round((h.ctx.currentTime - d[2]) * 1000);\n    if (d[1]) h.last = lastSound = now;\n    if (now - h.last > 1000) return;\n    h.n++; if (late > h.late) h.late = late;\n    if (h.n * M / h.ctx.sampleRate >= STAT) { kb.tapStats(h.n, 0, h.late); h.n = 0; h.late = -9999; }\n    try { send(d[0]); } catch(x) {}\n  }\n  function put(h, p, x){ more = x || 0; if (p.numberOfOutputs) conn.call(p, h.ctx.destination); conn.call(h.gain, p); if (h.wait) { disc.call(h.gain, h.wait); disc.call(h.wait); h.wait = null; } h.proc = p; }\n  function stream(h){\n    var p = h.ctx.createMediaStreamDestination(), rate = h.ctx.sampleRate, going = true;\n    p.channelCount = 2; p.channelCountMode = 'explicit';\n    var rd = new window.MediaStreamTrackProcessor({track: p.stream.getAudioTracks()[0], maxBufferSize: 100}).readable.getReader();\n    var b, o, n, loud, t0 = null, all = 0, L = new Float32Array(M), R = new Float32Array(M);\n    function next(){ b = new ArrayBuffer(8 + M * 4); var hd = new Int32Array(b, 0, 2); hd[0] = Math.round(rate); hd[1] = h.id; o = new Int16Array(b, 8); n = 0; loud = false; }\n    function pull(){\n      rd.read().then(function(m){\n        if (m.done) return;\n        var a = m.value, c = a.numberOfFrames;\n        if (!going) { a.close(); return; }\n        try {\n          if (L.length < c) { L = new Float32Array(c); R = new Float32Array(c); }\n          a.copyTo(L, {planeIndex: 0, format: 'f32-planar'});\n          if (a.numberOfChannels > 1) a.copyTo(R, {planeIndex: 1, format: 'f32-planar'}); else R.set(L);\n        } finally { a.close(); }\n        if (t0 === null) t0 = h.ctx.currentTime - c / rate;\n        for (var k = 0; k < c; k++) {\n          var x = L[k], y = R[k];\n          if (x > 1e-4 || x < -1e-4 || y > 1e-4 || y < -1e-4) loud = true;\n          o[n * 2] = Math.max(-32768, Math.min(32767, x * 32767)); o[n * 2 + 1] = Math.max(-32768, Math.min(32767, y * 32767));\n          if (++n === M) { all += M; packet(h, [b, loud, t0 + all / rate]); next(); }\n        }\n        pull();\n      }).catch(function(){ if (going && h.proc === p) { p.stop(); h.noTrack = true; try { disc.call(h.gain, p); script(h); } catch(x) {} } });\n    }\n    p.stop = function(){ going = false; rd.cancel().catch(function(){}); };\n    next(); put(h, p, 60); pull();\n  }\n  // Không dùng được worklet: đọc luồng, rồi mới tới ScriptProcessor.\n  function plain(h){\n    if (window.MediaStreamTrackProcessor && !h.noTrack) try { return stream(h); } catch(x) { h.noTrack = true; }\n    script(h);\n  }\n  function script(h){\n    var p = h.ctx.createScriptProcessor(N, 2, 2);\n    p.onaudioprocess = function(e){ count(h, e); feed(h, e.inputBuffer); };\n    put(h, p, 80);\n  }\n  function worklet(h){\n    var p = new WN(h.ctx, 'lux-tap', {numberOfInputs: 1, numberOfOutputs: 1, outputChannelCount: [2], processorOptions: {id: h.id}});\n    p.port.onmessage = function(e){ if (h.proc === p) packet(h, e.data); };\n    put(h, p);\n  }\n  function start(h){\n    if (h.ready) return worklet(h);\n    if (h.ready === false || !WN || !h.ctx.audioWorklet) return plain(h);\n    // Chờ nạp mã: vẫn kéo tiếng qua nút câm để video chạy, không lọt ra loa điện thoại.\n    h.wait = h.ctx.createGain(); h.wait.gain.value = 0;\n    conn.call(h.wait, h.ctx.destination); conn.call(h.gain, h.wait);\n    var url = URL.createObjectURL(new Blob([WK.replace(/\\bM\\b/g, M)], {type: 'text/javascript'})), done = false;\n    function end(ok){\n      if (done) return;\n      done = true; h.ready = ok; URL.revokeObjectURL(url);\n      if (!h.wait) return;\n      try { if (ok) worklet(h); else plain(h); } catch(x) { h.ready = false; try { plain(h); } catch(y) {} }\n    }\n    setTimeout(function(){ end(false); }, 3000);\n    h.ctx.audioWorklet.addModule(url).then(function(){ end(true); }, function(){ end(false); });\n  }\n  function apply(h){\n    try {\n      if (on && !h.proc && !h.wait) {\n        start(h); disc.call(h.gain, h.ctx.destination);\n      } else if (!on && (h.proc || h.wait)) {\n        var p = h.proc || h.wait;\n        conn.call(h.gain, h.ctx.destination); disc.call(h.gain, p); disc.call(p); if (p.stop) p.stop();\n        if (p.port) { p.port.onmessage = null; p.port.postMessage(0); } else p.onaudioprocess = null;\n        h.proc = h.wait = null;\n      }\n    } catch(x) {}\n  }\n  // ---- Giữ hình cho khớp tiếng ----\n  function show(el){\n    for (var i = 0; i < shows.length; i++) if (shows[i].el === el) return;\n    if (!(hold > 0) || !el.requestVideoFrameCallback || el.tagName !== 'VIDEO') return;\n    var c = document.createElement('canvas'), g = c.getContext('2d', {alpha: false});\n    if (!g) return;\n    var v = {el: el, c: c, q: [], free: [], raf: 0, cb: 0, w: 0, h: 0, css: '', off: null, last: 0, step: 16.7, tol: 8};\n    c.setAttribute('aria-hidden', 'true');\n    function put(f){ g.drawImage(f, 0, 0); }\n    function place(){\n      if (c.previousSibling !== el) { if (!el.parentNode) return; el.parentNode.insertBefore(c, el.nextSibling); }\n      var s = getComputedStyle(el);\n      var css = 'position:absolute!important;display:block!important;pointer-events:none!important;margin:0!important;padding:0!important;border:0!important;' +\n        'max-width:none!important;max-height:none!important;min-width:0!important;min-height:0!important;background:none!important;' +\n        'left:' + el.offsetLeft + 'px!important;top:' + el.offsetTop + 'px!important;right:auto!important;bottom:auto!important;width:' + el.offsetWidth + 'px!important;height:' + el.offsetHeight +\n        'px!important;object-fit:' + s.objectFit + '!important;object-position:' + s.objectPosition + '!important;z-index:' + s.zIndex + '!important;transform:' + s.transform +\n        '!important;transform-origin:' + s.transformOrigin + '!important;border-radius:' + s.borderRadius + '!important;opacity:' + s.opacity + '!important;visibility:' + (v.w ? s.visibility : 'hidden') + '!important';\n      if (css !== v.css) { v.css = css; c.style.cssText = css; }\n    }\n    // Chép ở cỡ đang hiện, không cần hơn.\n    function size(){\n      var vw = el.videoWidth, vh = el.videoHeight, k = Math.min(1, Math.max(el.offsetWidth / vw, el.offsetHeight / vh) * (window.devicePixelRatio || 1));\n      var w = Math.max(2, Math.round(vw * k)), h = Math.max(2, Math.round(vh * k));\n      if (Math.abs(w - v.w) < 9 && Math.abs(h - v.h) < 9) return;\n      v.w = c.width = w; v.h = c.height = h; v.q = []; v.free = [];\n    }\n    // Khung tới lúc sớm lúc muộn vài ms: hiện theo đồng hồ của video (đã làm mượt), không theo lúc khung tới, nếu\n    // không thì khung giữ 16 ms khung giữ 50 ms, nhìn như giật.\n    function due(meta){\n      var now = performance.now(), m = meta && meta.mediaTime * 1000 / (el.playbackRate || 1);\n      if (!(m >= 0)) return now;\n      var o = now - m;\n      if (v.off === null || Math.abs(o - v.off) > 80) v.off = o; else v.off += (o - v.off) * 0.05;\n      return v.off + m;\n    }\n    // tol: khóa pha, giữ mốc hiện ở giữa hai nhịp quét để khung không nhảy qua lại quanh ranh giới.\n    function draw(t){\n      v.raf = 0;\n      var d = t - v.last, f = null; v.last = t;\n      if (d > 4 && d < 40) v.step += (Math.min(d, v.step * 1.5) - v.step) * 0.05;\n      while (v.q.length && v.q[0].at + hold + more <= t + v.tol) { if (f) v.free.push(f); f = v.q.shift(); }\n      if (f) {\n        var late = t + v.tol - f.at - hold - more;\n        if (late < v.step * 1.5) v.tol += (v.step / 2 - late) * 0.1;\n        if (v.tol > v.step * 1.5) v.tol -= v.step; else if (v.tol < -v.step / 2) v.tol += v.step;\n      }\n      if (f) { put(f.c); v.free.push(f); }\n      if (v.q.length) v.raf = requestAnimationFrame(draw);\n    }\n    function frame(now, meta){\n      v.cb = el.requestVideoFrameCallback(frame);\n      if (!el.videoWidth || !el.offsetWidth) return;\n      try {\n        var first = !v.w; size();\n        var f = v.free.pop() || (v.q.length < 60 ? {c: document.createElement('canvas')} : v.q.pop());\n        if (f.c.width !== v.w || f.c.height !== v.h) { f.c.width = v.w; f.c.height = v.h; f.g = f.c.getContext('2d', {alpha: false}); }\n        f.g.drawImage(el, 0, 0, v.w, v.h); f.at = due(meta);\n        if (first || !v.q.length && !v.raf && v.fresh) put(f.c);\n        v.fresh = false; v.q.push(f);\n        if (first) place();\n        if (!v.raf) v.raf = requestAnimationFrame(draw);\n      } catch(x) { v.stop(); }\n    }\n    // Đổi video: bỏ khung cũ, để lộ thẻ thật (ảnh bìa) tới khi có khung đầu của video mới.\n    function clear(){ v.q.forEach(function(f){ v.free.push(f); }); v.q = []; v.w = 0; v.off = null; v.fresh = true; place(); }\n    v.place = place;\n    v.stop = function(){\n      if (v.cb) el.cancelVideoFrameCallback(v.cb);\n      if (v.raf) cancelAnimationFrame(v.raf);\n      el.removeEventListener('emptied', clear); c.remove(); v.q = v.free = [];\n      var i = shows.indexOf(v); if (i >= 0) shows.splice(i, 1);\n    };\n    el.addEventListener('emptied', clear);\n    shows.push(v); v.cb = el.requestVideoFrameCallback(frame);\n  }\n  function shown(){\n    shows.slice().forEach(function(v){\n      if (!on || !(hold > 0) || !v.el.isConnected || (!mine.has(v.el) && !theirs.has(v.el))) v.stop(); else v.place();\n    });\n  }\n  function find(ctx){ for (var i = 0; i < hubs.length; i++) if (hubs[i].ctx === ctx) return hubs[i]; return null; }\n  function hub(ctx){\n    var h = find(ctx);\n    if (h) return h;\n    h = {ctx: ctx, gain: ctx.createGain(), proc: null, wait: null, ready: null, last: 0, at: 0, n: 0, lost: 0, late: -9999, id: (Math.random() * 2147483647) | 0};\n    conn.call(h.gain, ctx.destination);\n    hubs.push(h); state(); apply(h); arm();\n    return h;\n  }\n  function live(d){ return d instanceof AudioDestinationNode && d.context instanceof AC; }\n  AudioNode.prototype.connect = function(d, o){\n    if (live(d)) {\n      var h = null; try { h = hub(d.context); } catch(x) {}\n      if (h) { if (o === undefined) conn.call(this, h.gain); else conn.call(this, h.gain, o); return d; }\n    }\n    return conn.apply(this, arguments);\n  };\n  AudioNode.prototype.disconnect = function(d, o){\n    if (live(d)) {\n      var h = find(d.context);\n      if (h) return o === undefined ? disc.call(this, h.gain) : disc.call(this, h.gain, o);\n    }\n    return disc.apply(this, arguments);\n  };\n  AC.prototype.createMediaElementSource = function(el){\n    pageUses = true;\n    var n = mine.get(el);\n    if (n) {\n      // Thẻ này đã qua AudioContext riêng: trang nhận lại tiếng dưới dạng luồng.\n      var out = own.createMediaStreamDestination();\n      disc.call(n); conn.call(n, out); mine.delete(el); theirs.add(el);\n      return this.createMediaStreamSource(out.stream);\n    }\n    n = makeSrc.call(this, el); theirs.add(el);\n    return n;\n  };\n  function heard(el){ return !el.paused && !el.ended && !el.muted && el.volume > 0 && el.readyState > 2 && el.webkitAudioDecodedByteCount !== 0; }\n  // '' = đọc được tiếng; khác = lý do không (nối vào thì chỉ ra im lặng, mà không gỡ lại được).\n  function barrier(el){\n    if (el.mediaKeys) return 'drm';\n    if (el.srcObject) return window.MediaStream && el.srcObject instanceof MediaStream ? 'stream' : '';\n    var s = el.currentSrc || '';\n    if (/^(blob|data):/.test(s) || el.crossOrigin !== null) return '';\n    try { return new URL(s, location.href).origin === location.origin ? '' : 'cors'; } catch(x) { return 'url'; }\n  }\n  // Tệp ở máy chủ khác, trang không xin quyền đọc (nhạc của bài ảnh TikTok): thử xin bằng một thẻ phụ, máy chủ\n  // cho thì tải lại thẻ thật kiểu đó, phát tiếp đúng chỗ. Có máy chủ chỉ cho khi kèm cookie (TikTok), nên thử cả hai\n  // kiểu, cuối cùng nhờ app tải hộ ('lend'). open: máy chủ đã biết là được, kiểu nào.\n  var tried = new WeakMap(), open = {}, note = '';\n  function origin(s){ try { return new URL(s, location.href).origin; } catch(x) { return ''; } }\n  // Kiểu crossOrigin cho tệp này; 'lend' thì báo app trước khi tải.\n  function grant(s, m){ if (m !== 'lend') return m; try { kb.tapLend(s); } catch(x) {} return 'anonymous'; }\n  function swap(el, s, go){\n    var at = el.currentTime, ok = isFinite(el.duration) && at > 0.3;\n    function back(){ note += ' swap:' + (el.error ? el.error.code : 0); el.removeEventListener('loadedmetadata', good); delete open[origin(s)]; el.removeAttribute('crossorigin'); el.load(); play.call(el).catch(function(){}); }\n    function good(){ el.removeEventListener('error', back); if (ok) el.currentTime = at; }\n    el.addEventListener('error', back, {once: true}); el.addEventListener('loadedmetadata', good, {once: true});\n    el.crossOrigin = grant(s, open[origin(s)]);\n    if (el.src) el.load(); else el.src = s;\n    if (go) play.call(el).catch(function(){});\n  }\n  function probe(el){\n    var s = el.currentSrc;\n    if (tried.get(el) === s) return;\n    tried.set(el, s);\n    note = ' ' + origin(s).replace(/^https?:../, '');\n    var modes = ['anonymous', 'use-credentials', 'lend'];\n    function ask(i){\n      var mode = modes[i];\n      var a = document.createElement('audio');\n      function end(){ a.onloadedmetadata = a.onerror = null; a.removeAttribute('src'); a.load(); }\n      a.onerror = function(){ note += ' ' + mode.slice(0, 3) + ':' + (a.error ? a.error.code : 0); end(); if (i < 2) ask(i + 1); };\n      a.onloadedmetadata = function(){\n        end(); open[origin(s)] = mode; note += ' ' + mode.slice(0, 3) + ':ok';\n        if (el.currentSrc === s && !el.paused && el.crossOrigin === null) swap(el, s, true);\n      };\n      a.crossOrigin = grant(s, mode); a.preload = 'metadata'; a.src = s;\n    }\n    ask(0);\n  }\n  function fail(why, reload){ if (asked) return; asked = true; try { kb.tapFail(location.host, why, reload); } catch(x) {} }\n  function wake(){ if (own && own.state === 'suspended') own.resume().catch(function(){}); }\n  function tick(){\n    hubs = hubs.filter(function(h){ return h.ctx.state !== 'closed'; });\n    els = els.filter(function(e){ return !e.paused || (e.isConnected && mine.has(e)); });\n    var busy = els.some(function(e){ return !e.paused; }), now = Date.now();\n    if (!busy && !hubs.some(function(h){ return h.ctx !== own && h.ctx.state === 'running'; })) {\n      // Không phát gì: nghỉ hẳn, có video phát lại thì chạy tiếp.\n      if (!ownIdle) ownIdle = now;\n      if (now - ownIdle > 3000) {\n        if (own) own.suspend().catch(function(){});\n        if (!hubs.some(function(h){ return h.ctx !== own; })) { clearInterval(timer); timer = 0; ownIdle = 0; }\n      }\n      return;\n    }\n    ownIdle = 0;\n    state(); hubs.forEach(apply); shown();\n    els.forEach(function(el){\n      if (!on || !heard(el)) { since.delete(el); return; }\n      var t = since.get(el);\n      // Vừa dừng (hay trang vừa bị treo) một lúc: đếm lại từ đầu, không thì tưởng đã im từ hồi đó.\n      if (!t || now - t.seen > 1500) since.set(el, t = {at: now, sound: now});\n      t.seen = now;\n      if (lastSound > t.sound) t.sound = lastSound;\n      var why = barrier(el);\n      if (mine.has(el) || theirs.has(el)) {\n        if (!why && now - lastSound < 1000) show(el);\n        // Nối rồi mà vẫn im: đổi sang nguồn không đọc được, hay trang chặn.\n        var reload = mine.has(el) && !/^blob:/.test(el.currentSrc || '');\n        if (why && mine.has(el)) fail(why, true); else if (now - t.sound > 10000) fail('silent', reload);\n        return;\n      }\n      if (why === 'cors') probe(el);\n      // Đoạn mở đầu / quảng cáo vài giây ở máy chủ khác (VTVgo) thì bỏ qua: chỉ hỏi khi kéo dài mà trang không\n      // có tiếng nào khác lấy được.\n      if (why) { if (now - t.at > 6000 && now - lastSound > 6000) fail(why === 'cors' ? why + note : why, false); return; }\n      // Trang có dùng Web Audio: chờ một chút, nó thường tự nối thẻ này.\n      if (pageUses && now - t.at < 1000) return;\n      if (!own) try { own = new AC(); } catch(x) { return fail('context', false); }\n      if (own.state !== 'running') { wake(); if (now - t.at > 4000) fail('suspended', false); return; }\n      try {\n        var n = makeSrc.call(own, el);\n        mine.set(el, n); conn.call(n, hub(own).gain);\n      } catch(x) { theirs.add(el); }\n    });\n  }\n  function arm(){ if (!timer) timer = setInterval(tick, 400); }\n  // Nơi khác vừa phát: dừng cả thẻ không gắn vào trang (VOV dùng new Audio()) và thẻ trong khung con.\n  function quiet(){\n    els.forEach(function(e){ if (!e.paused && !e.muted) e.pause(); });\n    for (var i = 0; i < window.frames.length; i++) try { window.frames[i].postMessage({luxQuiet: 1}, '*'); } catch(x) {}\n  }\n  window.__luxQuiet = quiet;\n  window.addEventListener('message', function(e){\n    if (e.data && e.data.luxQuiet === 1 && e.source === window.parent && window !== window.top) { e.stopImmediatePropagation(); quiet(); }\n  }, true);\n  function track(el){\n    if (els.indexOf(el) < 0) els.push(el);\n    wake(); arm();\n  }\n  var play = HTMLMediaElement.prototype.play;\n  HTMLMediaElement.prototype.play = function(){\n    try {\n      track(this);\n      // Máy chủ đã biết là cho đọc: xin ngay từ đầu, khỏi tải lại giữa chừng.\n      if (on && this.src && !this.srcObject && this.crossOrigin === null && this.currentTime === 0 && !tried.has(this) &&\n          !mine.has(this) && !theirs.has(this) && open[origin(this.src)]) { tried.set(this, this.src); swap(this, this.src, false); }\n    } catch(x) {}\n    return play.apply(this, arguments); };\n  ['play', 'playing', 'volumechange'].forEach(function(t){\n    window.addEventListener(t, function(e){\n      if (e.target instanceof HTMLMediaElement && !e.target.paused) { track(e.target); tick(); }\n    }, true);\n  });\n})();";

    public static int a() {
        if (zd9.c == null) {
            return 0;
        }
        vt vtVar = vt.a;
        int iIntValue = ((Number) vt.c.getValue()).intValue();
        int iIntValue2 = ((Number) vi7.c.a.getValue()).intValue();
        if (iIntValue >= 0) {
            if (iIntValue <= 800) {
                return iIntValue;
            }
        } else {
            if (iIntValue2 <= 0) {
                return 280;
            }
            if (iIntValue2 <= 800) {
                return iIntValue2;
            }
        }
        return 800;
    }

    public static void b(byte[] bArr, final r48 r48Var) {
        final byte b2;
        boolean z;
        ByteBuffer byteBufferOrder;
        int i;
        x73 x73Var = zd9.c;
        if (x73Var != null) {
            final byte b3 = 0;
            v75 v75Var = null;
            if (bArr.length >= 12 && bArr.length <= 262144 && (bArr.length - 8) % 4 == 0 && 8000 <= (i = (byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN)).getInt(0)) && i < 192001) {
                short[] sArr = new short[(bArr.length - 8) / 2];
                byteBufferOrder.position(8);
                byteBufferOrder.asShortBuffer().get(sArr);
                v75Var = new v75(sArr, i, byteBufferOrder.getInt(4));
            }
            if (v75Var != null) {
                if (c != x73Var) {
                    c = x73Var;
                    fz1.a.a("web sound: taken inside the page, " + v75Var.a + " Hz");
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                WeakHashMap weakHashMap = f;
                synchronized (weakHashMap) {
                    Object obj = weakHashMap.get(r48Var);
                    b2 = 1;
                    Object obj2 = obj;
                    if (obj == null) {
                        long[] jArr = {jElapsedRealtime, jElapsedRealtime, 0};
                        weakHashMap.put(r48Var, jArr);
                        obj2 = jArr;
                    }
                    long[] jArr2 = (long[]) obj2;
                    if (jElapsedRealtime - jArr2[1] > 1500) {
                        jArr2[0] = jElapsedRealtime;
                        jArr2[2] = 0;
                    }
                    jArr2[1] = jElapsedRealtime;
                    z = jArr2[2] == 0 && jElapsedRealtime - jArr2[0] > 1000;
                    if (z) {
                        jArr2[2] = 1;
                    }
                }
                if (z) {
                    a.post(new Runnable() { // from class: p58
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b2;
                            r48 r48Var2 = r48Var;
                            switch (b4) {
                                case 0:
                                    List list = s48.a;
                                    r48Var2.getClass();
                                    r48Var2.evaluateJavascript("window.__luxQuiet&&window.__luxQuiet();window.__luxMedia&&window.__luxMedia('pause',0)", null);
                                    break;
                                default:
                                    List list2 = s48.a;
                                    r48Var2.getClass();
                                    Collection collectionValues = s48.f.values();
                                    collectionValues.getClass();
                                    Iterator it = collectionValues.iterator();
                                    while (it.hasNext()) {
                                        r48 r48Var3 = ((o48) it.next()).b;
                                        if (r48Var3 != null) {
                                            if (r48Var3 == r48Var2) {
                                                r48Var3 = null;
                                            }
                                            if (r48Var3 != null) {
                                                r48Var3.evaluateJavascript("window.__luxQuiet&&window.__luxQuiet();window.__luxMedia&&window.__luxMedia('pause',0)", null);
                                            }
                                        }
                                    }
                                    v34 v34Var = v34.a;
                                    v34.d(0L, "pause");
                                    break;
                            }
                        }
                    });
                }
                short[] sArr2 = (short[]) v75Var.c;
                Integer numD = x73Var.d(sArr2, sArr2.length / 2, v75Var.a, 2, v75Var.b);
                if (numD == null || numD.intValue() != 0) {
                    return;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                if (jElapsedRealtime2 - e > 1000) {
                    e = jElapsedRealtime2;
                    a.post(new Runnable() { // from class: p58
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            r48 r48Var2 = r48Var;
                            switch (b4) {
                                case 0:
                                    List list = s48.a;
                                    r48Var2.getClass();
                                    r48Var2.evaluateJavascript("window.__luxQuiet&&window.__luxQuiet();window.__luxMedia&&window.__luxMedia('pause',0)", null);
                                    break;
                                default:
                                    List list2 = s48.a;
                                    r48Var2.getClass();
                                    Collection collectionValues = s48.f.values();
                                    collectionValues.getClass();
                                    Iterator it = collectionValues.iterator();
                                    while (it.hasNext()) {
                                        r48 r48Var3 = ((o48) it.next()).b;
                                        if (r48Var3 != null) {
                                            if (r48Var3 == r48Var2) {
                                                r48Var3 = null;
                                            }
                                            if (r48Var3 != null) {
                                                r48Var3.evaluateJavascript("window.__luxQuiet&&window.__luxQuiet();window.__luxMedia&&window.__luxMedia('pause',0)", null);
                                            }
                                        }
                                    }
                                    v34 v34Var = v34.a;
                                    v34.d(0L, "pause");
                                    break;
                            }
                        }
                    });
                }
            }
        }
    }
}
