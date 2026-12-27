package defpackage;

import android.app.ActivityManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class nf5 {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = of5.d;
        boolean z = true;
        if (!we9.a("robolectric", Build.FINGERPRINT) && (((classLoader = of5.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) && !ActivityManager.isRunningInTestHarness())) {
            z = false;
        }
        a = z;
    }
}
