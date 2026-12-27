package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vb1 implements lr4 {
    public final lr4 b;
    public final lr4 c;

    public vb1(lr4 lr4Var, lr4 lr4Var2) {
        this.b = lr4Var;
        this.c = lr4Var2;
    }

    @Override // defpackage.lr4
    public final boolean a(yp2 yp2Var) {
        return this.b.a(yp2Var) && this.c.a(yp2Var);
    }

    @Override // defpackage.lr4
    public final Object c(Object obj, mq2 mq2Var) {
        return this.c.c(this.b.c(obj, mq2Var), mq2Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vb1)) {
            return false;
        }
        vb1 vb1Var = (vb1) obj;
        return this.b.equals(vb1Var.b) && pd3.g(this.c, vb1Var.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) c(new StringBuilder("["), new jw0((byte) 5));
        sb.append("]");
        return sb.toString();
    }
}
