package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x94 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public x94(int i, String str, String str2, String str3, String str4, long j) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x94)) {
            return false;
        }
        x94 x94Var = (x94) obj;
        return this.a == x94Var.a && this.b.equals(x94Var.b) && this.c.equals(x94Var.c) && this.d.equals(x94Var.d) && this.e.equals(x94Var.e) && this.f == x94Var.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + zn2.b(zn2.b(zn2.b(zn2.b(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateInfo(versionCode=");
        sb.append(this.a);
        sb.append(", versionName=");
        sb.append(this.b);
        sb.append(", url=");
        a30.z(sb, this.c, ", notes=", this.d, ", sha256=");
        sb.append(this.e);
        sb.append(", size=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
