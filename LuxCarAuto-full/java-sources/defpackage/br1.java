package defpackage;

import com.carluxury.launcher.stage.DebugAssistService;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class br1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ DebugAssistService b;

    public /* synthetic */ br1(DebugAssistService debugAssistService, byte b) {
        this.a = b;
        this.b = debugAssistService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        byte b = this.a;
        DebugAssistService debugAssistService = this.b;
        switch (b) {
            case 0:
                debugAssistService.k = false;
                try {
                    debugAssistService.m();
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    File file = ez1.a;
                    ez1.a('W', "DebugAssist", "quét Cài đặt lỗi: " + thA.getMessage());
                }
                break;
            case 1:
                List list = DebugAssistService.l;
                debugAssistService.k();
                break;
            case 2:
                DebugAssistService.h(debugAssistService);
                break;
            default:
                List list2 = DebugAssistService.l;
                try {
                    debugAssistService.m();
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
