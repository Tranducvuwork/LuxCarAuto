package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma6 {
    public final c10 a;
    public final boolean b;

    public ma6(c10 c10Var, boolean z) {
        this.a = c10Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma6)) {
            return false;
        }
        ma6 ma6Var = (ma6) obj;
        return this.a.equals(ma6Var.a) && this.b == ma6Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RunningApp(app=" + this.a + ", shown=" + this.b + ")";
    }
}
