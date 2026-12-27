package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp6 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ wy6 c;
    public final /* synthetic */ nk2 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    public /* synthetic */ lp6(ex4 ex4Var, Context context, wy6 wy6Var, nk2 nk2Var, ex4 ex4Var2) {
        this.e = ex4Var;
        this.b = context;
        this.c = wy6Var;
        this.d = nk2Var;
        this.f = ex4Var2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        ArrayList<String> stringArrayListExtra;
        String str;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((kj3) obj).getClass();
                ex4 ex4Var = this.e;
                sp6.c(this.d, ex4Var, this.f, this.c, this.b, (String) ex4Var.getValue());
                break;
            default:
                lc lcVar = (lc) obj;
                lcVar.getClass();
                Intent intent = lcVar.b;
                String string = (intent == null || (stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS")) == null || (str = (String) pa1.O(stringArrayListExtra)) == null) ? null : t67.o0(str).toString();
                if (string == null) {
                    string = "";
                }
                String str2 = string;
                if (lcVar.a == -1 && str2.length() > 0) {
                    sp6.c(this.d, this.e, this.f, this.c, this.b, str2);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ lp6(Context context, wy6 wy6Var, nk2 nk2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.b = context;
        this.c = wy6Var;
        this.d = nk2Var;
        this.e = ex4Var;
        this.f = ex4Var2;
    }
}
