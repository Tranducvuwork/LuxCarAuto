package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wp4 extends zg2 {
    public final float a;
    public final Object b;

    public wp4(float f, Object obj) {
        this.a = f;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wp4)) {
            return false;
        }
        wp4 wp4Var = (wp4) obj;
        return wp4Var.a == this.a && ur1.n(wp4Var.b, this.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        xp4 xp4Var = new xp4();
        xp4Var.q = this.a;
        xp4Var.r = this.b;
        return xp4Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        xp4 xp4Var = (xp4) tg2Var;
        xp4Var.q = this.a;
        xp4Var.r = this.b;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Object obj = this.b;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }
}
