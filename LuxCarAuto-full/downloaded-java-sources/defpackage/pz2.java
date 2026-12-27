package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class pz2 {
    public final Context a;
    public final PowerManager b;
    public final ActivityManager c;
    public final int d;
    public long e;
    public long f;

    public pz2(Context context) {
        this.a = context;
        this.b = (PowerManager) context.getSystemService(PowerManager.class);
        this.c = (ActivityManager) context.getSystemService(ActivityManager.class);
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        this.d = iAvailableProcessors < 1 ? 1 : iAvailableProcessors;
        this.e = -1L;
    }
}
