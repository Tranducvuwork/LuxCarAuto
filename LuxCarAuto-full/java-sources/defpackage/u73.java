package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u73 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public u73(String str, int i, int i2, int i3, int i4, int i5) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
    }

    public static u73 a(u73 u73Var, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i;
        String str = u73Var.a;
        if ((i6 & 2) != 0) {
            i7 = u73Var.b;
        }
        if ((i6 & 4) != 0) {
            i2 = u73Var.c;
        }
        if ((i6 & 8) != 0) {
            i3 = u73Var.d;
        }
        if ((i6 & 16) != 0) {
            i4 = u73Var.e;
        }
        if ((i6 & 32) != 0) {
            i5 = u73Var.f;
        }
        int i8 = i5;
        u73Var.getClass();
        str.getClass();
        int i9 = i4;
        int i10 = i3;
        return new u73(str, i7, i2, i10, i9, i8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u73)) {
            return false;
        }
        u73 u73Var = (u73) obj;
        return pd3.g(this.a, u73Var.a) && this.b == u73Var.b && this.c == u73Var.c && this.d == u73Var.d && this.e == u73Var.e && this.f == u73Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + gv2.a(this.e, gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = jf0.p("ImportResult(format=", this.a, ", subs=", this.b, ", hist=");
        vc5.t(this.c, this.d, ", playlists=", ", videos=", sbP);
        sbP.append(this.e);
        sbP.append(", songs=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
