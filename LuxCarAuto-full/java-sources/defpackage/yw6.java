package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yw6 implements hr6 {
    public final float a;

    public yw6(float f) {
        this.a = f;
    }

    @Override // defpackage.hr6
    public final p69 a(long j, ok3 ok3Var, hy1 hy1Var) {
        ok3Var.getClass();
        hy1Var.getClass();
        return new yb5(uh7.g(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), hy1Var.k0(this.a)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yw6) && f32.b(((yw6) obj).a, this.a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
