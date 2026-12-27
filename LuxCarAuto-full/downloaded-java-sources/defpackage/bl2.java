package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bl2 {
    public final String a;
    public final String b;

    public bl2(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bl2)) {
            return false;
        }
        bl2 bl2Var = (bl2) obj;
        return ur1.n(this.a, bl2Var.a) && ur1.n(this.b, bl2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("NetworkMark(gateway=", this.a, ", subnet=", this.b, ")");
    }
}
