package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pg4 implements ph4 {
    public final String a;
    public final String b;
    public final String c;

    public pg4(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg4)) {
            return false;
        }
        pg4 pg4Var = (pg4) obj;
        return ur1.n(this.a, pg4Var.a) && ur1.n(this.b, pg4Var.b) && ur1.n(this.c, pg4Var.c);
    }

    public final int hashCode() {
        int iB = zn2.b(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return s33.m(a30.m("Message(name=", this.a, ", body=", this.b, ", number="), this.c, ")");
    }
}
