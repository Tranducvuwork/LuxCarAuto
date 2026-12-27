package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ty1 extends o47 implements e47 {
    public final wp2 b;
    public final iy6 c;
    public sy1 d = new sy1(by6.h().g());

    public ty1(wp2 wp2Var, iy6 iy6Var) {
        this.b = wp2Var;
        this.c = iy6Var;
    }

    @Override // defpackage.n47
    public final p47 d() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sy1 f(defpackage.sy1 r21, defpackage.wx6 r22, boolean r23, defpackage.wp2 r24) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ty1.f(sy1, wx6, boolean, wp2):sy1");
    }

    @Override // defpackage.e47
    public final Object getValue() {
        yp2 yp2VarE = by6.h().e();
        if (yp2VarE != null) {
            yp2VarE.invoke(this);
        }
        wx6 wx6VarH = by6.h();
        return f((sy1) by6.g(this.d, wx6VarH), wx6VarH, true, this.b).f;
    }

    public final sy1 h() {
        wx6 wx6VarH = by6.h();
        return f((sy1) by6.g(this.d, wx6VarH), wx6VarH, false, this.b);
    }

    @Override // defpackage.n47
    public final void j(p47 p47Var) {
        this.d = (sy1) p47Var;
    }

    public final String toString() {
        sy1 sy1Var = (sy1) by6.f(this.d);
        return "DerivedState(value=" + (sy1Var.c(this, by6.h()) ? String.valueOf(sy1Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
