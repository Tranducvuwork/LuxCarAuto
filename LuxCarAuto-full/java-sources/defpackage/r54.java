package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r54 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    public /* synthetic */ r54(ex4 ex4Var, Context context, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.b = ex4Var;
        this.c = context;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.f;
        ex4 ex4Var2 = this.e;
        ex4 ex4Var3 = this.d;
        Context context = this.c;
        ex4 ex4Var4 = this.b;
        switch (b) {
            case 0:
                context.getClass();
                context.getSharedPreferences("boot_ready", 0).edit().remove("pref_ssid").remove("pref_pass").apply();
                ex4Var4.setValue("");
                ex4Var3.setValue("");
                ex4Var2.setValue("");
                ex4Var.setValue(null);
                break;
            default:
                ex4Var3.setValue(Boolean.FALSE);
                ex4Var4.setValue(qa1.m(context.getString(R.string.setup_choice_max_resolution), context.getString(R.string.setup_toggle_keep_resolution_title)));
                gd5 gd5Var = gd5.k;
                ex4Var2.setValue(p74.t0(gd5Var));
                ex4Var.setValue(gd5Var);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r54(Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.c = context;
        this.b = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
    }
}
