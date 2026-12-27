package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg4 implements ph4 {
    public final String a;
    public final String b;

    public hg4(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg4)) {
            return false;
        }
        hg4 hg4Var = (hg4) obj;
        return this.a.equals(hg4Var.a) && ur1.n(this.b, hg4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("DockRemove(pkg=", this.a, ", label=", this.b, ")");
    }
}
