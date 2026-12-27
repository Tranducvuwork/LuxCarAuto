package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class sk5 {
    public final Context a;
    public final PowerManager b;
    public final ActivityManager c;
    public final int d;
    public long e;
    public long f;

    public sk5(Context context) {
        this.a = context;
        this.b = (PowerManager) context.getSystemService(PowerManager.class);
        this.c = (ActivityManager) context.getSystemService(ActivityManager.class);
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        this.d = iAvailableProcessors < 1 ? 1 : iAvailableProcessors;
        this.e = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.rk5 a() {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk5.a():rk5");
    }
}
