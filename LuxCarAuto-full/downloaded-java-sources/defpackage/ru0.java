package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ru0 implements tk2 {
    public final tu0 a;
    public final zu1 b;

    public ru0(tu0 tu0Var, zu1 zu1Var) {
        this.a = tu0Var;
        this.b = zu1Var;
    }

    @Override // defpackage.tk2
    public final Object D0(long j, long j2, co0 co0Var) {
        return new lc4(lc4.a(j2, 0.0f, 0.0f, 1));
    }

    @Override // defpackage.tk2
    public final long M(int i, long j) {
        if (i != 1) {
            return 0L;
        }
        tu0 tu0Var = this.a;
        if (Math.abs(tu0Var.l()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        ot2 ot2VarM = tu0Var.m();
        float fL = tu0Var.l() * tu0Var.o();
        float f = ((ot2VarM.b + ot2VarM.c) * (-Math.signum(tu0Var.l()))) + fL;
        if (tu0Var.l() > 0.0f) {
            fL = f;
            f = fL;
        }
        float fS = xn0.s(Float.intBitsToFloat(i2), fL, f);
        boolean z = this.b == zu1.b;
        xu0 xu0Var = tu0Var.k;
        return (((long) Float.floatToRawIntBits(z ? xu0Var.d(fS) : -xu0Var.d(-fS))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    @Override // defpackage.tk2
    public final long r0(int i, long j, long j2) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
