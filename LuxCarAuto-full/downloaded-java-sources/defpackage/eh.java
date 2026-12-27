package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eh implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ze4 b;
    public final /* synthetic */ rv1 c;

    public /* synthetic */ eh(ze4 ze4Var, rv1 rv1Var, byte b) {
        this.a = b;
        this.b = ze4Var;
        this.c = rv1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        byte b = this.a;
        a94 a94Var = a94.a;
        rv1 rv1Var = this.c;
        ze4 ze4Var = this.b;
        switch (b) {
            case 0:
                ba2.A(ze4Var, rv1Var);
                ze4Var.c.H = true;
                int[] iArr = ze4Var.p;
                int i = iArr[0];
                int i2 = iArr[1];
                View view = ze4Var.b;
                view.getLocationOnScreen(iArr);
                long j = ze4Var.q;
                long jL = ((yu1) obj).l();
                ze4Var.q = jL;
                hn4 hn4Var = ze4Var.r;
                if (hn4Var != null && ((i != iArr[0] || i2 != iArr[1] || !fq1.a(j, jL)) && (windowInsetsB = ze4Var.e(hn4Var).b()) != null)) {
                    view.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            case 1:
                View view2 = ze4Var.b;
                mc mcVar = (mc) obj;
                if (!(mcVar instanceof mc)) {
                    mcVar = null;
                }
                if (mcVar != null) {
                    mcVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(ze4Var, rv1Var);
                    mcVar.getAndroidViewsHandler$ui().addView(ze4Var);
                    mcVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(rv1Var, ze4Var);
                    ze4Var.setImportantForAccessibility(1);
                    we4.b(ze4Var, new hc(mcVar, rv1Var, mcVar));
                }
                if (view2.getParent() != ze4Var) {
                    ze4Var.addView(view2);
                }
                break;
            default:
                ba2.A(ze4Var, rv1Var);
                break;
        }
        return a94Var;
    }
}
