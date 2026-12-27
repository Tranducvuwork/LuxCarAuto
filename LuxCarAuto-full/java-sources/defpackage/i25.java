package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i25 {
    public static boolean a(Notification.Action action) {
        return action.isAuthenticationRequired();
    }
}
