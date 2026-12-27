package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ku1 {
    public final Float a;
    public v21 b;

    public ku1(Float f, v21 v21Var) {
        this.a = f;
        this.b = v21Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ku1)) {
            return false;
        }
        ku1 ku1Var = (ku1) obj;
        return ku1Var.a.equals(this.a) && ur1.n(ku1Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 961);
    }
}
