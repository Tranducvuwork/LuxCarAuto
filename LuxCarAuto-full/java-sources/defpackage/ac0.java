package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ac0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ ac0(Context context, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        kh1 kh1Var;
        byte b = this.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf((((Set) ex4Var2.getValue()).contains(str) || str.equals(context.getPackageName()) || ((Set) ex4Var.getValue()).contains(str) || cc0.a.contains(str)) ? false : true);
            default:
                ((Map) obj).getClass();
                ArrayList arrayListM = yh1.m(context);
                if (!arrayListM.isEmpty()) {
                    fz1.a.a("connect page: still without ".concat(pa1.S(arrayListM, null, null, null, new uz0((byte) 25), 31)));
                }
                if (arrayListM.isEmpty() || ((kh1Var = (kh1) ex4Var2.getValue()) != null && kh1Var.e)) {
                    wp2 wp2Var = (wp2) ex4Var.getValue();
                    if (wp2Var != null) {
                        wp2Var.invoke();
                    }
                } else {
                    hj5.Q(context);
                }
                return vq7.a;
        }
    }
}
