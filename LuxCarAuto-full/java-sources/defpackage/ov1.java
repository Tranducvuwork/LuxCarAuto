package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ov1 implements yz4 {
    public final pv1 a;
    public final ok3 b;

    public ov1(pv1 pv1Var, ok3 ok3Var) {
        this.a = pv1Var;
        this.b = ok3Var;
    }

    @Override // defpackage.yz4
    public final Object G0(long j, long j2, nk1 nk1Var) {
        return new gv7(gv7.a(j2, 0.0f, 0.0f, 1));
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        pv1 pv1Var = this.a;
        if (Math.abs(pv1Var.l()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        ud5 ud5VarM = pv1Var.m();
        float fL = pv1Var.l() * pv1Var.o();
        float f = ((ud5VarM.b + ud5VarM.c) * (-Math.signum(pv1Var.l()))) + fL;
        if (pv1Var.l() > 0.0f) {
            fL = f;
            f = fL;
        }
        float fC = eb9.c(Float.intBitsToFloat(i2), fL, f);
        boolean z = this.b == ok3.b;
        yv1 yv1Var = pv1Var.k;
        return (((long) Float.floatToRawIntBits(z ? yv1Var.e(fC) : -yv1Var.e(-fC))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
