package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh5 {
    public final String a;
    public final int b;

    public fh5(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fh5)) {
            return false;
        }
        fh5 fh5Var = (fh5) obj;
        return this.a.equals(fh5Var.a) && this.b == fh5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PaypalPaid(id=" + this.a + ", days=" + this.b + ")";
    }
}
