package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k01 {
    public final String a;
    public final String b;

    public k01(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k01)) {
            return false;
        }
        k01 k01Var = (k01) obj;
        return pd3.g(this.a, k01Var.a) && pd3.g(this.b, k01Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return gv2.p("Car(key=", this.a, ", name=", this.b, ")");
    }
}
