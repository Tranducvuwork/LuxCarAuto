package defpackage;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class p21 {
    public final String a;
    public final Date b;
    public final boolean c;

    public p21(String str, Date date, boolean z) {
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
        if (!(obj instanceof p21)) {
            return false;
        }
        p21 p21Var = (p21) obj;
        return pd3.g(this.a, p21Var.a) && this.b.equals(p21Var.b) && this.c == p21Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Expiring(name=");
        sb.append(this.a);
        sb.append(", notAfter=");
        sb.append(this.b);
        sb.append(", expired=");
        return vc5.o(sb, this.c, ")");
    }
}
