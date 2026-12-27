package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class n56 extends u0 implements ul1 {
    public final /* synthetic */ og1 a;
    public final /* synthetic */ o56 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n56(og1 og1Var, o56 o56Var) {
        super(tl1.a);
        this.a = og1Var;
        this.b = o56Var;
    }

    @Override // defpackage.ul1
    public final void handleException(ql1 ql1Var, Throwable th) throws Throwable {
        og1 og1Var = this.a;
        o56 o56Var = this.b;
        o29.f(th, new ih0(og1Var, o56Var, DerValue.tag_GeneralizedTime));
        ul1 ul1Var = (ul1) o56Var.a.get(tl1.a);
        if (ul1Var == null) {
            throw th;
        }
        ul1Var.handleException(ql1Var, th);
    }
}
