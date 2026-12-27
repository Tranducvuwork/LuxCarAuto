package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ij3 extends kr4 implements hj3 {
    public yp2 q;
    public yp2 r;

    @Override // defpackage.hj3
    public final boolean D(KeyEvent keyEvent) {
        yp2 yp2Var = this.q;
        if (yp2Var != null) {
            return ((Boolean) yp2Var.invoke(new aj3(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.hj3
    public final boolean k(KeyEvent keyEvent) {
        yp2 yp2Var = this.r;
        if (yp2Var != null) {
            return ((Boolean) yp2Var.invoke(new aj3(keyEvent))).booleanValue();
        }
        return false;
    }
}
