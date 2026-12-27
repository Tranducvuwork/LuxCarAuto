package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class ev0 extends ii3 {
    public final Object d = new Object();
    public volatile Handler e;

    public ev0() {
        Executors.newFixedThreadPool(4, new cv0((byte) 0));
    }

    public static Handler B(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
