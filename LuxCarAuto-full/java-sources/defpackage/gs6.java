package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gs6 {
    public final String a;
    public final List b;
    public final String c;
    public final String d;

    public gs6(String str, List list, String str2, String str3) {
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs6)) {
            return false;
        }
        gs6 gs6Var = (gs6) obj;
        return this.a.equals(gs6Var.a) && this.b.equals(gs6Var.b) && pd3.g(this.c, gs6Var.c) && pd3.g(this.d, gs6Var.d);
    }

    public final int hashCode() {
        int iB = qm7.b(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shelf(title=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", playlistId=");
        return vo1.l(sb, this.c, ", tabParams=", this.d, ")");
    }
}
