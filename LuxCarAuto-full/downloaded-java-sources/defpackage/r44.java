package defpackage;

import android.hardware.display.VirtualDisplay;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class r44 {
    public final VirtualDisplay a;
    public PowerManager.WakeLock b;

    public r44(VirtualDisplay virtualDisplay, PowerManager.WakeLock wakeLock) {
        this.a = virtualDisplay;
        this.b = wakeLock;
    }
}
