package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs0 {
    public final sv7 a;
    public final String b;
    public final String c;

    public fs0(sv7 sv7Var, String str, String str2) {
        sv7Var.getClass();
        str.getClass();
        this.a = sv7Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs0)) {
            return false;
        }
        fs0 fs0Var = (fs0) obj;
        return pd3.g(this.a, fs0Var.a) && pd3.g(this.b, fs0Var.b) && pd3.g(this.c, fs0Var.c);
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Cand(v=");
        sb.append(this.a);
        sb.append(", src=");
        sb.append(this.b);
        sb.append(", tag=");
        return ju5.m(sb, this.c, ")");
    }
}
