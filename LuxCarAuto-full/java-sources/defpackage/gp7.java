package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gp7 {
    public final vl2 a;
    public final wm2 b;
    public final int c;
    public final int d;

    public gp7(vl2 vl2Var, wm2 wm2Var, int i, int i2) {
        this.a = vl2Var;
        this.b = wm2Var;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp7)) {
            return false;
        }
        gp7 gp7Var = (gp7) obj;
        return pd3.g(this.a, gp7Var.a) && pd3.g(this.b, gp7Var.b) && this.c == gp7Var.c && this.d == gp7Var.d;
    }

    public final int hashCode() {
        vl2 vl2Var = this.a;
        return gv2.a(this.d, gv2.a(this.c, (((vl2Var == null ? 0 : vl2Var.hashCode()) * 31) + this.b.a) * 31, 31), 31);
    }

    public final String toString() {
        String strA = sm2.a(this.c);
        int i = this.d;
        String str = i == 0 ? "None" : i == 1 ? "Weight" : i == 2 ? "Style" : i == 65535 ? "All" : "Invalid";
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        return vo1.l(sb, strA, ", fontSynthesis=", str, ", resourceLoaderCacheKey=null)");
    }
}
