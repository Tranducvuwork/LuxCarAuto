.class public final Lq58;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile c:Lx73;

.field public static final d:Lba7;

.field public static volatile e:J

.field public static final f:Ljava/util/WeakHashMap;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lq58;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lq58;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ltg7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ltg7;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lq58;->d:Lba7;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lq58;->f:Ljava/util/WeakHashMap;

    const-string v0, "(function(){\n  if (window.__luxTap) return; window.__luxTap = 1;\n  var AC = window.AudioContext || window.webkitAudioContext, kb = window.LuxKb;\n  if (!AC || !kb || !kb.tapOn || !window.WeakMap) return;\n  var N = 4096, STAT = 60, on = false, hold = 0, hubs = [], els = [], shows = [], own = null, ownIdle = 0, timer = 0, asked = false;\n  var mine = new WeakMap(), theirs = new WeakSet(), since = new WeakMap(), pageUses = false, lastSound = 0;\n  var conn = AudioNode.prototype.connect, disc = AudioNode.prototype.disconnect;\n  var makeSrc = AC.prototype.createMediaElementSource;\n  function state(){ try { on = !!kb.tapOn(location.host); } catch(x) { on = false; } try { hold = kb.tapDelay(); } catch(x) { hold = 0; } }\n  function send(b){\n    if (window.LuxPcm) return LuxPcm.postMessage(b);\n    var u = new Uint8Array(b), s = \'\';\n    for (var i = 0; i < u.length; i += 8192) s += String.fromCharCode.apply(null, u.subarray(i, i + 8192));\n    kb.pcm(btoa(s));\n  }\n  // Trang b\u1eadn qu\u00e1 m\u1ed9t nh\u1ecbp th\u00ec ScriptProcessor b\u1ecf m\u1eabu: \u0111\u1ebfm theo gi\u1edd c\u1ee7a ti\u1ebfng, b\u00e1o m\u1ed7i ph\u00fat.\n  function count(h, e){\n    var step = N / h.ctx.sampleRate, t = e.playbackTime, late = Math.round((h.ctx.currentTime - t) * 1000);\n    if (h.at && t - h.at > step * 1.5 && t - h.at < 2) h.lost += Math.round((t - h.at) / step) - 1;\n    h.at = t; h.n++; if (late > h.late) h.late = late;\n    if (h.n * step >= STAT) { if (Date.now() - h.last < 1000) kb.tapStats(h.n, h.lost, h.late); h.n = h.lost = 0; h.late = -9999; }\n  }\n  function feed(h, buf){\n    var l = buf.getChannelData(0), r = buf.numberOfChannels > 1 ? buf.getChannelData(1) : l, n = l.length, now = Date.now();\n    for (var i = 0; i < n; i++) if (l[i] > 1e-4 || l[i] < -1e-4 || r[i] > 1e-4 || r[i] < -1e-4) { h.last = lastSound = now; break; }\n    if (now - h.last > 1000) return;\n    var b = new ArrayBuffer(8 + n * 4), hd = new Int32Array(b, 0, 2), o = new Int16Array(b, 8);\n    hd[0] = Math.round(buf.sampleRate); hd[1] = h.id;\n    for (var k = 0, j = 0; k < n; k++) {\n      var a = l[k] * 32767, c = r[k] * 32767;\n      o[j++] = a > 32767 ? 32767 : a < -32768 ? -32768 : a;\n      o[j++] = c > 32767 ? 32767 : c < -32768 ? -32768 : c;\n    }\n    try { send(b); } catch(x) {}\n  }\n  var WK = \"class LuxTap extends AudioWorkletProcessor{constructor(o){super();this.id=o.processorOptions.id;this.go=true;this.port.onmessage=()=>{this.go=false};this.next()}\" +\n    \"next(){this.b=new ArrayBuffer(8+M*4);const h=new Int32Array(this.b,0,2);h[0]=Math.round(sampleRate);h[1]=this.id;this.o=new Int16Array(this.b,8);this.n=0;this.s=false}\" +\n    \"process(i){const a=i[0],l=a&&a[0],r=a&&(a[1]||l),c=l?l.length:128;for(let k=0;k<c;k++){const x=l?l[k]:0,y=l?r[k]:0;if(x>1e-4||x<-1e-4||y>1e-4||y<-1e-4)this.s=true;\" +\n    \"this.o[this.n*2]=Math.max(-32768,Math.min(32767,x*32767));this.o[this.n*2+1]=Math.max(-32768,Math.min(32767,y*32767));\" +\n    \"if(++this.n===M){this.port.postMessage([this.b,this.s,currentTime],[this.b]);this.next()}}return this.go}}registerProcessor(\'lux-tap\',LuxTap);\";\n  var WN = window.AudioWorkletNode, M = 1024;\n  // \u0110\u01b0\u1eddng \u0111\u1ecdc lu\u1ed3ng v\u00e0 ScriptProcessor tr\u1ec5 h\u01a1n worklet ch\u1eebng n\u00e0y ms (\u0111o tr\u00ean m\u00e0n xe gi\u1ea3 l\u1eadp): h\u00ecnh l\u00f9i th\u00eam cho kh\u1edbp.\n  var more = 0;\n  function packet(h, d){\n    var now = Date.now(), late = Math.round((h.ctx.currentTime - d[2]) * 1000);\n    if (d[1]) h.last = lastSound = now;\n    if (now - h.last > 1000) return;\n    h.n++; if (late > h.late) h.late = late;\n    if (h.n * M / h.ctx.sampleRate >= STAT) { kb.tapStats(h.n, 0, h.late); h.n = 0; h.late = -9999; }\n    try { send(d[0]); } catch(x) {}\n  }\n  function put(h, p, x){ more = x || 0; if (p.numberOfOutputs) conn.call(p, h.ctx.destination); conn.call(h.gain, p); if (h.wait) { disc.call(h.gain, h.wait); disc.call(h.wait); h.wait = null; } h.proc = p; }\n  function stream(h){\n    var p = h.ctx.createMediaStreamDestination(), rate = h.ctx.sampleRate, going = true;\n    p.channelCount = 2; p.channelCountMode = \'explicit\';\n    var rd = new window.MediaStreamTrackProcessor({track: p.stream.getAudioTracks()[0], maxBufferSize: 100}).readable.getReader();\n    var b, o, n, loud, t0 = null, all = 0, L = new Float32Array(M), R = new Float32Array(M);\n    function next(){ b = new ArrayBuffer(8 + M * 4); var hd = new Int32Array(b, 0, 2); hd[0] = Math.round(rate); hd[1] = h.id; o = new Int16Array(b, 8); n = 0; loud = false; }\n    function pull(){\n      rd.read().then(function(m){\n        if (m.done) return;\n        var a = m.value, c = a.numberOfFrames;\n        if (!going) { a.close(); return; }\n        try {\n          if (L.length < c) { L = new Float32Array(c); R = new Float32Array(c); }\n          a.copyTo(L, {planeIndex: 0, format: \'f32-planar\'});\n          if (a.numberOfChannels > 1) a.copyTo(R, {planeIndex: 1, format: \'f32-planar\'}); else R.set(L);\n        } finally { a.close(); }\n        if (t0 === null) t0 = h.ctx.currentTime - c / rate;\n        for (var k = 0; k < c; k++) {\n          var x = L[k], y = R[k];\n          if (x > 1e-4 || x < -1e-4 || y > 1e-4 || y < -1e-4) loud = true;\n          o[n * 2] = Math.max(-32768, Math.min(32767, x * 32767)); o[n * 2 + 1] = Math.max(-32768, Math.min(32767, y * 32767));\n          if (++n === M) { all += M; packet(h, [b, loud, t0 + all / rate]); next(); }\n        }\n        pull();\n      }).catch(function(){ if (going && h.proc === p) { p.stop(); h.noTrack = true; try { disc.call(h.gain, p); script(h); } catch(x) {} } });\n    }\n    p.stop = function(){ going = false; rd.cancel().catch(function(){}); };\n    next(); put(h, p, 60); pull();\n  }\n  // Kh\u00f4ng d\u00f9ng \u0111\u01b0\u1ee3c worklet: \u0111\u1ecdc lu\u1ed3ng, r\u1ed3i m\u1edbi t\u1edbi ScriptProcessor.\n  function plain(h){\n    if (window.MediaStreamTrackProcessor && !h.noTrack) try { return stream(h); } catch(x) { h.noTrack = true; }\n    script(h);\n  }\n  function script(h){\n    var p = h.ctx.createScriptProcessor(N, 2, 2);\n    p.onaudioprocess = function(e){ count(h, e); feed(h, e.inputBuffer); };\n    put(h, p, 80);\n  }\n  function worklet(h){\n    var p = new WN(h.ctx, \'lux-tap\', {numberOfInputs: 1, numberOfOutputs: 1, outputChannelCount: [2], processorOptions: {id: h.id}});\n    p.port.onmessage = function(e){ if (h.proc === p) packet(h, e.data); };\n    put(h, p);\n  }\n  function start(h){\n    if (h.ready) return worklet(h);\n    if (h.ready === false || !WN || !h.ctx.audioWorklet) return plain(h);\n    // Ch\u1edd n\u1ea1p m\u00e3: v\u1eabn k\u00e9o ti\u1ebfng qua n\u00fat c\u00e2m \u0111\u1ec3 video ch\u1ea1y, kh\u00f4ng l\u1ecdt ra loa \u0111i\u1ec7n tho\u1ea1i.\n    h.wait = h.ctx.createGain(); h.wait.gain.value = 0;\n    conn.call(h.wait, h.ctx.destination); conn.call(h.gain, h.wait);\n    var url = URL.createObjectURL(new Blob([WK.replace(/\\bM\\b/g, M)], {type: \'text/javascript\'})), done = false;\n    function end(ok){\n      if (done) return;\n      done = true; h.ready = ok; URL.revokeObjectURL(url);\n      if (!h.wait) return;\n      try { if (ok) worklet(h); else plain(h); } catch(x) { h.ready = false; try { plain(h); } catch(y) {} }\n    }\n    setTimeout(function(){ end(false); }, 3000);\n    h.ctx.audioWorklet.addModule(url).then(function(){ end(true); }, function(){ end(false); });\n  }\n  function apply(h){\n    try {\n      if (on && !h.proc && !h.wait) {\n        start(h); disc.call(h.gain, h.ctx.destination);\n      } else if (!on && (h.proc || h.wait)) {\n        var p = h.proc || h.wait;\n        conn.call(h.gain, h.ctx.destination); disc.call(h.gain, p); disc.call(p); if (p.stop) p.stop();\n        if (p.port) { p.port.onmessage = null; p.port.postMessage(0); } else p.onaudioprocess = null;\n        h.proc = h.wait = null;\n      }\n    } catch(x) {}\n  }\n  // ---- Gi\u1eef h\u00ecnh cho kh\u1edbp ti\u1ebfng ----\n  function show(el){\n    for (var i = 0; i < shows.length; i++) if (shows[i].el === el) return;\n    if (!(hold > 0) || !el.requestVideoFrameCallback || el.tagName !== \'VIDEO\') return;\n    var c = document.createElement(\'canvas\'), g = c.getContext(\'2d\', {alpha: false});\n    if (!g) return;\n    var v = {el: el, c: c, q: [], free: [], raf: 0, cb: 0, w: 0, h: 0, css: \'\', off: null, last: 0, step: 16.7, tol: 8};\n    c.setAttribute(\'aria-hidden\', \'true\');\n    function put(f){ g.drawImage(f, 0, 0); }\n    function place(){\n      if (c.previousSibling !== el) { if (!el.parentNode) return; el.parentNode.insertBefore(c, el.nextSibling); }\n      var s = getComputedStyle(el);\n      var css = \'position:absolute!important;display:block!important;pointer-events:none!important;margin:0!important;padding:0!important;border:0!important;\' +\n        \'max-width:none!important;max-height:none!important;min-width:0!important;min-height:0!important;background:none!important;\' +\n        \'left:\' + el.offsetLeft + \'px!important;top:\' + el.offsetTop + \'px!important;right:auto!important;bottom:auto!important;width:\' + el.offsetWidth + \'px!important;height:\' + el.offsetHeight +\n        \'px!important;object-fit:\' + s.objectFit + \'!important;object-position:\' + s.objectPosition + \'!important;z-index:\' + s.zIndex + \'!important;transform:\' + s.transform +\n        \'!important;transform-origin:\' + s.transformOrigin + \'!important;border-radius:\' + s.borderRadius + \'!important;opacity:\' + s.opacity + \'!important;visibility:\' + (v.w ? s.visibility : \'hidden\') + \'!important\';\n      if (css !== v.css) { v.css = css; c.style.cssText = css; }\n    }\n    // Ch\u00e9p \u1edf c\u1ee1 \u0111ang hi\u1ec7n, kh\u00f4ng c\u1ea7n h\u01a1n.\n    function size(){\n      var vw = el.videoWidth, vh = el.videoHeight, k = Math.min(1, Math.max(el.offsetWidth / vw, el.offsetHeight / vh) * (window.devicePixelRatio || 1));\n      var w = Math.max(2, Math.round(vw * k)), h = Math.max(2, Math.round(vh * k));\n      if (Math.abs(w - v.w) < 9 && Math.abs(h - v.h) < 9) return;\n      v.w = c.width = w; v.h = c.height = h; v.q = []; v.free = [];\n    }\n    // Khung t\u1edbi l\u00fac s\u1edbm l\u00fac mu\u1ed9n v\u00e0i ms: hi\u1ec7n theo \u0111\u1ed3ng h\u1ed3 c\u1ee7a video (\u0111\u00e3 l\u00e0m m\u01b0\u1ee3t), kh\u00f4ng theo l\u00fac khung t\u1edbi, n\u1ebfu\n    // kh\u00f4ng th\u00ec khung gi\u1eef 16 ms khung gi\u1eef 50 ms, nh\u00ecn nh\u01b0 gi\u1eadt.\n    function due(meta){\n      var now = performance.now(), m = meta && meta.mediaTime * 1000 / (el.playbackRate || 1);\n      if (!(m >= 0)) return now;\n      var o = now - m;\n      if (v.off === null || Math.abs(o - v.off) > 80) v.off = o; else v.off += (o - v.off) * 0.05;\n      return v.off + m;\n    }\n    // tol: kh\u00f3a pha, gi\u1eef m\u1ed1c hi\u1ec7n \u1edf gi\u1eefa hai nh\u1ecbp qu\u00e9t \u0111\u1ec3 khung kh\u00f4ng nh\u1ea3y qua l\u1ea1i quanh ranh gi\u1edbi.\n    function draw(t){\n      v.raf = 0;\n      var d = t - v.last, f = null; v.last = t;\n      if (d > 4 && d < 40) v.step += (Math.min(d, v.step * 1.5) - v.step) * 0.05;\n      while (v.q.length && v.q[0].at + hold + more <= t + v.tol) { if (f) v.free.push(f); f = v.q.shift(); }\n      if (f) {\n        var late = t + v.tol - f.at - hold - more;\n        if (late < v.step * 1.5) v.tol += (v.step / 2 - late) * 0.1;\n        if (v.tol > v.step * 1.5) v.tol -= v.step; else if (v.tol < -v.step / 2) v.tol += v.step;\n      }\n      if (f) { put(f.c); v.free.push(f); }\n      if (v.q.length) v.raf = requestAnimationFrame(draw);\n    }\n    function frame(now, meta){\n      v.cb = el.requestVideoFrameCallback(frame);\n      if (!el.videoWidth || !el.offsetWidth) return;\n      try {\n        var first = !v.w; size();\n        var f = v.free.pop() || (v.q.length < 60 ? {c: document.createElement(\'canvas\')} : v.q.pop());\n        if (f.c.width !== v.w || f.c.height !== v.h) { f.c.width = v.w; f.c.height = v.h; f.g = f.c.getContext(\'2d\', {alpha: false}); }\n        f.g.drawImage(el, 0, 0, v.w, v.h); f.at = due(meta);\n        if (first || !v.q.length && !v.raf && v.fresh) put(f.c);\n        v.fresh = false; v.q.push(f);\n        if (first) place();\n        if (!v.raf) v.raf = requestAnimationFrame(draw);\n      } catch(x) { v.stop(); }\n    }\n    // \u0110\u1ed5i video: b\u1ecf khung c\u0169, \u0111\u1ec3 l\u1ed9 th\u1ebb th\u1eadt (\u1ea3nh b\u00eca) t\u1edbi khi c\u00f3 khung \u0111\u1ea7u c\u1ee7a video m\u1edbi.\n    function clear(){ v.q.forEach(function(f){ v.free.push(f); }); v.q = []; v.w = 0; v.off = null; v.fresh = true; place(); }\n    v.place = place;\n    v.stop = function(){\n      if (v.cb) el.cancelVideoFrameCallback(v.cb);\n      if (v.raf) cancelAnimationFrame(v.raf);\n      el.removeEventListener(\'emptied\', clear); c.remove(); v.q = v.free = [];\n      var i = shows.indexOf(v); if (i >= 0) shows.splice(i, 1);\n    };\n    el.addEventListener(\'emptied\', clear);\n    shows.push(v); v.cb = el.requestVideoFrameCallback(frame);\n  }\n  function shown(){\n    shows.slice().forEach(function(v){\n      if (!on || !(hold > 0) || !v.el.isConnected || (!mine.has(v.el) && !theirs.has(v.el))) v.stop(); else v.place();\n    });\n  }\n  function find(ctx){ for (var i = 0; i < hubs.length; i++) if (hubs[i].ctx === ctx) return hubs[i]; return null; }\n  function hub(ctx){\n    var h = find(ctx);\n    if (h) return h;\n    h = {ctx: ctx, gain: ctx.createGain(), proc: null, wait: null, ready: null, last: 0, at: 0, n: 0, lost: 0, late: -9999, id: (Math.random() * 2147483647) | 0};\n    conn.call(h.gain, ctx.destination);\n    hubs.push(h); state(); apply(h); arm();\n    return h;\n  }\n  function live(d){ return d instanceof AudioDestinationNode && d.context instanceof AC; }\n  AudioNode.prototype.connect = function(d, o){\n    if (live(d)) {\n      var h = null; try { h = hub(d.context); } catch(x) {}\n      if (h) { if (o === undefined) conn.call(this, h.gain); else conn.call(this, h.gain, o); return d; }\n    }\n    return conn.apply(this, arguments);\n  };\n  AudioNode.prototype.disconnect = function(d, o){\n    if (live(d)) {\n      var h = find(d.context);\n      if (h) return o === undefined ? disc.call(this, h.gain) : disc.call(this, h.gain, o);\n    }\n    return disc.apply(this, arguments);\n  };\n  AC.prototype.createMediaElementSource = function(el){\n    pageUses = true;\n    var n = mine.get(el);\n    if (n) {\n      // Th\u1ebb n\u00e0y \u0111\u00e3 qua AudioContext ri\u00eang: trang nh\u1eadn l\u1ea1i ti\u1ebfng d\u01b0\u1edbi d\u1ea1ng lu\u1ed3ng.\n      var out = own.createMediaStreamDestination();\n      disc.call(n); conn.call(n, out); mine.delete(el); theirs.add(el);\n      return this.createMediaStreamSource(out.stream);\n    }\n    n = makeSrc.call(this, el); theirs.add(el);\n    return n;\n  };\n  function heard(el){ return !el.paused && !el.ended && !el.muted && el.volume > 0 && el.readyState > 2 && el.webkitAudioDecodedByteCount !== 0; }\n  // \'\' = \u0111\u1ecdc \u0111\u01b0\u1ee3c ti\u1ebfng; kh\u00e1c = l\u00fd do kh\u00f4ng (n\u1ed1i v\u00e0o th\u00ec ch\u1ec9 ra im l\u1eb7ng, m\u00e0 kh\u00f4ng g\u1ee1 l\u1ea1i \u0111\u01b0\u1ee3c).\n  function barrier(el){\n    if (el.mediaKeys) return \'drm\';\n    if (el.srcObject) return window.MediaStream && el.srcObject instanceof MediaStream ? \'stream\' : \'\';\n    var s = el.currentSrc || \'\';\n    if (/^(blob|data):/.test(s) || el.crossOrigin !== null) return \'\';\n    try { return new URL(s, location.href).origin === location.origin ? \'\' : \'cors\'; } catch(x) { return \'url\'; }\n  }\n  // T\u1ec7p \u1edf m\u00e1y ch\u1ee7 kh\u00e1c, trang kh\u00f4ng xin quy\u1ec1n \u0111\u1ecdc (nh\u1ea1c c\u1ee7a b\u00e0i \u1ea3nh TikTok): th\u1eed xin b\u1eb1ng m\u1ed9t th\u1ebb ph\u1ee5, m\u00e1y ch\u1ee7\n  // cho th\u00ec t\u1ea3i l\u1ea1i th\u1ebb th\u1eadt ki\u1ec3u \u0111\u00f3, ph\u00e1t ti\u1ebfp \u0111\u00fang ch\u1ed7. C\u00f3 m\u00e1y ch\u1ee7 ch\u1ec9 cho khi k\u00e8m cookie (TikTok), n\u00ean th\u1eed c\u1ea3 hai\n  // ki\u1ec3u, cu\u1ed1i c\u00f9ng nh\u1edd app t\u1ea3i h\u1ed9 (\'lend\'). open: m\u00e1y ch\u1ee7 \u0111\u00e3 bi\u1ebft l\u00e0 \u0111\u01b0\u1ee3c, ki\u1ec3u n\u00e0o.\n  var tried = new WeakMap(), open = {}, note = \'\';\n  function origin(s){ try { return new URL(s, location.href).origin; } catch(x) { return \'\'; } }\n  // Ki\u1ec3u crossOrigin cho t\u1ec7p n\u00e0y; \'lend\' th\u00ec b\u00e1o app tr\u01b0\u1edbc khi t\u1ea3i.\n  function grant(s, m){ if (m !== \'lend\') return m; try { kb.tapLend(s); } catch(x) {} return \'anonymous\'; }\n  function swap(el, s, go){\n    var at = el.currentTime, ok = isFinite(el.duration) && at > 0.3;\n    function back(){ note += \' swap:\' + (el.error ? el.error.code : 0); el.removeEventListener(\'loadedmetadata\', good); delete open[origin(s)]; el.removeAttribute(\'crossorigin\'); el.load(); play.call(el).catch(function(){}); }\n    function good(){ el.removeEventListener(\'error\', back); if (ok) el.currentTime = at; }\n    el.addEventListener(\'error\', back, {once: true}); el.addEventListener(\'loadedmetadata\', good, {once: true});\n    el.crossOrigin = grant(s, open[origin(s)]);\n    if (el.src) el.load(); else el.src = s;\n    if (go) play.call(el).catch(function(){});\n  }\n  function probe(el){\n    var s = el.currentSrc;\n    if (tried.get(el) === s) return;\n    tried.set(el, s);\n    note = \' \' + origin(s).replace(/^https?:../, \'\');\n    var modes = [\'anonymous\', \'use-credentials\', \'lend\'];\n    function ask(i){\n      var mode = modes[i];\n      var a = document.createElement(\'audio\');\n      function end(){ a.onloadedmetadata = a.onerror = null; a.removeAttribute(\'src\'); a.load(); }\n      a.onerror = function(){ note += \' \' + mode.slice(0, 3) + \':\' + (a.error ? a.error.code : 0); end(); if (i < 2) ask(i + 1); };\n      a.onloadedmetadata = function(){\n        end(); open[origin(s)] = mode; note += \' \' + mode.slice(0, 3) + \':ok\';\n        if (el.currentSrc === s && !el.paused && el.crossOrigin === null) swap(el, s, true);\n      };\n      a.crossOrigin = grant(s, mode); a.preload = \'metadata\'; a.src = s;\n    }\n    ask(0);\n  }\n  function fail(why, reload){ if (asked) return; asked = true; try { kb.tapFail(location.host, why, reload); } catch(x) {} }\n  function wake(){ if (own && own.state === \'suspended\') own.resume().catch(function(){}); }\n  function tick(){\n    hubs = hubs.filter(function(h){ return h.ctx.state !== \'closed\'; });\n    els = els.filter(function(e){ return !e.paused || (e.isConnected && mine.has(e)); });\n    var busy = els.some(function(e){ return !e.paused; }), now = Date.now();\n    if (!busy && !hubs.some(function(h){ return h.ctx !== own && h.ctx.state === \'running\'; })) {\n      // Kh\u00f4ng ph\u00e1t g\u00ec: ngh\u1ec9 h\u1eb3n, c\u00f3 video ph\u00e1t l\u1ea1i th\u00ec ch\u1ea1y ti\u1ebfp.\n      if (!ownIdle) ownIdle = now;\n      if (now - ownIdle > 3000) {\n        if (own) own.suspend().catch(function(){});\n        if (!hubs.some(function(h){ return h.ctx !== own; })) { clearInterval(timer); timer = 0; ownIdle = 0; }\n      }\n      return;\n    }\n    ownIdle = 0;\n    state(); hubs.forEach(apply); shown();\n    els.forEach(function(el){\n      if (!on || !heard(el)) { since.delete(el); return; }\n      var t = since.get(el);\n      // V\u1eeba d\u1eebng (hay trang v\u1eeba b\u1ecb treo) m\u1ed9t l\u00fac: \u0111\u1ebfm l\u1ea1i t\u1eeb \u0111\u1ea7u, kh\u00f4ng th\u00ec t\u01b0\u1edfng \u0111\u00e3 im t\u1eeb h\u1ed3i \u0111\u00f3.\n      if (!t || now - t.seen > 1500) since.set(el, t = {at: now, sound: now});\n      t.seen = now;\n      if (lastSound > t.sound) t.sound = lastSound;\n      var why = barrier(el);\n      if (mine.has(el) || theirs.has(el)) {\n        if (!why && now - lastSound < 1000) show(el);\n        // N\u1ed1i r\u1ed3i m\u00e0 v\u1eabn im: \u0111\u1ed5i sang ngu\u1ed3n kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c, hay trang ch\u1eb7n.\n        var reload = mine.has(el) && !/^blob:/.test(el.currentSrc || \'\');\n        if (why && mine.has(el)) fail(why, true); else if (now - t.sound > 10000) fail(\'silent\', reload);\n        return;\n      }\n      if (why === \'cors\') probe(el);\n      // \u0110o\u1ea1n m\u1edf \u0111\u1ea7u / qu\u1ea3ng c\u00e1o v\u00e0i gi\u00e2y \u1edf m\u00e1y ch\u1ee7 kh\u00e1c (VTVgo) th\u00ec b\u1ecf qua: ch\u1ec9 h\u1ecfi khi k\u00e9o d\u00e0i m\u00e0 trang kh\u00f4ng\n      // c\u00f3 ti\u1ebfng n\u00e0o kh\u00e1c l\u1ea5y \u0111\u01b0\u1ee3c.\n      if (why) { if (now - t.at > 6000 && now - lastSound > 6000) fail(why === \'cors\' ? why + note : why, false); return; }\n      // Trang c\u00f3 d\u00f9ng Web Audio: ch\u1edd m\u1ed9t ch\u00fat, n\u00f3 th\u01b0\u1eddng t\u1ef1 n\u1ed1i th\u1ebb n\u00e0y.\n      if (pageUses && now - t.at < 1000) return;\n      if (!own) try { own = new AC(); } catch(x) { return fail(\'context\', false); }\n      if (own.state !== \'running\') { wake(); if (now - t.at > 4000) fail(\'suspended\', false); return; }\n      try {\n        var n = makeSrc.call(own, el);\n        mine.set(el, n); conn.call(n, hub(own).gain);\n      } catch(x) { theirs.add(el); }\n    });\n  }\n  function arm(){ if (!timer) timer = setInterval(tick, 400); }\n  // N\u01a1i kh\u00e1c v\u1eeba ph\u00e1t: d\u1eebng c\u1ea3 th\u1ebb kh\u00f4ng g\u1eafn v\u00e0o trang (VOV d\u00f9ng new Audio()) v\u00e0 th\u1ebb trong khung con.\n  function quiet(){\n    els.forEach(function(e){ if (!e.paused && !e.muted) e.pause(); });\n    for (var i = 0; i < window.frames.length; i++) try { window.frames[i].postMessage({luxQuiet: 1}, \'*\'); } catch(x) {}\n  }\n  window.__luxQuiet = quiet;\n  window.addEventListener(\'message\', function(e){\n    if (e.data && e.data.luxQuiet === 1 && e.source === window.parent && window !== window.top) { e.stopImmediatePropagation(); quiet(); }\n  }, true);\n  function track(el){\n    if (els.indexOf(el) < 0) els.push(el);\n    wake(); arm();\n  }\n  var play = HTMLMediaElement.prototype.play;\n  HTMLMediaElement.prototype.play = function(){\n    try {\n      track(this);\n      // M\u00e1y ch\u1ee7 \u0111\u00e3 bi\u1ebft l\u00e0 cho \u0111\u1ecdc: xin ngay t\u1eeb \u0111\u1ea7u, kh\u1ecfi t\u1ea3i l\u1ea1i gi\u1eefa ch\u1eebng.\n      if (on && this.src && !this.srcObject && this.crossOrigin === null && this.currentTime === 0 && !tried.has(this) &&\n          !mine.has(this) && !theirs.has(this) && open[origin(this.src)]) { tried.set(this, this.src); swap(this, this.src, false); }\n    } catch(x) {}\n    return play.apply(this, arguments); };\n  [\'play\', \'playing\', \'volumechange\'].forEach(function(t){\n    window.addEventListener(t, function(e){\n      if (e.target instanceof HTMLMediaElement && !e.target.paused) { track(e.target); tick(); }\n    }, true);\n  });\n})();"

    sput-object v0, Lq58;->g:Ljava/lang/String;

    return-void
