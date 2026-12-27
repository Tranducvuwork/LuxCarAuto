package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pm3 implements tk2 {
    public final /* synthetic */ sm3 a;
    public final /* synthetic */ yd1 b;

    public pm3(sm3 sm3Var, yd1 yd1Var) {
        this.a = sm3Var;
        this.b = yd1Var;
    }

    @Override // defpackage.tk2
    public final Object D0(long j, long j2, co0 co0Var) {
        this.b.invoke(new Float(lc4.c(j2)));
        return new lc4(j2);
    }

    @Override // defpackage.tk2
    public final Object E(long j, co0 co0Var) {
        float fC = lc4.c(j);
        sm3 sm3Var = this.a;
        float f = sm3Var.d.f();
        float fC2 = sm3Var.d.d().c();
        if (fC >= 0.0f || f <= fC2) {
            j = 0;
        } else {
            this.b.invoke(new Float(fC));
        }
        return new lc4(j);
    }

    @Override // defpackage.tk2
    public final long M(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        mb mbVar = this.a.d;
        float fE = mbVar.e(fIntBitsToFloat);
        tu2 tu2Var = mbVar.i;
        float fG = Float.isNaN(tu2Var.g()) ? 0.0f : tu2Var.g();
        tu2Var.h(fE);
        return a(fE - fG);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    @Override // defpackage.tk2
    public final long r0(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        mb mbVar = this.a.d;
        float fE = mbVar.e(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        tu2 tu2Var = mbVar.i;
        float fG = Float.isNaN(tu2Var.g()) ? 0.0f : tu2Var.g();
        tu2Var.h(fE);
        return a(fE - fG);
    }
}
