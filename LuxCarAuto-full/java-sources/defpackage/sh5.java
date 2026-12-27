package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh5 implements ml1 {
    public final float a;

    public sh5(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            r93.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.ml1
    public final float a(long j, hy1 hy1Var) {
        return (this.a / 100.0f) * xu6.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sh5) && Float.compare(this.a, ((sh5) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