.end method

.method public static a()I
    .locals 3

    sget-object v0, Lzd9;->c:Lx73;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lvt;->a:Lvt;

    sget-object v0, Lvt;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lvi7;->c:Le16;

    iget-object v1, v1, Le16;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x320

    if-ltz v0, :cond_1

    if-gt v0, v2, :cond_2

    return v0

    :cond_1
    if-lez v1, :cond_4

    if-le v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    const/16 v0, 0x118

    return v0
.end method

.method public static b([BLr48;)V
    .locals 14

    sget-object v0, Lzd9;->c:Lx73;

    if-eqz v0, :cond_7

    array-length v1, p0

    const/16 v2, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    array-length v1, p0

    const/high16 v2, 0x40000

    if-gt v1, v2, :cond_0

    array-length v1, p0

    const/16 v2, 0x8

    sub-int/2addr v1, v2

    const/4 v5, 0x4

    rem-int/2addr v1, v5

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const/16 v8, 0x1f40

    if-gt v8, v7, :cond_0

    const v8, 0x2ee01

    if-ge v7, v8, :cond_0

    array-length p0, p0

    sub-int/2addr p0, v2

    div-int/2addr p0, v3

    new-array p0, p0, [S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    new-instance v4, Lv75;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-direct {v4, p0, v7, v1}, Lv75;-><init>(Ljava/lang/Object;II)V

    :cond_0
    if-eqz v4, :cond_7

    sget-object p0, Lq58;->c:Lx73;

    if-eq p0, v0, :cond_1

    sput-object v0, Lq58;->c:Lx73;

    sget-object p0, Lfz1;->a:Lfz1;

    iget v1, v4, Lv75;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "web sound: taken inside the page, "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Hz"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object p0, Lq58;->f:Ljava/util/WeakHashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_2

    const/4 v5, 0x3

    new-array v5, v5, [J

    aput-wide v1, v5, v6

    aput-wide v1, v5, v9

    aput-wide v7, v5, v3

    invoke-virtual {p0, p1, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, [J

    aget-wide v10, v5, v9

    sub-long v10, v1, v10

    const-wide/16 v12, 0x5dc

    cmp-long v10, v10, v12

    if-lez v10, :cond_3

    aput-wide v1, v5, v6

    aput-wide v7, v5, v3

    :cond_3
    aput-wide v1, v5, v9

    aget-wide v10, v5, v3

    cmp-long v7, v10, v7

    const-wide/16 v10, 0x3e8

    if-nez v7, :cond_4

    aget-wide v7, v5, v6

    sub-long/2addr v1, v7

    cmp-long v1, v1, v10

    if-lez v1, :cond_4

    move v1, v9

    goto :goto_0

    :cond_4
    move v1, v6

    :goto_0
    if-eqz v1, :cond_5

    const-wide/16 v7, 0x1

    aput-wide v7, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    if-eqz v1, :cond_6

    sget-object p0, Lq58;->a:Landroid/os/Handler;

    new-instance v1, Lp58;

    invoke-direct {v1, p1, v9}, Lp58;-><init>(Lr48;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object p0, v4, Lv75;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, [S

    array-length p0, v1

    div-int/lit8 v2, p0, 0x2

    iget v3, v4, Lv75;->a:I

    move-object p0, v4

    const/4 v4, 0x2

    iget v5, p0, Lv75;->b:I

    invoke-virtual/range {v0 .. v5}, Lx73;->d([SIIII)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lq58;->e:J

    sub-long v2, v0, v2

    cmp-long p0, v2, v10

    if-lez p0, :cond_7

    sput-wide v0, Lq58;->e:J

    sget-object p0, Lq58;->a:Landroid/os/Handler;

    new-instance v0, Lp58;

    invoke-direct {v0, p1, v6}, Lp58;-><init>(Lr48;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
