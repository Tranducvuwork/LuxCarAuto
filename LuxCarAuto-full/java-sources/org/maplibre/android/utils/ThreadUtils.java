package org.maplibre.android.utils;

import android.content.Context;
import android.os.Looper;
import defpackage.lj0;
import defpackage.vc5;
import org.maplibre.android.exceptions.CalledFromWorkerThreadException;

/* JADX INFO: loaded from: classes2.dex */
public class ThreadUtils {
    private static Boolean debug;

    public static void checkThread(String str) {
        Boolean bool = debug;
        if (bool == null) {
            lj0.q("ThreadUtils isn't correctly initialised");
        } else if (bool.booleanValue() && Looper.myLooper() != Looper.getMainLooper()) {
            throw new CalledFromWorkerThreadException(vc5.k(str, " interactions should happen on the UI thread."));
        }
    }

    public static ThreadUtils init(Context context) {
        debug = Boolean.valueOf((context.getApplicationInfo().flags & 2) != 0);
        return null;
    }
}
