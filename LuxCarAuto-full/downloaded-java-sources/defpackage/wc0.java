package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wc0 {
    public final String a;
    public final String b;

    public wc0(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wc0)) {
            return false;
        }
        wc0 wc0Var = (wc0) obj;
        return ur1.n(this.a, wc0Var.a) && ur1.n(this.b, wc0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("Car(key=", this.a, ", name=", this.b, ")");
    }
}
