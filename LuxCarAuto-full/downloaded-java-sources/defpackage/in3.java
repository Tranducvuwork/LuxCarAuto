package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in3 {
    public final tu3 a;
    public final String b;
    public final String c;

    public in3(tu3 tu3Var, String str, String str2) {
        tu3Var.getClass();
        str.getClass();
        str2.getClass();
        this.a = tu3Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof in3)) {
            return false;
        }
        in3 in3Var = (in3) obj;
        return this.a == in3Var.a && ur1.n(this.b, in3Var.b) && ur1.n(this.c, in3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShortcutStep(kind=");
        sb.append(this.a);
        sb.append(", pkg=");
        sb.append(this.b);
        sb.append(", text=");
        return s33.m(sb, this.c, ")");
    }

    public /* synthetic */ in3(tu3 tu3Var, String str) {
        this(tu3Var, str, "");
    }
}
