package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final class hn0 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hn0(Object obj, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = obj;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                BridgeSetupService bridgeSetupService = (BridgeSetupService) obj;
                int i = BridgeSetupService.r;
                if (bridgeSetupService.e()) {
                    bridgeSetupService.k();
                }
                break;
            case 1:
                BridgeSetupService bridgeSetupService2 = (BridgeSetupService) obj;
                qy3 qy3Var = qy3.a;
                bridgeSetupService2.o(qy3.D(bridgeSetupService2) ? "khách bật Gỡ lỗi không dây" : "khách tắt Gỡ lỗi không dây", "");
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 2:
                ((to0) this.b).p(vq7.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
