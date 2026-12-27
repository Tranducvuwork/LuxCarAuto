package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q63 {
    public static final q63 g = new q63(false, 0, true, 1, 1, bz3.c);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final bz3 f;

    public q63(boolean z, int i, boolean z2, int i2, int i3, bz3 bz3Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = bz3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q63)) {
            return false;
        }
        q63 q63Var = (q63) obj;
        return this.a == q63Var.a && this.b == q63Var.b && this.c == q63Var.c && this.d == q63Var.d && this.e == q63Var.e && pd3.g(this.f, q63Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + gv2.a(this.e, gv2.a(this.d, qm7.c(gv2.a(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        int i = this.b;
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + (i == -1 ? "Unspecified" : i == 0 ? "None" : i == 1 ? "Characters" : i == 2 ? "Words" : i == 3 ? "Sentences" : "Invalid") + ", autoCorrect=" + this.c + ", keyboardType=" + nj3.a(this.d) + ", imeAction=" + n63.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
