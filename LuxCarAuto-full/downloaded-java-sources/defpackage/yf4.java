package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yf4 implements ph4 {
    public final s40 a;
    public final boolean b;

    public yf4(s40 s40Var, boolean z) {
        this.a = s40Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf4)) {
            return false;
        }
        yf4 yf4Var = (yf4) obj;
        return this.a == yf4Var.a && this.b == yf4Var.b;
    }

    public final int hashCode() {
        s40 s40Var = this.a;
        return Boolean.hashCode(this.b) + ((s40Var == null ? 0 : s40Var.hashCode()) * 31);
    }

    public final String toString() {
        return "Bubble(app=" + this.a + ", on=" + this.b + ")";
    }
}
