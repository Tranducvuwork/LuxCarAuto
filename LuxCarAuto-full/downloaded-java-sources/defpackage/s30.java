package defpackage;

import android.database.ContentObserver;
import android.os.Handler;
import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final class s30 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ BridgeSetupService b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s30(BridgeSetupService bridgeSetupService, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = bridgeSetupService;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        byte b = this.a;
        BridgeSetupService bridgeSetupService = this.b;
        switch (b) {
            case 0:
                int i = BridgeSetupService.r;
                if (bridgeSetupService.e()) {
                    bridgeSetupService.k();
                }
                break;
            default:
                o32 o32Var = o32.a;
                bridgeSetupService.o(o32.C(bridgeSetupService) ? "khách bật Gỡ lỗi không dây" : "khách tắt Gỡ lỗi không dây", "");
                break;
        }
    }
}
