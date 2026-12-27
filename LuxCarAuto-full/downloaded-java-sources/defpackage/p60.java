package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p60 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;

    public /* synthetic */ p60(yd1 yd1Var, byte b) {
        this.a = b;
        this.b = yd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                tv1 tv1Var = (tv1) obj;
                yd1Var.invoke(tv1Var);
                tv1Var.a();
                return a94.a;
            case 1:
                f74 f74Var = (f74) obj;
                if (f74Var instanceof gg1) {
                    return Boolean.valueOf(((Boolean) yd1Var.invoke(((gg1) f74Var).q)).booleanValue());
                }
                b.q("Node is not a GestureNode instance");
                return null;
            case 2:
                aq3 aq3Var = (aq3) yd1Var.invoke((eq3) obj);
                synchronized (fq3.c) {
                    fq3.d = fq3.d.l(aq3Var.g());
                }
                return aq3Var;
            case 3:
                Long l = (Long) obj;
                l.getClass();
                return yd1Var.invoke(l);
            case 4:
                d34 d34Var = (d34) obj;
                d34Var.getClass();
                yd1Var.invoke(new hk2(d34Var, DerValue.tag_GeneralString));
                return a94.a;
            default:
                t40 t40Var = (t40) obj;
                t40Var.getClass();
                yd1Var.invoke(new hk2(t40Var, DerValue.tag_UniversalString));
                return a94.a;
        }
    }
}
