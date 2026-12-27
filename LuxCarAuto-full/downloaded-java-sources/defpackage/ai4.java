package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai4 {
    public final int a;
    public final String b;
    public final String c;
    public final long d;

    public ai4(int i, String str, String str2, long j) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai4)) {
            return false;
        }
        ai4 ai4Var = (ai4) obj;
        return this.a == ai4Var.a && this.b.equals(ai4Var.b) && this.c.equals(ai4Var.c) && this.d == ai4Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + zn2.b(zn2.b(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Manifest(version=" + this.a + ", url=" + this.b + ", sha256=" + this.c + ", size=" + this.d + ")";
    }
}
