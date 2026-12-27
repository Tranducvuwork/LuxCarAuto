package defpackage;

import android.content.IntentSender;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yx2 implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ v82 b;

    public /* synthetic */ yx2(wx0 wx0Var, v82 v82Var) {
        this.b = v82Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        Object sa3Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        v82 v82Var = this.b;
        switch (b) {
            case 0:
                IntentSender intentSender = (IntentSender) obj;
                intentSender.getClass();
                v82Var.e0(new hq1(intentSender, null, 0, 0));
                break;
            default:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                try {
                    v82Var.e0(strArr);
                    sa3Var = a94Var;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (ta3.a(sa3Var) != null) {
                    vk3 vk3Var = vk3.a;
                    fj0 fj0Var = vk3.e;
                    if (fj0Var != null) {
                        fj0Var.V(a94Var);
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ yx2(v82 v82Var) {
        this.b = v82Var;
    }
}
