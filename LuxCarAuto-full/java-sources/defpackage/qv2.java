package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qv2 implements sv2 {
    public final String a;
    public final List b;
    public final String c;

    public qv2(String str, String str2, List list) {
        this.a = str;
        this.b = list;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv2)) {
            return false;
        }
        qv2 qv2Var = (qv2) obj;
        return this.a.equals(qv2Var.a) && this.b.equals(qv2Var.b) && this.c.equals(qv2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PairCode(title=");
        sb.append(this.a);
        sb.append(", rows=");
        sb.append(this.b);
        sb.append(", notification=");
        return ju5.m(sb, this.c, ")");
    }
}
