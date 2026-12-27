package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class m8 {
    public static final /* synthetic */ si3[] a = {new ay5(lr0.NO_RECEIVER, m8.class, "accountStore", "getAccountStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1)};
    public static final au5 b;

    static {
        zn znVar = zn.t;
        vv1 vv1Var = t02.a;
        b = new au5(znVar, g49.a(du1.b.plus(ll8.c())));
    }

    public static final w48 a(Context context) {
        w48 w48Var;
        au5 au5Var = b;
        si3 si3Var = a[0];
        au5Var.getClass();
        context.getClass();
        si3Var.getClass();
        w48 w48Var2 = au5Var.d;
        if (w48Var2 != null) {
            return w48Var2;
        }
        synchronized (au5Var.c) {
            if (au5Var.d == null) {
                Context applicationContext = context.getApplicationContext();
                yp2 yp2Var = au5Var.a;
                applicationContext.getClass();
                List list = (List) yp2Var.invoke(applicationContext);
                am1 am1Var = au5Var.b;
                wo woVar = new wo(applicationContext, au5Var);
                list.getClass();
                tq1 tq1Var = new tq1(new h85(ig2.a, new wo(woVar, (byte) 3)), qa1.l(new f0(list, null, (byte) 29)), new rf9(DerValue.tag_GeneralString), am1Var);
                byte b2 = 26;
                au5Var.d = new w48(new w48(tq1Var, b2), b2);
            }
            w48Var = au5Var.d;
            w48Var.getClass();
        }
        return w48Var;
    }
}
