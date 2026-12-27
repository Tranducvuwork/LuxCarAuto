package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class m02 {
    public final xu2 A;
    public final xu2 B;
    public uz3 a;
    public final w73 b;
    public final wq3 c;
    public final zo1 d;
    public q14 e;
    public final xu2 f;
    public final xu2 g;
    public yu1 h;
    public final xu2 i;
    public oj j;
    public final xu2 k;
    public final xu2 l;
    public final xu2 m;
    public final xu2 n;
    public final xu2 o;
    public boolean p;
    public final xu2 q;
    public final gu1 r;
    public final xu2 s;
    public final xu2 t;
    public yd1 u;
    public final oo0 v;
    public final oo0 w;
    public final oo0 x;
    public final we y;
    public long z;

    public m02(uz3 uz3Var, w73 w73Var, wq3 wq3Var) {
        this.a = uz3Var;
        this.b = w73Var;
        this.c = wq3Var;
        zo1 zo1Var = new zo1(DerValue.tag_UTF8String);
        oj ojVar = pj.a;
        long j = i24.b;
        i14 i14Var = new i14(ojVar, j, (i24) null);
        zo1Var.b = i14Var;
        zo1Var.c = new e31(ojVar, i14Var.b);
        this.d = zo1Var;
        Boolean bool = Boolean.FALSE;
        this.f = yi3.m(bool);
        this.g = yi3.m(new sz0(0.0f));
        this.i = yi3.m(null);
        this.k = yi3.m(cj1.a);
        this.l = yi3.m(bool);
        this.m = yi3.m(bool);
        this.n = yi3.m(bool);
        this.o = yi3.m(bool);
        this.p = true;
        this.q = yi3.m(Boolean.TRUE);
        this.r = new gu1(wq3Var);
        this.s = yi3.m(bool);
        this.t = yi3.m(bool);
        this.u = new kx1((byte) 5);
        this.v = new oo0(this, (byte) 1);
        this.w = new oo0(this, (byte) 2);
        this.x = new oo0(this, (byte) 3);
        this.y = ru2.h();
        this.z = zh0.g;
        this.A = yi3.m(new i24(j));
        this.B = yi3.m(new i24(j));
    }

    public final cj1 a() {
        return (cj1) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final yu1 c() {
        yu1 yu1Var = this.h;
        if (yu1Var == null || !yu1Var.t()) {
            return null;
        }
        return yu1Var;
    }

    public final x14 d() {
        return (x14) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new i24(j));
    }

    public final void f(long j) {
        this.A.setValue(new i24(j));
    }
}
