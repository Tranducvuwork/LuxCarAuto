package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ir1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ Context d;

    public /* synthetic */ ir1(am1 am1Var, ex4 ex4Var, Context context, byte b) {
        this.a = b;
        this.b = am1Var;
        this.c = ex4Var;
        this.d = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Context context = this.d;
        ex4 ex4Var = this.c;
        am1 am1Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.TRUE);
                vv1 vv1Var = t02.a;
                jl8.d(am1Var, du1.b, null, new lr1(context, ex4Var, null, (byte) 0), 2);
                break;
            default:
                jl8.d(am1Var, null, null, new qq1(context, (String) ex4Var.getValue(), (nk1) null, DerValue.tag_T61String), 3);
                break;
        }
        return vq7Var;
    }
}
