package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ Context d;

    public /* synthetic */ et0(lp0 lp0Var, vj2 vj2Var, Context context, byte b) {
        this.a = b;
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = context;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        co0 co0Var = null;
        Context context = this.d;
        vj2 vj2Var = this.c;
        lp0 lp0Var = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(Boolean.TRUE);
                vu0 vu0Var = lx0.a;
                v74.x(lp0Var, yt0.c, null, new o6(context, vj2Var, co0Var, (byte) 14), 2);
                break;
            default:
                v74.x(lp0Var, null, null, new b0((Object) context, vj2Var.getValue(), co0Var, (byte) 29), 3);
                break;
        }
        return a94Var;
    }
}
