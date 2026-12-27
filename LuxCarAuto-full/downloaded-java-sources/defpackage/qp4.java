package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class qp4 {
    public static final qp4 b;
    public xr0 a;

    static {
        qp4 qp4Var = new qp4();
        qp4Var.a = null;
        b = qp4Var;
    }

    public static xr0 a(Context context) {
        xr0 xr0Var;
        qp4 qp4Var = b;
        synchronized (qp4Var) {
            xr0Var = qp4Var.a;
            if (xr0Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                xr0Var = new xr0(context);
                qp4Var.a = xr0Var;
            }
        }
        return xr0Var;
    }
}
