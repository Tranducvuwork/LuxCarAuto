package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public abstract class em2 {
    public static int a(Notification.Action action) {
        return action.getEmphasisHint();
    }

    public static int b(Notification.Action action) {
        return action.getStyleHint();
    }
}
