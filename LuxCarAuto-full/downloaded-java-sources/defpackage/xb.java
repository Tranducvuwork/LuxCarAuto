package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mc b;

    public /* synthetic */ xb(mc mcVar, byte b) {
        this.a = b;
        this.b = mcVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        mc mcVar = this.b;
        switch (b) {
            case 0:
                return new lf(mcVar, mcVar.getTextInputService(), (lp0) obj);
            case 1:
                wd1 wd1Var = (wd1) obj;
                Handler handler = mcVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    wd1Var.invoke();
                } else {
                    Handler handler2 = mcVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new h(wd1Var, (byte) 1));
                    }
                }
                return a94Var;
            case 2:
                ((ba1) mcVar.getFocusOwner()).g(((k91) obj).a, false);
                return a94Var;
            case 3:
                return mcVar.getSavedStateRegistry();
            case 4:
                return Boolean.valueOf(mcVar.getScrollCaptureInProgress());
            case 5:
                return mcVar.getInputModeManager();
            case 6:
                return mcVar.getTextInputService();
            case 7:
                return mcVar.getSoftwareKeyboardController();
            case 8:
                return mcVar.getTextToolbar();
            default:
                return mcVar.getPointerIconService();
        }
    }
}
