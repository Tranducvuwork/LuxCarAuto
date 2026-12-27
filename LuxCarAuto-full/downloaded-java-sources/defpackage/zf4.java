package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zf4 implements ph4 {
    public final String a;
    public final String b;

    public zf4(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf4)) {
            return false;
        }
        zf4 zf4Var = (zf4) obj;
        return ur1.n(this.a, zf4Var.a) && ur1.n(this.b, zf4Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return zn2.r("Call(name=", this.a, ", number=", this.b, ")");
    }
}
