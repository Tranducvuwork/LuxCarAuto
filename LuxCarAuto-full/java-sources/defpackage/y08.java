package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y08 {
    public final p08 a;
    public final String b;
    public final String c;
    public final boolean d;

    public y08(p08 p08Var, String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = p08Var;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public static y08 a(y08 y08Var, String str, int i) {
        p08 p08Var = (i & 1) != 0 ? y08Var.a : p08.b;
        if ((i & 2) != 0) {
            str = y08Var.b;
        }
        String str2 = y08Var.c;
        boolean z = y08Var.d;
        p08Var.getClass();
        str.getClass();
        str2.getClass();
        return new y08(p08Var, str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y08)) {
            return false;
        }
        y08 y08Var = (y08) obj;
        return this.a == y08Var.a && pd3.g(this.b, y08Var.b) && pd3.g(this.c, y08Var.c) && this.d == y08Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "VoiceUi(phase=" + this.a + ", heard=" + this.b + ", reply=" + this.c + ", hint=" + this.d + ")";
    }

    public /* synthetic */ y08(p08 p08Var, String str, String str2, int i) {
        this(p08Var, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, false);
    }
}
