package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class he0 {
    public final e20 a;
    public final yd1 b;
    public final k71 c;

    public he0(e20 e20Var, k71 k71Var, yd1 yd1Var) {
        this.a = e20Var;
        this.b = yd1Var;
        this.c = k71Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he0)) {
            return false;
        }
        he0 he0Var = (he0) obj;
        return this.a.equals(he0Var.a) && ur1.n(this.b, he0Var.b) && this.c.equals(he0Var.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
