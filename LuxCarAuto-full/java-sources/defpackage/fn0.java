package defpackage;

import android.content.SharedPreferences;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.DebugAssistService;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ BridgeSetupService b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ fn0(BridgeSetupService bridgeSetupService, boolean z, byte b) {
        this.a = b;
        this.b = bridgeSetupService;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        switch (this.a) {
            case 0:
                Object obj = ar1.a;
                BridgeSetupService bridgeSetupService = this.b;
                boolean z = this.c;
                String str = bridgeSetupService.g;
                if (str != null && !bridgeSetupService.d) {
                    bridgeSetupService.g = null;
                    bridgeSetupService.j(str);
                    break;
                } else if (!bridgeSetupService.d && z) {
                    List list = DebugAssistService.l;
                    if (DebugAssistService.n != null) {
                        SharedPreferences sharedPreferences = bridgeSetupService.getSharedPreferences("debug_assist", 0);
                        String string = sharedPreferences.getString("mode", null);
                        if (string != null && System.currentTimeMillis() <= sharedPreferences.getLong("until", 0L)) {
                            try {
                                p76Var = ar1.valueOf(string);
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            if (!(p76Var instanceof p76)) {
                                obj = p76Var;
                            }
                            obj = (ar1) obj;
                        }
                        if (obj == ar1.d) {
                        }
                    }
                    String string2 = bridgeSetupService.getString(R.string.stage_pair_code_seen);
                    string2.getClass();
                    bridgeSetupService.a(string2);
                    break;
                }
                break;
            default:
                BridgeSetupService bridgeSetupService2 = this.b;
                boolean z2 = this.c;
                int i = BridgeSetupService.r;
                String str2 = z2 ? "cầu nối đã mở: thiết lập xong" : "ghép xong nhưng chưa mở được cầu nối";
                qy3 qy3Var = qy3.a;
                String str3 = qy3.c;
                if (str3 == null) {
                    str3 = "";
                }
                bridgeSetupService2.o(str2, str3);
                boolean z3 = rg.D(bridgeSetupService2) == ar1.d;
                rg.h(bridgeSetupService2);
                if (z3) {
                    List list2 = DebugAssistService.l;
                    DebugAssistService debugAssistService = DebugAssistService.n;
                    if (debugAssistService != null) {
                        debugAssistService.l();
                    }
                }
                bridgeSetupService2.f(z2 ? bridgeSetupService2.getString(R.string.stage_pair_success) : bridgeSetupService2.getString(R.string.stage_pair_success_manual));
                break;
        }
    }
}
