package defpackage;

import android.app.Notification;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q30 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ BridgeSetupService b;

    public /* synthetic */ q30(BridgeSetupService bridgeSetupService, byte b) {
        this.a = b;
        this.b = bridgeSetupService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        BridgeSetupService bridgeSetupService = this.b;
        switch (b) {
            case 0:
                int i = BridgeSetupService.r;
                bridgeSetupService.o("khách mở cửa sổ mã ghép nối, hiện ô nhập mã", "");
                break;
            case 1:
                bridgeSetupService.o("hết 5 phút chưa ghép xong", zn2.q("kẹt ở bước \"", bridgeSetupService.j, "\"; ", bridgeSetupService.d()));
                bridgeSetupService.f(bridgeSetupService.getString(R.string.stage_pair_timeout));
                break;
            case 2:
                int i2 = BridgeSetupService.r;
                bridgeSetupService.o("hết 5 phút khách chưa bật Tùy chọn nhà phát triển", "");
                bridgeSetupService.p();
                bridgeSetupService.f(null);
                break;
            case 3:
                int i3 = BridgeSetupService.r;
                bridgeSetupService.o("ghép đôi không được (sai mã, hoặc cửa sổ mã đã đóng / đổi mã)", "");
                bridgeSetupService.d = false;
                String string = bridgeSetupService.getString(R.string.stage_pair_enter_code);
                string.getClass();
                Notification notificationL = bridgeSetupService.l(string);
                bridgeSetupService.h = notificationL;
                bridgeSetupService.i().notify(51, notificationL);
                String string2 = bridgeSetupService.getString(R.string.stage_pair_code_wrong);
                string2.getClass();
                bridgeSetupService.a(string2);
                break;
            default:
                bridgeSetupService.b.invoke();
                bridgeSetupService.o("ghép đôi xong, đang mở cầu nối", "");
                break;
        }
    }
}
