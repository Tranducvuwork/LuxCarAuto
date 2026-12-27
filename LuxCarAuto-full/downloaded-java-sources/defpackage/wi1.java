package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wi1 implements yi1 {
    public final String a;
    public final List b;
    public final String c;

    public wi1(String str, String str2, List list) {
        this.a = str;
        this.b = list;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi1)) {
            return false;
        }
        wi1 wi1Var = (wi1) obj;
        return this.a.equals(wi1Var.a) && this.b.equals(wi1Var.b) && this.c.equals(wi1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PairCode(title=");
        sb.append(this.a);
        sb.append(", rows=");
        sb.append(this.b);
        sb.append(", notification=");
        return s33.m(sb, this.c, ")");
    }
}
