package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pn6 {
    public final String a;
    public final String b;
    public final Map c;

    public pn6(String str, String str2, Map map) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn6)) {
            return false;
        }
        pn6 pn6Var = (pn6) obj;
        return pd3.g(this.a, pn6Var.a) && pd3.g(this.b, pn6Var.b) && this.c.equals(pn6Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Connection(base=", this.a, ", auth=", this.b, ", extra=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
