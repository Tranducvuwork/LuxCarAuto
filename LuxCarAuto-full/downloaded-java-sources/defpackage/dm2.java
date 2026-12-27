package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm2 {
    public static boolean a(Notification.Action action) {
        return action.isAuthenticationRequired();
    }
}
