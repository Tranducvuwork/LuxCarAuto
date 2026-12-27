package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class jp4 extends zg2 {
    public final ex0 a;
    public final me1 b;
    public final Object c;

    public jp4(ex0 ex0Var, me1 me1Var, Object obj) {
        this.a = ex0Var;
        this.b = me1Var;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jp4.class != obj.getClass()) {
            return false;
        }
        jp4 jp4Var = (jp4) obj;
        return this.a == jp4Var.a && this.c.equals(jp4Var.c);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        kp4 kp4Var = new kp4();
        kp4Var.q = this.a;
        kp4Var.r = this.b;
        return kp4Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        kp4 kp4Var = (kp4) tg2Var;
        kp4Var.q = this.a;
        kp4Var.r = this.b;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + 1237) * 31);
    }
}
