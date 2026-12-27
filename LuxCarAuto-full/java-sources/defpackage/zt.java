package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zt implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ zt(Context context) {
        this.a = (byte) 1;
        ScheduledExecutorService scheduledExecutorService = vw0.a;
        this.b = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0275  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt.run():void");
    }

    public /* synthetic */ zt(Context context, byte b) {
        this.a = b;
        this.b = context;
    }
}
