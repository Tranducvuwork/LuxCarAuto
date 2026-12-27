package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w21 {
    public final pi0 a;
    public final yp2 b;
    public final zg2 c;

    public w21(pi0 pi0Var, zg2 zg2Var, yp2 yp2Var) {
        this.a = pi0Var;
        this.b = yp2Var;
        this.c = zg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w21)) {
            return false;
        }
        w21 w21Var = (w21) obj;
        return this.a.equals(w21Var.a) && pd3.g(this.b, w21Var.b) && this.c.equals(w21Var.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=true)";
    }
}
