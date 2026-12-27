package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ox1 extends zg2 {
    public final qr3 a;
    public final qr3 b;
    public final qr3 c;

    public ox1(qr3 qr3Var, qr3 qr3Var2, qr3 qr3Var3) {
        this.a = qr3Var;
        this.b = qr3Var2;
        this.c = qr3Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ox1)) {
            return false;
        }
        ox1 ox1Var = (ox1) obj;
        return this.a.equals(ox1Var.a) && this.b.equals(ox1Var.b) && this.c.equals(ox1Var.c);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        px1 px1Var = new px1();
        px1Var.q = this.a;
        px1Var.r = this.b;
        px1Var.s = this.c;
        return px1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        px1 px1Var = (px1) tg2Var;
        px1Var.q = this.a;
        px1Var.r = this.b;
        px1Var.s = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ")";
    }
}
