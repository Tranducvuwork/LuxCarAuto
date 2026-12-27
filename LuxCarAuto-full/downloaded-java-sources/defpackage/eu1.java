package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class eu1 extends tg2 implements du1 {
    public yd1 q;
    public yd1 r;

    @Override // defpackage.du1
    public final boolean B(KeyEvent keyEvent) {
        yd1 yd1Var = this.q;
        if (yd1Var != null) {
            return ((Boolean) yd1Var.invoke(new xt1(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.du1
    public final boolean i(KeyEvent keyEvent) {
        yd1 yd1Var = this.r;
        if (yd1Var != null) {
            return ((Boolean) yd1Var.invoke(new xt1(keyEvent))).booleanValue();
        }
        return false;
    }
}
