package defpackage;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityWindowInfo;
import com.carluxury.launcher.stage.DebugAssistService;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ DebugAssistService b;

    public /* synthetic */ zs0(DebugAssistService debugAssistService, byte b) {
        this.a = b;
        this.b = debugAssistService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        byte b = this.a;
        DebugAssistService debugAssistService = this.b;
        switch (b) {
            case 0:
                debugAssistService.j = false;
                try {
                    debugAssistService.k();
                    sa3Var = a94.a;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    File file = qw0.a;
                    qw0.a('W', "DebugAssist", "quét Cài đặt lỗi: " + thA.getMessage());
                }
                break;
            case 1:
                List list = DebugAssistService.k;
                try {
                    if (!debugAssistService.l() && debugAssistService.e("usb_look_log", 10000L)) {
                        try {
                            if (Build.VERSION.SDK_INT >= 30) {
                                SparseArray windowsOnAllDisplays = debugAssistService.getWindowsOnAllDisplays();
                                windowsOnAllDisplays.getClass();
                                sa3Var3 = sh0.z0(xn0.X(0, windowsOnAllDisplays.size()), "; ", null, null, new ia0(windowsOnAllDisplays, debugAssistService, (byte) 6), 30);
                            } else {
                                List<AccessibilityWindowInfo> windows = debugAssistService.getWindows();
                                windows.getClass();
                                sa3Var3 = sh0.z0(windows, ",", null, null, new rb0(DerValue.tag_GeneralizedTime), 30);
                            }
                        } catch (Throwable th2) {
                            sa3Var3 = new sa3(th2);
                        }
                        if (sa3Var3 instanceof sa3) {
                            sa3Var3 = "?";
                        }
                        File file2 = qw0.a;
                        qw0.a('I', "DebugAssist", "Trợ năng: chưa thấy hộp quyền USB; cửa sổ đang thấy: ".concat((String) sa3Var3));
                    }
                    sa3Var2 = a94.a;
                } catch (Throwable th3) {
                    sa3Var2 = new sa3(th3);
                }
                Throwable thA2 = ta3.a(sa3Var2);
                if (thA2 != null) {
                    File file3 = qw0.a;
                    qw0.a('W', "DebugAssist", "tìm hộp quyền USB lỗi: " + thA2.getMessage());
                }
                break;
            default:
                List list2 = DebugAssistService.k;
                try {
                    debugAssistService.k();
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
