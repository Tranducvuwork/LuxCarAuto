package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f48 {
    public final int a;
    public final int b;
    public final boolean c;
    public final String d;
    public final long e;

    public f48(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = str;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f48)) {
            return false;
        }
        f48 f48Var = (f48) obj;
        return this.a == f48Var.a && this.b == f48Var.b && this.c == f48Var.c && pd3.g(this.d, f48Var.d) && this.e == f48Var.e;
    }

    public final int hashCode() {
        int iC = qm7.c(gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        String str = this.d;
        return Long.hashCode(this.e) + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("WeatherNow(tempC=", this.a, ", code=", this.b, ", isDay=");
        sbT.append(this.c);
        sbT.append(", city=");
        sbT.append(this.d);
        sbT.append(", atMs=");
        return gv2.k(this.e, ")", sbT);
    }
}
