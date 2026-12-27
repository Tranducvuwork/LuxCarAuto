package defpackage;

import android.view.MotionEvent;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class in implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wy7 b;

    public /* synthetic */ in(wy7 wy7Var, byte b) {
        this.a = b;
        this.b = wy7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wy7 wy7Var = this.b;
        switch (b) {
            case 0:
                wy7Var.s = (yp2) obj;
                return vq7Var;
            case 1:
                mh mhVar = (mh) obj;
                if (!(mhVar instanceof mh)) {
                    mhVar = null;
                }
                if (mhVar != null) {
                    mhVar.getAndroidViewsHandler$ui().removeViewInLayout(wy7Var);
                    HashMap<nl3, on> layoutNodeToHolder = mhVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder();
                    uo7.c(layoutNodeToHolder).remove(mhVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(wy7Var));
                    wy7Var.setImportantForAccessibility(0);
                }
                wy7Var.removeAllViewsInLayout();
                return vq7Var;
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
                        zDispatchTouchEvent = wy7Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = wy7Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
