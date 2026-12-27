package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class kq4 {
    public final String a;
    public final Boolean b;
    public final boolean c;
    public final String d;

    public kq4(String str, Boolean bool, boolean z, int i) {
        bool = (i & 2) != 0 ? null : bool;
        z = (i & 4) != 0 ? false : z;
        String str2 = (i & 8) == 0 ? "×7" : null;
        this.a = str;
        this.b = bool;
        this.c = z;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq4)) {
            return false;
        }
        kq4 kq4Var = (kq4) obj;
        return this.a.equals(kq4Var.a) && pd3.g(this.b, kq4Var.b) && this.c == kq4Var.c && pd3.g(this.d, kq4Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        int iC = qm7.c((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.c);
        String str = this.d;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MockRow(label=" + this.a + ", toggle=" + this.b + ", highlight=" + this.c + ", badge=" + this.d + ")";
    }
}
