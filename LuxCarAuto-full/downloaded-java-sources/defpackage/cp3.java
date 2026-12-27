package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cp3 implements r11 {
    public final int a;
    public final wg0 b;
    public final tu2 c;
    public yd1 d;
    public final boolean e = true;
    public final float[] f;
    public final uu2 g;
    public final uu2 h;
    public boolean j;
    public final uu2 k;
    public final uu2 l;
    public final bs2 m;
    public final xu2 n;
    public final bp3 p;
    public final tu2 q;
    public final tu2 r;
    public final lb s;
    public final fk2 t;

    public cp3(float f, int i, wg0 wg0Var) {
        float[] fArr;
        this.a = i;
        this.b = wg0Var;
        this.c = new tu2(f);
        byte b = 0;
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
        this.g = new uu2(0);
        this.h = new uu2(0);
        this.k = new uu2(0);
        this.l = new uu2(0);
        this.m = bs2.b;
        this.n = yi3.m(Boolean.FALSE);
        this.p = new bp3(this, b);
        wg0 wg0Var2 = this.b;
        float f2 = wg0Var2.a;
        float f3 = wg0Var2.b - f2;
        this.q = new tu2(ul0.L(0.0f, 0.0f, xn0.s(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.r = new tu2(0.0f);
        this.s = new lb(this, (byte) 1);
        this.t = new fk2();
    }

    public final void a(float f) {
        float fMax;
        float fMin;
        if (this.m == bs2.a) {
            float fG = this.h.g();
            uu2 uu2Var = this.l;
            fMax = Math.max(fG - (uu2Var.g() / 2.0f), 0.0f);
            fMin = Math.min(uu2Var.g() / 2.0f, fMax);
        } else {
            float fG2 = this.g.g();
            uu2 uu2Var2 = this.k;
            fMax = Math.max(fG2 - (uu2Var2.g() / 2.0f), 0.0f);
            fMin = Math.min(uu2Var2.g() / 2.0f, fMax);
        }
        tu2 tu2Var = this.q;
        float fG3 = tu2Var.g() + f;
        tu2 tu2Var2 = this.r;
        tu2Var.h(tu2Var2.g() + fG3);
        tu2Var2.h(0.0f);
        float fE = ap3.e(tu2Var.g(), this.f, fMin, fMax);
        wg0 wg0Var = this.b;
        float f2 = fMax - fMin;
        float fL = ul0.L(wg0Var.a, wg0Var.b, xn0.s(f2 == 0.0f ? 0.0f : (fE - fMin) / f2, 0.0f, 1.0f));
        if (fL == this.c.g()) {
            return;
        }
        yd1 yd1Var = this.d;
        if (yd1Var != null) {
            yd1Var.invoke(Float.valueOf(fL));
        } else {
            d(fL);
        }
    }

    @Override // defpackage.r11
    public final Object b(e6 e6Var, e11 e11Var) {
        Object objM = tn0.m(new a13(this, e6Var, null, (byte) 7), e11Var);
        return objM == mp0.a ? objM : a94.a;
    }

    public final float c() {
        wg0 wg0Var = this.b;
        float f = wg0Var.a;
        float f2 = wg0Var.b;
        float fS = xn0.s(this.c.g(), f, f2);
        float f3 = f2 - f;
        return xn0.s(f3 == 0.0f ? 0.0f : (fS - f) / f3, 0.0f, 1.0f);
    }

    public final void d(float f) {
        if (this.e) {
            wg0 wg0Var = this.b;
            float f2 = wg0Var.a;
            float f3 = wg0Var.b;
            f = ap3.e(xn0.s(f, f2, f3), this.f, f2, f3);
        }
        this.c.h(f);
    }
}
