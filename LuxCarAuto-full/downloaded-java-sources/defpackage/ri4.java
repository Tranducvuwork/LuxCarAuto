package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri4 {
    public final hi4 a;
    public final String b;
    public final String c;
    public final boolean d;

    public ri4(hi4 hi4Var, String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = hi4Var;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public static ri4 a(ri4 ri4Var, String str, int i) {
        hi4 hi4Var = (i & 1) != 0 ? ri4Var.a : hi4.b;
        if ((i & 2) != 0) {
            str = ri4Var.b;
        }
        String str2 = ri4Var.c;
        boolean z = ri4Var.d;
        hi4Var.getClass();
        str.getClass();
        str2.getClass();
        return new ri4(hi4Var, str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ri4)) {
            return false;
        }
        ri4 ri4Var = (ri4) obj;
        return this.a == ri4Var.a && ur1.n(this.b, ri4Var.b) && ur1.n(this.c, ri4Var.c) && this.d == ri4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "VoiceUi(phase=" + this.a + ", heard=" + this.b + ", reply=" + this.c + ", hint=" + this.d + ")";
    }

    public /* synthetic */ ri4(hi4 hi4Var, String str, String str2, int i) {
        this(hi4Var, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, false);
    }
}
