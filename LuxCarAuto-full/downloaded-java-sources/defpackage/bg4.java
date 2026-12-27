package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bg4 implements ph4 {
    public final String a;
    public final String b;

    public bg4(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg4)) {
            return false;
        }
        bg4 bg4Var = (bg4) obj;
        return this.a.equals(bg4Var.a) && ur1.n(this.b, bg4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return zn2.r("Close(pkg=", this.a, ", label=", this.b, ")");
    }
}
