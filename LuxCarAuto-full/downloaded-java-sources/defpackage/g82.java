package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g82 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ uu2 d;

    public /* synthetic */ g82(Context context, vj2 vj2Var, uu2 uu2Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = vj2Var;
        this.d = uu2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Context context = this.b;
                vj2 vj2Var = this.c;
                uu2 uu2Var = this.d;
                wr3 wr3Var = wr3.a;
                synchronized (wr3Var) {
                    context.getClass();
                    wr3Var.a(context);
                    int i = wr3.d;
                    wr3.d = 0;
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("stage_mirror", 0).edit();
                    String str = Build.FINGERPRINT;
                    SharedPreferences.Editor editorRemove = editorEdit.putString("safe_v3", str + "|0").remove("reboot_strike");
                    if (i > 0) {
                        editorRemove.putString("safe_retried", str);
                    }
                    editorRemove.apply();
                    File file = qw0.a;
                    qw0.a('I', "stage", "người dùng đặt lại bậc an toàn display ô: " + i + " -> 0" + (wr3.g(context) ? " (lớp gương vẫn tắt hẳn trên máy này)" : ""));
                    if (i > 0) {
                        jh3.A("luxcar-safe-sync", new s53(context.getApplicationContext(), (byte) 15), 21);
                    }
                    break;
                }
                Set set = rt3.H;
                ii3.h();
                vj2Var.setValue(Boolean.TRUE);
                uu2Var.h(uu2Var.g() + 1);
                return a94.a;
            default:
                Context context2 = this.b;
                vj2 vj2Var2 = this.c;
                uu2 uu2Var2 = this.d;
                vj2Var2.setValue(Boolean.FALSE);
                o32 o32Var = o32.a;
                o32.w(context2, true);
                uu2Var2.h(uu2Var2.g() + 1);
                return a94.a;
        }
    }
}
