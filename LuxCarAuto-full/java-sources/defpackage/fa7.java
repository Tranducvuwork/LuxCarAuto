package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class fa7 {
    public static final fa7 a = new fa7();

    public final ia7 a(Looper looper, Handler.Callback callback) {
        return new ia7(new Handler(looper, callback));
    }
}
