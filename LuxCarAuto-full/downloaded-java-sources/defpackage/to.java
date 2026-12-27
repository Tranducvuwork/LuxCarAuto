package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class to implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vo b;

    public /* synthetic */ to(vo voVar, byte b) {
        this.a = b;
        this.b = voVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        vo voVar = this.b;
        switch (b) {
            case 0:
                voVar.a();
                break;
            case 1:
                Context context = voVar.a;
                try {
                    gu3 gu3Var = ur3.a;
                    sa3Var = ur3.a(context, new to(voVar, (byte) 3));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                oj3 oj3Var = (oj3) sa3Var;
                if (oj3Var != null) {
                    try {
                        wr3.a.m(context);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                voVar.b.post(new ed(voVar, oj3Var, (byte) 1));
                break;
            case 2:
                voVar.d.i("Back at the app's first screen");
                break;
            default:
                voVar.b.post(new so(voVar, (byte) 2));
                break;
        }
        return a94Var;
    }
}
