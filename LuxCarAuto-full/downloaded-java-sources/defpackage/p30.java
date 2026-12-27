package defpackage;

import android.content.SharedPreferences;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.stage.DebugAssistService;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ p30(Object obj, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        gd4 gd4Var;
        switch (this.a) {
            case 0:
                BridgeSetupService bridgeSetupService = (BridgeSetupService) this.b;
                boolean z = this.c;
                int i = BridgeSetupService.r;
                String str = z ? "cầu nối đã mở: thiết lập xong" : "ghép xong nhưng chưa mở được cầu nối";
                o32 o32Var = o32.a;
                String str2 = o32.c;
                if (str2 == null) {
                    str2 = "";
                }
                bridgeSetupService.o(str, str2);
                boolean z2 = ul0.O(bridgeSetupService) == xs0.d;
                if (bridgeSetupService.getSharedPreferences("debug_assist", 0).getString("mode", null) != null) {
                    bridgeSetupService.getSharedPreferences("debug_assist", 0).edit().remove("mode").remove("until").apply();
                }
                if (z2) {
                    List list = DebugAssistService.k;
                    DebugAssistService debugAssistService = DebugAssistService.m;
                    if (debugAssistService != null) {
                        debugAssistService.j();
                    }
                }
                bridgeSetupService.f(z ? bridgeSetupService.getString(R.string.stage_pair_success) : bridgeSetupService.getString(R.string.stage_pair_success_manual));
                break;
            case 1:
                Object obj = xs0.a;
                BridgeSetupService bridgeSetupService2 = (BridgeSetupService) this.b;
                boolean z3 = this.c;
                String str3 = bridgeSetupService2.g;
                if (str3 != null && !bridgeSetupService2.d) {
                    bridgeSetupService2.g = null;
                    bridgeSetupService2.j(str3);
                    break;
                } else if (!bridgeSetupService2.d && z3) {
                    List list2 = DebugAssistService.k;
                    if (DebugAssistService.m != null) {
                        SharedPreferences sharedPreferences = bridgeSetupService2.getSharedPreferences("debug_assist", 0);
                        String string = sharedPreferences.getString("mode", null);
                        if (string != null && System.currentTimeMillis() <= sharedPreferences.getLong("until", 0L)) {
                            try {
                                sa3Var = xs0.valueOf(string);
                            } catch (Throwable th) {
                                sa3Var = new sa3(th);
                            }
                            if (!(sa3Var instanceof sa3)) {
                                obj = sa3Var;
                            }
                            obj = (xs0) obj;
                        }
                        if (obj == xs0.d) {
                        }
                    }
                    String string2 = bridgeSetupService2.getString(R.string.stage_pair_code_seen);
                    string2.getClass();
                    bridgeSetupService2.a(string2);
                    break;
                }
                break;
            default:
                bh0 bh0Var = (bh0) this.b;
                boolean z4 = this.c;
                gd4 gd4Var2 = bh0Var.e;
                if (gd4Var2 != null) {
                    gd4Var2.l(!z4);
                }
                if (z4 && (gd4Var = bh0Var.e) != null) {
                    gd4Var.k();
                    break;
                }
                break;
        }
    }
}
