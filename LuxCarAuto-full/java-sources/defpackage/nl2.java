package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class nl2 extends kr4 implements vk2 {
    @Override // defpackage.vk2
    public final void C(rk2 rk2Var) {
        View viewB = ab9.b(this);
        rk2Var.c(this.a.p && ab9.b(this).hasFocusable());
        View viewFindFocus = viewB.findFocus();
        if (viewFindFocus != null) {
            rk2Var.e(kk2.a(viewFindFocus, viewB));
        }
    }
}
