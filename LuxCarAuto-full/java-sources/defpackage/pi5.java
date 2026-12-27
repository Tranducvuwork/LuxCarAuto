package defpackage;

import android.content.IntentSender;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pi5 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ u74 b;

    public /* synthetic */ pi5(c12 c12Var, u74 u74Var) {
        this.b = u74Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        u74 u74Var = this.b;
        switch (b) {
            case 0:
                IntentSender intentSender = (IntentSender) obj;
                intentSender.getClass();
                u74Var.a(new bc3(intentSender, null, 0, 0));
                break;
            default:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                try {
                    u74Var.a(strArr);
                    p76Var = vq7Var;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (q76.a(p76Var) != null) {
                    hp6 hp6Var = hp6.a;
                    qc1 qc1Var = hp6.e;
                    if (qc1Var != null) {
                        qc1Var.U(vq7Var);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ pi5(u74 u74Var) {
        this.b = u74Var;
    }
}
