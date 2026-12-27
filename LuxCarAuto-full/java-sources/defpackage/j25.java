package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j25 {
    public static int a(Notification.Action action) {
        return action.getEmphasisHint();
    }

    public static int b(Notification.Action action) {
        return action.getStyleHint();
    }
}
