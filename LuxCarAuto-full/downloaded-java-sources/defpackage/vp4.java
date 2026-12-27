package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp4 extends zg2 {
    public final float a;

    public vp4(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vp4) && Float.compare(this.a, ((vp4) obj).a) == 0;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        yp4 yp4Var = new yp4();
        yp4Var.q = this.a;
        return yp4Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        ((yp4) tg2Var).q = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "ZIndexElement(zIndex=" + this.a + ")";
    }
}
