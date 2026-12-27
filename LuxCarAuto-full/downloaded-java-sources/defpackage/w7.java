package defpackage;

import android.content.Context;
import android.content.Intent;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7 implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ w7(String str, lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, n4 n4Var, vj2 vj2Var6) {
        this.b = str;
        this.g = lp0Var;
        this.c = vj2Var;
        this.d = vj2Var2;
        this.e = vj2Var3;
        this.f = vj2Var4;
        this.h = vj2Var5;
        this.k = n4Var;
        this.j = vj2Var6;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object sa3Var;
        int length;
        switch (this.a) {
            case 0:
                String str = this.b;
                lp0 lp0Var = (lp0) this.g;
                vj2 vj2Var = this.c;
                vj2 vj2Var2 = this.d;
                vj2 vj2Var3 = this.e;
                vj2 vj2Var4 = this.f;
                vj2 vj2Var5 = (vj2) this.h;
                n4 n4Var = (n4) this.k;
                vj2 vj2Var6 = (vj2) this.j;
                a94 a94Var = a94.a;
                if (cv3.V((String) vj2Var.getValue()) || cv3.V((String) vj2Var2.getValue())) {
                    vj2Var3.setValue(x8.D("missing_credentials"));
                } else if (!x8.d(vj2Var4) || ((Boolean) vj2Var5.getValue()).booleanValue()) {
                    vj2Var3.setValue(null);
                    v74.x(lp0Var, null, null, new q8(n4Var, vj2Var4, vj2Var, vj2Var2, vj2Var6, vj2Var3, null), 3);
                } else {
                    vj2Var3.setValue(str);
                }
                return a94Var;
            default:
                String str2 = this.b;
                Context context = (Context) this.g;
                String str3 = (String) this.h;
                String str4 = (String) this.j;
                vj2 vj2Var7 = this.c;
                vj2 vj2Var8 = this.d;
                vj2 vj2Var9 = this.e;
                vj2 vj2Var10 = this.f;
                v82 v82Var = (v82) this.k;
                a94 a94Var2 = a94.a;
                String str5 = (String) vj2Var7.getValue();
                str5.getClass();
                if (str5.length() == 0 || (8 <= (length = str5.length()) && length < 64)) {
                    String str6 = (String) vj2Var9.getValue();
                    String str7 = (String) vj2Var7.getValue();
                    context.getClass();
                    str6.getClass();
                    str7.getClass();
                    context.getSharedPreferences("boot_ready", 0).edit().putString("pref_ssid", cv3.p0(str6).toString()).putString("pref_pass", str7).apply();
                    File file = qw0.a;
                    qw0.a('I', "BootReady", "lưu Wi-Fi ưu tiên (" + (str7.length() == 0 ? "không mật khẩu" : "có mật khẩu") + ")");
                    ReentrantLock reentrantLock = BridgeWifiJob.a;
                    br1.O(context);
                    vj2Var10.setValue(cv3.p0((String) vj2Var9.getValue()).toString());
                    Intent intentC = q20.c((String) vj2Var9.getValue(), (String) vj2Var7.getValue());
                    vj2Var8.setValue(str3);
                    if (intentC == null) {
                        vj2Var8.setValue(str4);
                    } else {
                        try {
                            v82Var.e0(intentC);
                            sa3Var = a94Var2;
                        } catch (Throwable th) {
                            sa3Var = new sa3(th);
                        }
                        if (ta3.a(sa3Var) != null) {
                            vj2Var8.setValue(str4);
                        }
                    }
                } else {
                    vj2Var8.setValue(str2);
                }
                return a94Var2;
        }
    }

    public /* synthetic */ w7(String str, Context context, String str2, String str3, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, v82 v82Var) {
        this.b = str;
        this.g = context;
        this.h = str2;
        this.j = str3;
        this.c = vj2Var;
        this.d = vj2Var2;
        this.e = vj2Var3;
        this.f = vj2Var4;
        this.k = v82Var;
    }
}
