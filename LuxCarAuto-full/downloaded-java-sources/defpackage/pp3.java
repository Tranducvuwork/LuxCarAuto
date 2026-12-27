package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp3 implements yl3 {
    public final float a;

    public pp3(float f) {
        this.a = f;
    }

    @Override // defpackage.yl3
    public final xn0 a(long j, zu1 zu1Var, yv0 yv0Var) {
        zu1Var.getClass();
        yv0Var.getClass();
        return new ds2(b44.d(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), yv0Var.h0(this.a)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pp3) && sz0.b(((pp3) obj).a, this.a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
