package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xs6 {
    public final i57 a;
    public final String b;
    public final String c;

    public xs6(i57 i57Var, String str, String str2) {
        i57Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = i57Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs6)) {
            return false;
        }
        xs6 xs6Var = (xs6) obj;
        return this.a == xs6Var.a && pd3.g(this.b, xs6Var.b) && pd3.g(this.c, xs6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShortcutStep(kind=");
        sb.append(this.a);
        sb.append(", pkg=");
        sb.append(this.b);
        sb.append(", text=");
        return ju5.m(sb, this.c, ")");
    }

    public /* synthetic */ xs6(i57 i57Var, String str) {
        this(i57Var, str, "");
    }
}
