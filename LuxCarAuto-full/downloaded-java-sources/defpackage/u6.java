package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class u6 {
    public static final /* synthetic */ qt1[] a = {new d63(x60.NO_RECEIVER, u6.class, "accountStore", "getAccountStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1)};
    public static final j33 b;

    static {
        wh whVar = wh.t;
        vu0 vu0Var = lx0.a;
        yt0 yt0Var = yt0.c;
        ew3 ew3VarJ = ri3.j();
        yt0Var.getClass();
        b = new j33(whVar, tn0.b(ul0.R(yt0Var, ew3VarJ)));
    }

    public static final b92 a(Context context) {
        b92 b92Var;
        j33 j33Var = b;
        qt1 qt1Var = a[0];
        j33Var.getClass();
        context.getClass();
        qt1Var.getClass();
        b92 b92Var2 = j33Var.d;
        if (b92Var2 != null) {
            return b92Var2;
        }
        synchronized (j33Var.c) {
            if (j33Var.d == null) {
                Context applicationContext = context.getApplicationContext();
                yd1 yd1Var = j33Var.a;
                applicationContext.getClass();
                List list = (List) yd1Var.invoke(applicationContext);
                lp0 lp0Var = j33Var.b;
                pi piVar = new pi(applicationContext, j33Var);
                list.getClass();
                us0 us0Var = new us0(new ep2(v61.a, new pi(piVar, (byte) 3)), cd.J(new b0(list, null, (byte) 17)), new bb1(DerValue.tag_UTF8String), lp0Var);
                byte b2 = 16;
                j33Var.d = new b92(new b92(us0Var, b2), b2);
            }
            b92Var = j33Var.d;
            b92Var.getClass();
        }
        return b92Var;
    }
}
