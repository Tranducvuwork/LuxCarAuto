package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh4 implements ph4 {
    public final ku2 a;

    public fh4(ku2 ku2Var) {
        this.a = ku2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fh4) && this.a == ((fh4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Show(panel=" + this.a + ")";
    }
}
