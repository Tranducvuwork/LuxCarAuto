package defpackage;

import android.view.MotionEvent;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fh implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ze4 b;

    public /* synthetic */ fh(ze4 ze4Var, byte b) {
        this.a = b;
        this.b = ze4Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        byte b = this.a;
        a94 a94Var = a94.a;
        ze4 ze4Var = this.b;
        switch (b) {
            case 0:
                ze4Var.s = (yd1) obj;
                return a94Var;
            case 1:
                mc mcVar = (mc) obj;
                if (!(mcVar instanceof mc)) {
                    mcVar = null;
                }
                if (mcVar != null) {
                    mcVar.getAndroidViewsHandler$ui().removeViewInLayout(ze4Var);
                    HashMap<rv1, lh> layoutNodeToHolder = mcVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder();
                    v74.m(layoutNodeToHolder).remove(mcVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(ze4Var));
                    ze4Var.setImportantForAccessibility(0);
                }
                ze4Var.removeAllViewsInLayout();
                return a94Var;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = ze4Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = ze4Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
