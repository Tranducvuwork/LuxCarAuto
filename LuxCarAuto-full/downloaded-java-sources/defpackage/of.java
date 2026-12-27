package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y23 b;

    public /* synthetic */ of(y23 y23Var, byte b) {
        this.a = b;
        this.b = y23Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        y23 y23Var = this.b;
        switch (b) {
            case 0:
                yu1 yu1VarE = ((yu1) obj).E();
                yu1VarE.getClass();
                y23Var.q(yu1VarE);
                break;
            case 1:
                y23Var.m162setPopupContentSizefhxjrPA((fq1) obj);
                y23Var.r();
                break;
            default:
                wd1 wd1Var = (wd1) obj;
                Handler handler = y23Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = y23Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new h(wd1Var, (byte) 4));
                    }
                } else {
                    wd1Var.invoke();
                }
                break;
        }
        return a94Var;
    }
}
