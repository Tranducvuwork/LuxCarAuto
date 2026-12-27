package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jv3 extends lv3 {
    public final String a;
    public final uf7 b;
    public final qv3 c;

    public jv3(String str, uf7 uf7Var, qv3 qv3Var) {
        this.a = str;
        this.b = uf7Var;
        this.c = qv3Var;
    }

    @Override // defpackage.lv3
    public final qv3 a() {
        return this.c;
    }

    @Override // defpackage.lv3
    public final uf7 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv3)) {
            return false;
        }
        jv3 jv3Var = (jv3) obj;
        return this.a.equals(jv3Var.a) && pd3.g(this.b, jv3Var.b) && pd3.g(this.c, jv3Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        uf7 uf7Var = this.b;
        int iHashCode2 = (iHashCode + (uf7Var != null ? uf7Var.hashCode() : 0)) * 31;
        qv3 qv3Var = this.c;
        return iHashCode2 + (qv3Var != null ? qv3Var.hashCode() : 0);
    }

    public final String toString() {
        return vc5.m("LinkAnnotation.Clickable(tag=", this.a, ")");
    }
}
