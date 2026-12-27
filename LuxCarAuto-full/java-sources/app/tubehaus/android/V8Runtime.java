package app.tubehaus.android;

import defpackage.b77;
import defpackage.ba7;
import defpackage.bm1;
import defpackage.ct;
import defpackage.g49;
import defpackage.hh7;
import defpackage.jl8;
import defpackage.ju5;
import defpackage.lf3;
import defpackage.lj0;
import defpackage.ll8;
import defpackage.mk1;
import defpackage.mq2;
import defpackage.mt7;
import defpackage.nk1;
import defpackage.ok1;
import defpackage.sl1;
import defpackage.tg7;
import defpackage.vc5;
import defpackage.vo1;
import defpackage.vq7;
import defpackage.x68;
import defpackage.yp2;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class V8Runtime implements lf3 {
    public static final ba7 h = new ba7(new tg7((byte) 17));
    public final sl1 a;
    public long b;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public int f = 1;
    public final mk1 g;

    public V8Runtime(sl1 sl1Var) {
        this.a = sl1Var;
        this.g = g49.a(mt7.k(ll8.c(), sl1Var));
        if (((Boolean) h.getValue()).booleanValue()) {
            this.b = create(512L);
        } else {
            lj0.q("no V8 here");
            throw null;
        }
    }

    private final native long create(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void destroy(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native Object eval(long j, String str, String str2);

    public static String h(String str) {
        return vc5.m("\"", b77.q(b77.q(str, "\\", "\\\\", false), "\"", "\\\"", false), "\"");
    }

    @Override // defpackage.lf3
    public final Object a(String str, String str2, nk1 nk1Var) {
        Object objE = jl8.e(this.a, new hh7((Object) this, (nk1) null, (byte) 3), nk1Var);
        return objE == bm1.a ? objE : vq7.a;
    }

    @Override // defpackage.lf3
    public final void b(String str, yp2 yp2Var) {
        this.c.put(str, yp2Var);
        g(str, "__h");
    }

    @Override // defpackage.lf3
    public final void c(String str, mq2 mq2Var) {
        this.d.put(str, mq2Var);
        g(str, "__ha");
    }

    @Override // defpackage.lf3
    public final void close() {
        long j = this.b;
        this.b = 0L;
        jl8.d(this.g, null, null, new ct(j, this, (nk1) null), 3);
    }

    @Override // defpackage.lf3
    public final Object d(String str, String str2, ok1 ok1Var) {
        return jl8.e(this.a, new x68(this, str, str2, null), ok1Var);
    }

    public final void g(String str, String str2) {
        long j = this.b;
        String strH = h(str);
        eval(j, ju5.m(vo1.p("globalThis[", strH, "]=(...a)=>", str2, "("), h(str), ",...a)"), "define.js");
    }
}
