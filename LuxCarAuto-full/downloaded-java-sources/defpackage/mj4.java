package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mj4 {
    public final int a;
    public final int b;
    public final boolean c;
    public final String d;
    public final long e;

    public mj4(int i, int i2, long j, String str, boolean z) {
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
        if (!(obj instanceof mj4)) {
            return false;
        }
        mj4 mj4Var = (mj4) obj;
        return this.a == mj4Var.a && this.b == mj4Var.b && this.c == mj4Var.c && ur1.n(this.d, mj4Var.d) && this.e == mj4Var.e;
    }

    public final int hashCode() {
        int iC = zn2.c(z51.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
        String str = this.d;
        return Long.hashCode(this.e) + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = z51.q("WeatherNow(tempC=", this.a, ", code=", this.b, ", isDay=");
        sbQ.append(this.c);
        sbQ.append(", city=");
        sbQ.append(this.d);
        sbQ.append(", atMs=");
        return z51.g(this.e, ")", sbQ);
    }
}
