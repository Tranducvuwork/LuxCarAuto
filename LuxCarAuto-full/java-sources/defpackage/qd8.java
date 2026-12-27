package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class qd8 {
    public static final qd8 b;
    public id1 a;

    static {
        qd8 qd8Var = new qd8();
        qd8Var.a = null;
        b = qd8Var;
    }

    public static id1 a(Context context) {
        id1 id1Var;
        qd8 qd8Var = b;
        synchronized (qd8Var) {
            id1Var = qd8Var.a;
            if (id1Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                id1Var = new id1(context);
                qd8Var.a = id1Var;
            }
        }
        return id1Var;
    }
}
