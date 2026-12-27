package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pw6 {
    public final long a;
    public final String b;

    public pw6(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pw6)) {
            return false;
        }
        pw6 pw6Var = (pw6) obj;
        return this.a == pw6Var.a && this.b.equals(pw6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Moment(ms=" + this.a + ", text=" + this.b + ")";
    }
}
