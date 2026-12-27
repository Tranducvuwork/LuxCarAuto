package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qs2 {
    public final long a;
    public final ct2 b;

    public qs2() {
        long jI = k50.i(4284900966L);
        ct2 ct2VarF = br1.f(3);
        this.a = jI;
        this.b = ct2VarF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!qs2.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        qs2 qs2Var = (qs2) obj;
        long j = qs2Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && this.b.equals(qs2Var.b);
    }

    public final int hashCode() {
        int i = zh0.h;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + zh0.h(this.a) + ", drawPadding=" + this.b + ")";
    }
}
