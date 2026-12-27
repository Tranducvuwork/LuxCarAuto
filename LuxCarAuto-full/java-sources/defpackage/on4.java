package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class on4 implements wp2 {
    public final /* synthetic */ double a;
    public final /* synthetic */ Context b;

    public /* synthetic */ on4(double d, Context context) {
        this.a = d;
        this.b = context;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        int largeMemoryClass;
        Context context = this.b;
        try {
            Object systemService = context.getSystemService((Class<Object>) ActivityManager.class);
            systemService.getClass();
            ActivityManager activityManager = (ActivityManager) systemService;
            largeMemoryClass = (context.getApplicationInfo().flags & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
        } catch (Exception unused) {
            largeMemoryClass = 256;
        }
        return Long.valueOf((long) (this.a * (((long) largeMemoryClass) << 20)));
    }
}
