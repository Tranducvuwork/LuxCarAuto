package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f84 {
    public final fb1 a;
    public final gc1 b;
    public final int c;
    public final int d;

    public f84(fb1 fb1Var, gc1 gc1Var, int i, int i2) {
        this.a = fb1Var;
        this.b = gc1Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f84)) {
            return false;
        }
        f84 f84Var = (f84) obj;
        return ur1.n(this.a, f84Var.a) && ur1.n(this.b, f84Var.b) && this.c == f84Var.c && this.d == f84Var.d;
    }

    public final int hashCode() {
        fb1 fb1Var = this.a;
        return z51.b(this.d, z51.b(this.c, (((fb1Var == null ? 0 : fb1Var.hashCode()) * 31) + this.b.a) * 31, 31), 31);
    }

    public final String toString() {
        String str = "Invalid";
        int i = this.c;
        String str2 = i == 0 ? "Normal" : i == 1 ? "Italic" : "Invalid";
        int i2 = this.d;
        if (i2 == 0) {
            str = "None";
        } else if (i2 == 1) {
            str = "Weight";
        } else if (i2 == 2) {
            str = "Style";
        } else if (i2 == 65535) {
            str = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        return z51.l(sb, str2, ", fontSynthesis=", str, ", resourceLoaderCacheKey=null)");
    }
}
