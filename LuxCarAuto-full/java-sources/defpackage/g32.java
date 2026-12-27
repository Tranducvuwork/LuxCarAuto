package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g32 implements ml1 {
    public final float a;

    public g32(float f) {
        this.a = f;
    }

    @Override // defpackage.ml1
    public final float a(long j, hy1 hy1Var) {
        return hy1Var.k0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof g32) && f32.b(this.a, ((g32) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
