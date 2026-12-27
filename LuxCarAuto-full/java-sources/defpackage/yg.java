package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yg implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mh b;

    public /* synthetic */ yg(mh mhVar, byte b) {
        this.a = b;
        this.b = mhVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        mh mhVar = this.b;
        switch (b) {
            case 0:
                return new uk(mhVar, mhVar.getTextInputService(), (am1) obj);
            case 1:
                wp2 wp2Var = (wp2) obj;
                Handler handler = mhVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    wp2Var.invoke();
                } else {
                    Handler handler2 = mhVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new k(wp2Var, (byte) 1));
                    }
                }
                return vq7Var;
            case 2:
                ((qk2) mhVar.getFocusOwner()).g(((ak2) obj).a, false);
                return vq7Var;
            case 3:
                return mhVar.getSavedStateRegistry();
            case 4:
                return Boolean.valueOf(mhVar.getScrollCaptureInProgress());
            case 5:
                return mhVar.getInputModeManager();
            case 6:
                return mhVar.getTextInputService();
            case 7:
                return mhVar.getSoftwareKeyboardController();
            case 8:
                return mhVar.getTextToolbar();
            default:
                return mhVar.getPointerIconService();
        }
    }
}
