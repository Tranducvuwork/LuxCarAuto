package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tn3 extends qr4 {
    public final y07 b;
    public final y07 c;
    public final y07 d;

    public tn3(y07 y07Var, y07 y07Var2, y07 y07Var3) {
        this.b = y07Var;
        this.c = y07Var2;
        this.d = y07Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn3)) {
            return false;
        }
        tn3 tn3Var = (tn3) obj;
        return this.b.equals(tn3Var.b) && this.c.equals(tn3Var.c) && this.d.equals(tn3Var.d);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        un3 un3Var = new un3();
        un3Var.q = this.b;
        un3Var.r = this.c;
        un3Var.s = this.d;
        return un3Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        un3 un3Var = (un3) kr4Var;
        un3Var.q = this.b;
        un3Var.r = this.c;
        un3Var.s = this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.b + ", placementSpec=" + this.c + ", fadeOutSpec=" + this.d + ")";
    }
}
