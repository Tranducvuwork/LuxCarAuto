package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iw1 extends zg2 {
    public final float a;
    public final boolean b;

    public iw1(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        iw1 iw1Var = obj instanceof iw1 ? (iw1) obj : null;
        return iw1Var != null && this.a == iw1Var.a && this.b == iw1Var.b;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        jw1 jw1Var = new jw1();
        jw1Var.q = this.a;
        jw1Var.r = this.b;
        return jw1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        jw1 jw1Var = (jw1) tg2Var;
        jw1Var.q = this.a;
        jw1Var.r = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
