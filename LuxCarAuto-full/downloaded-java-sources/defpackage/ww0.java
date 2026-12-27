package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ww0 extends kn0 {
    public final /* synthetic */ byte k = 1;
    public final /* synthetic */ rc1 l;

    public ww0(xw0 xw0Var, ww0 ww0Var) {
        this.l = xw0Var;
    }

    @Override // defpackage.kn0
    public final View J(int i) {
        byte b = this.k;
        rc1 rc1Var = this.l;
        switch (b) {
            case 0:
                Dialog dialog = ((xw0) rc1Var).f0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + rc1Var + " does not have a view");
        }
    }

    @Override // defpackage.kn0
    public final boolean K() {
        switch (this.k) {
            case 0:
                return ((xw0) this.l).j0;
            default:
                return false;
        }
    }

    public ww0(rc1 rc1Var) {
        this.l = rc1Var;
    }
}
