package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hn implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wy7 b;
    public final /* synthetic */ nl3 c;

    public /* synthetic */ hn(wy7 wy7Var, nl3 nl3Var, byte b) {
        this.a = b;
        this.b = wy7Var;
        this.c = nl3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nl3 nl3Var = this.c;
        wy7 wy7Var = this.b;
        switch (b) {
            case 0:
                od3.h(wy7Var, nl3Var);
                wy7Var.c.H = true;
                int[] iArr = wy7Var.p;
                int i = iArr[0];
                int i2 = iArr[1];
                View view = wy7Var.b;
                view.getLocationOnScreen(iArr);
                long j = wy7Var.q;
                long jO = ((nk3) obj).o();
                wy7Var.q = jO;
                ib8 ib8Var = wy7Var.r;
                if (ib8Var != null && ((i != iArr[0] || i2 != iArr[1] || !yb3.a(j, jO)) && (windowInsetsB = wy7Var.e(ib8Var).b()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            case 1:
                View view2 = wy7Var.b;
                mh mhVar = (mh) obj;
                if (!(mhVar instanceof mh)) {
                    mhVar = null;
                }
                if (mhVar != null) {
                    mhVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(wy7Var, nl3Var);
                    mhVar.getAndroidViewsHandler$ui().addView(wy7Var);
                    mhVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(nl3Var, wy7Var);
                    wy7Var.setImportantForAccessibility(1);
                    sy7.c(wy7Var, new hh(mhVar, nl3Var, mhVar));
                }
                if (view2.getParent() != wy7Var) {
                    wy7Var.addView(view2);
                }
                break;
            default:
                od3.h(wy7Var, nl3Var);
                break;
        }
        return vq7Var;
    }
}
