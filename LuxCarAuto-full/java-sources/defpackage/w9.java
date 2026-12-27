package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w9 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ w9(String str, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, w5 w5Var, ex4 ex4Var6) {
        this.b = str;
        this.g = am1Var;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
        this.h = ex4Var5;
        this.k = w5Var;
        this.j = ex4Var6;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        int length;
        switch (this.a) {
            case 0:
                String str = this.b;
                am1 am1Var = (am1) this.g;
                ex4 ex4Var = this.c;
                ex4 ex4Var2 = this.d;
                ex4 ex4Var3 = this.e;
                ex4 ex4Var4 = this.f;
                ex4 ex4Var5 = (ex4) this.h;
                w5 w5Var = (w5) this.k;
                ex4 ex4Var6 = (ex4) this.j;
                vq7 vq7Var = vq7.a;
                if (t67.P((String) ex4Var.getValue()) || t67.P((String) ex4Var2.getValue())) {
                    ex4Var3.setValue(ta.D("missing_credentials"));
                } else if (!ta.d(ex4Var4) || ((Boolean) ex4Var5.getValue()).booleanValue()) {
                    ex4Var3.setValue(null);
                    jl8.d(am1Var, null, null, new ma(w5Var, ex4Var4, ex4Var, ex4Var2, ex4Var6, ex4Var3, (nk1) null), 3);
                } else {
                    ex4Var3.setValue(str);
                }
                return vq7Var;
            default:
                String str2 = this.b;
                Context context = (Context) this.g;
                String str3 = (String) this.h;
                String str4 = (String) this.j;
                ex4 ex4Var7 = this.c;
                ex4 ex4Var8 = this.d;
                ex4 ex4Var9 = this.e;
                ex4 ex4Var10 = this.f;
                u74 u74Var = (u74) this.k;
                vq7 vq7Var2 = vq7.a;
                String str5 = (String) ex4Var7.getValue();
                str5.getClass();
                if (str5.length() == 0 || (8 <= (length = str5.length()) && length < 64)) {
                    String str6 = (String) ex4Var9.getValue();
                    String str7 = (String) ex4Var7.getValue();
                    context.getClass();
                    str6.getClass();
                    str7.getClass();
                    context.getSharedPreferences("boot_ready", 0).edit().putString("pref_ssid", t67.o0(str6).toString()).putString("pref_pass", str7).apply();
                    File file = ez1.a;
                    gv2.x("lưu Wi-Fi ưu tiên (", str7.length() == 0 ? "không mật khẩu" : "có mật khẩu", ")", 'I', "BootReady");
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    bl8.h(context);
                    ex4Var10.setValue(t67.o0((String) ex4Var9.getValue()).toString());
                    Intent intentC = ql0.c((String) ex4Var9.getValue(), (String) ex4Var7.getValue());
                    ex4Var8.setValue(str3);
                    if (intentC == null) {
                        ex4Var8.setValue(str4);
                    } else {
                        try {
                            u74Var.a(intentC);
                            p76Var = vq7Var2;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        if (q76.a(p76Var) != null) {
                            ex4Var8.setValue(str4);
                        }
                    }
                } else {
                    ex4Var8.setValue(str2);
                }
                return vq7Var2;
        }
    }

    public /* synthetic */ w9(String str, Context context, String str2, String str3, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, u74 u74Var) {
        this.b = str;
        this.g = context;
        this.h = str2;
        this.j = str3;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = ex4Var4;
        this.k = u74Var;
    }
}
