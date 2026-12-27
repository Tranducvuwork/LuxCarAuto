package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hi6 {
    public final ki6 a;
    public final ki6 b;

    public hi6(ki6 ki6Var, ki6 ki6Var2) {
        this.a = ki6Var;
        this.b = ki6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hi6.class != obj.getClass()) {
            return false;
        }
        hi6 hi6Var = (hi6) obj;
        return this.a.equals(hi6Var.a) && this.b.equals(hi6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        ki6 ki6Var = this.a;
        sb.append(ki6Var);
        ki6 ki6Var2 = this.b;
        if (ki6Var.equals(ki6Var2)) {
            str = "";
        } else {
            str = ", " + ki6Var2;
        }
        return ju5.m(sb, str, "]");
    }
}
