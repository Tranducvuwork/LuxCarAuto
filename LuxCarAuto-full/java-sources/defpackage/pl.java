package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pl implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rs5 b;

    public /* synthetic */ pl(rs5 rs5Var, byte b) {
        this.a = b;
        this.b = rs5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        rs5 rs5Var = this.b;
        switch (b) {
            case 0:
                nk3 nk3VarF = ((nk3) obj).F();
                nk3VarF.getClass();
                rs5Var.q(nk3VarF);
                break;
            case 1:
                rs5Var.m176setPopupContentSizefhxjrPA((yb3) obj);
                rs5Var.r();
                break;
            default:
                wp2 wp2Var = (wp2) obj;
                Handler handler = rs5Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = rs5Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new k(wp2Var, (byte) 4));
                    }
                } else {
                    wp2Var.invoke();
                }
                break;
        }
        return vq7Var;
    }
}
