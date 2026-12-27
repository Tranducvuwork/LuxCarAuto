package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zr6 implements yz4 {
    public final /* synthetic */ ds6 a;
    public final /* synthetic */ yp2 b;

    public zr6(ds6 ds6Var, yp2 yp2Var) {
        this.a = ds6Var;
        this.b = yp2Var;
    }

    @Override // defpackage.yz4
    public final Object G0(long j, long j2, nk1 nk1Var) {
        this.b.invoke(new Float(gv7.c(j2)));
        return new gv7(j2);
    }

    @Override // defpackage.yz4
    public final Object H(long j, nk1 nk1Var) {
        float fC = gv7.c(j);
        ds6 ds6Var = this.a;
        float f = ds6Var.d.f();
        float fC2 = ds6Var.d.d().c();
        if (fC >= 0.0f || f <= fC2) {
            j = 0;
        } else {
            this.b.invoke(new Float(fC));
        }
        return new gv7(j);
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        cg cgVar = this.a.d;
        float fE = cgVar.e(fIntBitsToFloat);
        cf5 cf5Var = cgVar.i;
        float f = Float.isNaN(cf5Var.f()) ? 0.0f : cf5Var.f();
        cf5Var.h(fE);
        return a(fE - f);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        cg cgVar = this.a.d;
        float fE = cgVar.e(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        cf5 cf5Var = cgVar.i;
        float f = Float.isNaN(cf5Var.f()) ? 0.0f : cf5Var.f();
        cf5Var.h(fE);
        return a(fE - f);
    }
}
