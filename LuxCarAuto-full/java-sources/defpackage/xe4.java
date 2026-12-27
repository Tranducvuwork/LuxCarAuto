package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe4 implements ze4 {
    public final lh4 a;

    public xe4(lh4 lh4Var) {
        this.a = lh4Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof xe4) && this.a.equals(((xe4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(error=" + this.a + ")";
    }
}
