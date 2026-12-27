package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wz5 implements ml1 {
    public final float a;

    public wz5(float f) {
        this.a = f;
    }

    @Override // defpackage.ml1
    public final float a(long j, hy1 hy1Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wz5) && Float.compare(this.a, ((wz5) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".px)";
    }
}
