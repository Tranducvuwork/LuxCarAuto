package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hh2 implements ha8 {
    public final int a;

    public hh2(int i) {
        this.a = i;
    }

    @Override // defpackage.ha8
    public final int a(hy1 hy1Var) {
        return this.a;
    }

    @Override // defpackage.ha8
    public final int b(hy1 hy1Var, ok3 ok3Var) {
        return 0;
    }

    @Override // defpackage.ha8
    public final int c(hy1 hy1Var) {
        return 0;
    }

    @Override // defpackage.ha8
    public final int d(hy1 hy1Var, ok3 ok3Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hh2) && this.a == ((hh2) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return gv2.h(this.a, "Insets(left=0, top=", ", right=0, bottom=0)");
    }
}
