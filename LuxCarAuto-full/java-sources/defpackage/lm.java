package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rm b;

    public /* synthetic */ lm(rm rmVar, byte b) {
        this.a = b;
        this.b = rmVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        rm rmVar = this.b;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj;
                View view = rmVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    wp2Var.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new k(wp2Var, (byte) 2));
                    }
                }
                return vq7Var;
            case 1:
                ActionMode actionMode = rmVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return vq7Var;
            case 2:
                ActionMode actionMode2 = rmVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return vq7Var;
            default:
                rmVar.e.d();
                return new dd((Object) rmVar, (byte) 3);
        }
    }
}
