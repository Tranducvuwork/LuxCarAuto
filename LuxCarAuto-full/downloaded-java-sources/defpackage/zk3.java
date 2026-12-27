package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk3 implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ wq3 c;
    public final /* synthetic */ y91 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ zk3(vj2 vj2Var, Context context, wq3 wq3Var, y91 y91Var, vj2 vj2Var2) {
        this.e = vj2Var;
        this.b = context;
        this.c = wq3Var;
        this.d = y91Var;
        this.f = vj2Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        ArrayList<String> stringArrayListExtra;
        String str;
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((gu1) obj).getClass();
                vj2 vj2Var = this.e;
                hl3.c(this.d, vj2Var, this.f, this.c, this.b, (String) vj2Var.getValue());
                break;
            default:
                d9 d9Var = (d9) obj;
                d9Var.getClass();
                Intent intent = d9Var.b;
                String string = (intent == null || (stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS")) == null || (str = (String) sh0.v0(stringArrayListExtra)) == null) ? null : cv3.p0(str).toString();
                if (string == null) {
                    string = "";
                }
                String str2 = string;
                if (d9Var.a == -1 && str2.length() > 0) {
                    hl3.c(this.d, this.e, this.f, this.c, this.b, str2);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ zk3(Context context, wq3 wq3Var, y91 y91Var, vj2 vj2Var, vj2 vj2Var2) {
        this.b = context;
        this.c = wq3Var;
        this.d = y91Var;
        this.e = vj2Var;
        this.f = vj2Var2;
    }
}
