package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e44 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ e44(boolean z, hk hkVar, dv3 dv3Var, long j, float f, dv3 dv3Var2) {
        this.b = z;
        this.e = hkVar;
        this.f = dv3Var;
        this.c = j;
        this.d = f;
        this.g = dv3Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        gs0 gs0Var;
        int i;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.g;
        float f = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        boolean z = this.b;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj4;
                aa6 aa6Var = (aa6) obj3;
                pl3 pl3Var = (pl3) obj;
                pl3Var.getClass();
                is0 is0Var = pl3Var.a;
                pf7 pf7Var = (pf7) ((ex4) obj2).getValue();
                if (z && pf7Var != null) {
                    pt4 pt4Var = pf7Var.b;
                    float fC = eb9.c((((Number) wp2Var.invoke()).longValue() - aa6Var.a) / this.c, 0.0f, 1.0f) * aa6Var.c.length();
                    e36 e36Var = new e36(0.0f, 0.0f, Float.intBitsToFloat((int) (is0Var.d() >> 32)), Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)));
                    gs0 gs0VarV = is0Var.b.v();
                    kl7 kl7VarA = fd9.a();
                    kl7VarA.A(0.45f);
                    gs0VarV.f(e36Var, kl7VarA);
                    pl3Var.a();
                    gs0VarV.p();
                    gs0VarV.f(e36Var, fd9.a());
                    pl3Var.a();
                    int i2 = pt4Var.f;
                    int i3 = 0;
                    while (i3 < i2) {
                        int i4 = pf7Var.i(i3);
                        int iC = pt4Var.c(i3, true);
                        e36 e36Var2 = new e36(0.0f, pt4Var.f(i3), Float.intBitsToFloat((int) (is0Var.d() >> 32)), pt4Var.b(i3));
                        if (fC >= iC) {
                            gs0Var = gs0VarV;
                            i = i3;
                        } else if (fC <= i4) {
                            i = i3;
                            gs0Var = gs0VarV;
                            q52.l0(pl3Var, va1.b, e36Var2.e(), e36Var2.d(), 0.0f, 56);
                        } else {
                            gs0Var = gs0VarV;
                            i = i3;
                            int iD = eb9.d((int) fC, i4, iC - 1);
                            float f2 = pf7Var.f(iD, true);
                            int i5 = iD + 1;
                            float fB = ju5.b(fC, iD, pf7Var.f(i5 > iC ? iC : i5, true) - f2, f2);
                            q52.C0(pl3Var, dr4.s(new oe5[]{new oe5(Float.valueOf(0.0f), new va1(va1.b)), new oe5(Float.valueOf(1.0f), new va1(va1.f))}, fB - f, fB + f, 8), e36Var2.e(), e36Var2.d(), 0.0f, null, null, 6, 56);
                        }
                        i3 = i + 1;
                        gs0VarV = gs0Var;
                    }
                    gs0VarV.p();
                } else {
                    pl3Var.a();
                }
                break;
            default:
                hk hkVar = (hk) obj4;
                dv3 dv3Var = (dv3) obj3;
                dv3 dv3Var2 = (dv3) obj2;
                pl3 pl3Var2 = (pl3) obj;
                pl3Var2.getClass();
                pl3Var2.a();
                if (z) {
                    q52.a0(pl3Var2, hkVar, dv3Var, 0.0f, null, 60);
                }
                q52.M0(pl3Var2, hkVar, this.c, 0.0f, new c77(f * 4.0f, 0.0f, 0, 0, null, 30), 52);
                q52.a0(pl3Var2, hkVar, dv3Var2, 0.0f, new c77(f * 2.0f, 0.0f, 0, 0, null, 30), 52);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ e44(boolean z, wp2 wp2Var, aa6 aa6Var, long j, ex4 ex4Var, float f) {
        this.b = z;
        this.e = wp2Var;
        this.f = aa6Var;
        this.c = j;
        this.g = ex4Var;
        this.d = f;
    }
}
