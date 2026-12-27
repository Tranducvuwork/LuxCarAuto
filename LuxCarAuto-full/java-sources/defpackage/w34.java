package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w34 {
    public final List a;
    public final boolean b;
    public final boolean c;

    public w34(List list, boolean z, boolean z2) {
        this.a = list;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w34)) {
            return false;
        }
        w34 w34Var = (w34) obj;
        return pd3.g(this.a, w34Var.a) && this.b == w34Var.b && this.c == w34Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qm7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Found(lines=");
        sb.append(this.a);
        sb.append(", synced=");
        sb.append(this.b);
        sb.append(", youTube=");
        return vc5.o(sb, this.c, ")");
    }
}
