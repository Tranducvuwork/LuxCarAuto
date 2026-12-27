package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m54 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ df5 d;

    public /* synthetic */ m54(Context context, ex4 ex4Var, df5 df5Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
        this.d = df5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Context context = this.b;
                ex4 ex4Var = this.c;
                df5 df5Var = this.d;
                m17 m17Var = m17.a;
                synchronized (m17Var) {
                    context.getClass();
                    m17Var.b(context);
                    int i = m17.d;
                    m17.d = 0;
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("stage_mirror", 0).edit();
                    String str = Build.FINGERPRINT;
                    SharedPreferences.Editor editorRemove = editorEdit.putString("safe_v4", str + "|0").remove("reboot_strike").remove("safe_prior");
                    if (i > 0) {
                        editorRemove.putString("safe_retried", str);
                    }
                    editorRemove.apply();
                    File file = ez1.a;
                    ez1.a('I', "stage", "người dùng đặt lại bậc an toàn display ô: " + i + " -> 0" + (m17.k(context) ? " (lớp gương vẫn tắt hẳn trên máy này)" : ""));
                    if (i > 0) {
                        cz8.d("luxcar-safe-sync", new cp6(context.getApplicationContext(), (byte) 13), 21);
                    }
                    break;
                }
                Set set = k37.S;
                fk8.a();
                ex4Var.setValue(Boolean.TRUE);
                df5Var.h(df5Var.f() + 1);
                return vq7.a;
            default:
                Context context2 = this.b;
                ex4 ex4Var2 = this.c;
                df5 df5Var2 = this.d;
                ex4Var2.setValue(Boolean.FALSE);
                qy3 qy3Var = qy3.a;
                qy3.x(context2, true);
                df5Var2.h(df5Var2.f() + 1);
                return vq7.a;
        }
    }
}
