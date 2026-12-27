package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr3 {
    public final gf5 A;
    public final gf5 B;
    public cd7 a;
    public final s26 b;
    public final wy6 c;
    public final gk4 d;
    public jf7 e;
    public final gf5 f;
    public final gf5 g;
    public nk3 h;
    public final gf5 i;
    public up j;
    public final gf5 k;
    public final gf5 l;
    public final gf5 m;
    public final gf5 n;
    public final gf5 o;
    public boolean p;
    public final gf5 q;
    public final kj3 r;
    public final gf5 s;
    public final gf5 t;
    public yp2 u;
    public final xk1 v;
    public final xk1 w;
    public final xk1 x;
    public final kl7 y;
    public long z;

    public mr3(cd7 cd7Var, s26 s26Var, wy6 wy6Var) {
        this.a = cd7Var;
        this.b = s26Var;
        this.c = wy6Var;
        gk4 gk4Var = new gk4((byte) 9, false);
        up upVar = vp.a;
        long j = ag7.b;
        af7 af7Var = new af7(upVar, j, (ag7) null);
        gk4Var.b = af7Var;
        gk4Var.c = new b82(upVar, af7Var.b);
        this.d = gk4Var;
        Boolean bool = Boolean.FALSE;
        this.f = dj8.b(bool);
        this.g = dj8.b(new f32(0.0f));
        this.i = dj8.b(null);
        this.k = dj8.b(iw2.a);
        this.l = dj8.b(bool);
        this.m = dj8.b(bool);
        this.n = dj8.b(bool);
        this.o = dj8.b(bool);
        this.p = true;
        this.q = dj8.b(Boolean.TRUE);
        this.r = new kj3(wy6Var);
        this.s = dj8.b(bool);
        this.t = dj8.b(bool);
        this.u = new zm3((byte) 14);
        this.v = new xk1(this, (byte) 1);
        this.w = new xk1(this, (byte) 2);
        this.x = new xk1(this, (byte) 3);
        this.y = fd9.a();
        this.z = va1.g;
        this.A = dj8.b(new ag7(j));
        this.B = dj8.b(new ag7(j));
    }

    public final iw2 a() {
        return (iw2) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final nk3 c() {
        nk3 nk3Var = this.h;
        if (nk3Var == null || !nk3Var.k()) {
            return null;
        }
        return nk3Var;
    }

    public final qf7 d() {
        return (qf7) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new ag7(j));
    }

    public final void f(long j) {
        this.A.setValue(new ag7(j));
    }
}
