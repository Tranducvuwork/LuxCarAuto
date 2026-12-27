package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p71 implements cm4 {
    public final int a;

    public p71(int i) {
        this.a = i;
    }

    @Override // defpackage.cm4
    public final int a(yv0 yv0Var) {
        return this.a;
    }

    @Override // defpackage.cm4
    public final int b(yv0 yv0Var, zu1 zu1Var) {
        return 0;
    }

    @Override // defpackage.cm4
    public final int c(yv0 yv0Var) {
        return 0;
    }

    @Override // defpackage.cm4
    public final int d(yv0 yv0Var, zu1 zu1Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p71) && this.a == ((p71) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return z51.i("Insets(left=0, top=", this.a, ", right=0, bottom=0)");
    }
}
