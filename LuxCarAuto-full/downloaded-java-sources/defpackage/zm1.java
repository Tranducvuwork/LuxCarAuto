package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm1 {
    public static final zm1 g = new zm1(false, 0, true, 1, 1, x32.c);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final x32 f;

    public zm1(boolean z, int i, boolean z2, int i2, int i3, x32 x32Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = x32Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zm1)) {
            return false;
        }
        zm1 zm1Var = (zm1) obj;
        return this.a == zm1Var.a && this.b == zm1Var.b && this.c == zm1Var.c && this.d == zm1Var.d && this.e == zm1Var.e && ur1.n(this.f, zm1Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + z51.b(this.e, z51.b(this.d, zn2.c(z51.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        int i = this.b;
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + (i == -1 ? "Unspecified" : i == 0 ? "None" : i == 1 ? "Characters" : i == 2 ? "Words" : i == 3 ? "Sentences" : "Invalid") + ", autoCorrect=" + this.c + ", keyboardType=" + ju1.a(this.d) + ", imeAction=" + wm1.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
