package defpackage;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class ee0 {
    public final String a;
    public final Date b;
    public final boolean c;

    public ee0(String str, Date date, boolean z) {
        str.getClass();
        this.a = str;
        this.b = date;
        this.c = z;
    }

    public final String a() {
        return this.a + "|" + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee0)) {
            return false;
        }
        ee0 ee0Var = (ee0) obj;
        return ur1.n(this.a, ee0Var.a) && this.b.equals(ee0Var.b) && this.c == ee0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Expiring(name=" + this.a + ", notAfter=" + this.b + ", expired=" + this.c + ")";
    }
}
