package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f80 {
    public final String a;
    public final String b;
    public final Integer c;

    public f80(Integer num, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f80)) {
            return false;
        }
        f80 f80Var = (f80) obj;
        return this.a.equals(f80Var.a) && this.b.equals(f80Var.b) && ur1.n(this.c, f80Var.c);
    }

    public final int hashCode() {
        int iB = zn2.b(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iB + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Identity(make=", this.a, ", model=", this.b, ", year=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
