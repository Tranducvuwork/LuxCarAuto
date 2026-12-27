package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv3 extends lv3 {
    public final String a;
    public final uf7 b;

    public kv3(String str, uf7 uf7Var) {
        this.a = str;
        this.b = uf7Var;
    }

    @Override // defpackage.lv3
    public final uf7 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv3)) {
            return false;
        }
        kv3 kv3Var = (kv3) obj;
        return pd3.g(this.a, kv3Var.a) && pd3.g(this.b, kv3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        uf7 uf7Var = this.b;
        return (iHashCode + (uf7Var != null ? uf7Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return vc5.m("LinkAnnotation.Url(url=", this.a, ")");
    }
}
