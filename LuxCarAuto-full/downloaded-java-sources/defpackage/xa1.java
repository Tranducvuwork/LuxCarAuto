package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class xa1 extends tg2 implements ga1 {
    @Override // defpackage.ga1
    public final void z(ca1 ca1Var) {
        View viewQ = tn0.q(this);
        ca1Var.c(this.a.p && tn0.q(this).hasFocusable());
        View viewFindFocus = viewQ.findFocus();
        if (viewFindFocus != null) {
            ca1Var.d(v91.a(viewFindFocus, viewQ));
        }
    }
}
