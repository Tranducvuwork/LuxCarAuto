package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv6 implements j52 {
    public final int a;
    public final n91 b;
    public final cf5 c;
    public yp2 d;
    public final boolean e = true;
    public final float[] f;
    public final df5 g;
    public final df5 h;
    public boolean j;
    public final df5 k;
    public final df5 l;
    public final sb5 m;
    public final gf5 n;
    public final zz4 p;
    public final cf5 q;
    public final cf5 r;
    public final bg s;
    public final ox4 t;

    public yv6(float f, int i, n91 n91Var) {
        float[] fArr;
        this.a = i;
        this.b = n91Var;
        this.c = new cf5(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.f = fArr;
        this.g = new df5(0);
        this.h = new df5(0);
        this.k = new df5(0);
        this.l = new df5(0);
        this.m = sb5.b;
        this.n = dj8.b(Boolean.FALSE);
        this.p = new zz4(this, (byte) 26);
        n91 n91Var2 = this.b;
        float f2 = n91Var2.a;
        float f3 = n91Var2.b - f2;
        this.q = new cf5(wz8.d(0.0f, 0.0f, eb9.c(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.r = new cf5(0.0f);
        this.s = new bg(this, (byte) 1);
        this.t = new ox4();
    }

    public final void a(float f) {
        float fMax;
        float fMin;
        if (this.m == sb5.a) {
            float f2 = this.h.f();
            df5 df5Var = this.l;
            fMax = Math.max(f2 - (df5Var.f() / 2.0f), 0.0f);
            fMin = Math.min(df5Var.f() / 2.0f, fMax);
        } else {
            float f3 = this.g.f();
            df5 df5Var2 = this.k;
            fMax = Math.max(f3 - (df5Var2.f() / 2.0f), 0.0f);
            fMin = Math.min(df5Var2.f() / 2.0f, fMax);
        }
        cf5 cf5Var = this.q;
        float f4 = cf5Var.f() + f;
        cf5 cf5Var2 = this.r;
        cf5Var.h(cf5Var2.f() + f4);
        cf5Var2.h(0.0f);
        float fE = xv6.e(cf5Var.f(), this.f, fMin, fMax);
        n91 n91Var = this.b;
        float f5 = fMax - fMin;
        float fD = wz8.d(n91Var.a, n91Var.b, eb9.c(f5 == 0.0f ? 0.0f : (fE - fMin) / f5, 0.0f, 1.0f));
        if (fD == this.c.f()) {
            return;
        }
        yp2 yp2Var = this.d;
        if (yp2Var != null) {
            yp2Var.invoke(Float.valueOf(fD));
        } else {
            d(fD);
        }
    }

    @Override // defpackage.j52
    public final Object b(u7 u7Var, w42 w42Var) {
        Object objD = g49.d(new r16(this, u7Var, null, (byte) 10), w42Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    public final float c() {
        n91 n91Var = this.b;
        float f = n91Var.a;
        float f2 = n91Var.b;
        float fC = eb9.c(this.c.f(), f, f2);
        float f3 = f2 - f;
        return eb9.c(f3 == 0.0f ? 0.0f : (fC - f) / f3, 0.0f, 1.0f);
    }

    public final void d(float f) {
        if (this.e) {
            n91 n91Var = this.b;
            float f2 = n91Var.a;
            float f3 = n91Var.b;
            f = xv6.e(eb9.c(f, f2, f3), this.f, f2, f3);
        }
        this.c.h(f);
    }
}
