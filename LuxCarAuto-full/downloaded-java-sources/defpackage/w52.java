package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w52 implements wd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ w52(vj2 vj2Var, Context context, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4) {
        this.b = vj2Var;
        this.c = context;
        this.d = vj2Var2;
        this.e = vj2Var3;
        this.f = vj2Var4;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.f;
        vj2 vj2Var2 = this.e;
        vj2 vj2Var3 = this.d;
        Context context = this.c;
        vj2 vj2Var4 = this.b;
        switch (b) {
            case 0:
                context.getClass();
                context.getSharedPreferences("boot_ready", 0).edit().remove("pref_ssid").remove("pref_pass").apply();
                vj2Var4.setValue("");
                vj2Var3.setValue("");
                vj2Var2.setValue("");
                vj2Var.setValue(null);
                break;
            default:
                vj2Var3.setValue(Boolean.FALSE);
                vj2Var4.setValue(cd.K(context.getString(R.string.setup_choice_max_resolution), context.getString(R.string.setup_toggle_keep_resolution_title)));
                et2 et2Var = et2.h;
                vj2Var2.setValue(s82.o0(et2Var));
                vj2Var.setValue(et2Var);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ w52(Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4) {
        this.c = context;
        this.b = vj2Var;
        this.d = vj2Var2;
        this.e = vj2Var3;
        this.f = vj2Var4;
    }
}
