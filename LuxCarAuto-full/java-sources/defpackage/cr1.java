package defpackage;

import android.view.accessibility.AccessibilityNodeInfo;
import com.carluxury.launcher.stage.DebugAssistService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cr1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AccessibilityNodeInfo b;

    public /* synthetic */ cr1(DebugAssistService debugAssistService, AccessibilityNodeInfo accessibilityNodeInfo, byte b) {
        this.a = b;
        this.b = accessibilityNodeInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        AccessibilityNodeInfo accessibilityNodeInfo = this.b;
        switch (b) {
            case 0:
                DebugAssistService.b(accessibilityNodeInfo);
                break;
            case 1:
                DebugAssistService.b(accessibilityNodeInfo);
                break;
            default:
                DebugAssistService.b(accessibilityNodeInfo);
                break;
        }
    }
}
