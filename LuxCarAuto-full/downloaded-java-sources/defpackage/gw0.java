package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gw0 extends nu3 implements du3 {
    public final wd1 b;
    public final mq3 c;
    public fw0 d = new fw0(fq3.h().g());

    public gw0(wd1 wd1Var, mq3 mq3Var) {
        this.b = wd1Var;
        this.c = mq3Var;
    }

    @Override // defpackage.mu3
    public final ou3 d() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fw0 g(defpackage.fw0 r21, defpackage.aq3 r22, boolean r23, defpackage.wd1 r24) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw0.g(fw0, aq3, boolean, wd1):fw0");
    }

    @Override // defpackage.du3
    public final Object getValue() {
        yd1 yd1VarE = fq3.h().e();
        if (yd1VarE != null) {
            yd1VarE.invoke(this);
        }
        aq3 aq3VarH = fq3.h();
        return g((fw0) fq3.g(this.d, aq3VarH), aq3VarH, true, this.b).f;
    }

    public final fw0 h() {
        aq3 aq3VarH = fq3.h();
        return g((fw0) fq3.g(this.d, aq3VarH), aq3VarH, false, this.b);
    }

    @Override // defpackage.mu3
    public final void i(ou3 ou3Var) {
        this.d = (fw0) ou3Var;
    }

    public final String toString() {
        fw0 fw0Var = (fw0) fq3.f(this.d);
        return "DerivedState(value=" + (fw0Var.c(this, fq3.h()) ? String.valueOf(fw0Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
