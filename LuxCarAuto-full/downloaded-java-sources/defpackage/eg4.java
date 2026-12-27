package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eg4 implements ph4 {
    public final String a;
    public final String b;

    public eg4(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg4)) {
            return false;
        }
        eg4 eg4Var = (eg4) obj;
        return this.a.equals(eg4Var.a) && ur1.n(this.b, eg4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("DockAdd(pkg=", this.a, ", label=", this.b, ")");
    }
}
