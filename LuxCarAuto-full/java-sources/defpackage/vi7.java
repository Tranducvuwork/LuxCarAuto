package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final class vi7 {
    public static final vi7 a = new vi7();
    public static final h47 b;
    public static final e16 c;
    public static SharedPreferences d;
    public static volatile long e;

    static {
        h47 h47VarA = ca9.a(0);
        b = h47VarA;
        c = xa9.a(h47VarA);
        e = 167772160L;
    }

    public final synchronized SharedPreferences a(Context context) {
        SharedPreferences sharedPreferences = d;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("luxcar_tile_picture_delay", 0);
        d = sharedPreferences2;
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
            }
            long j = memoryInfo.totalMem;
            if (j > 0) {
                e = eb9.e(j / 24, 100663296L, 268435456L);
            }
        } catch (Throwable unused) {
        }
        h47 h47Var = b;
        Integer numValueOf = Integer.valueOf(eb9.d(sharedPreferences2.getInt("ms", 0), 0, 1500));
        h47Var.getClass();
        h47Var.m(null, numValueOf);
        return sharedPreferences2;
    }
}
