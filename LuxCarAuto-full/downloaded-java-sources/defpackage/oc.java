package defpackage;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class oc {
    public static void a(Notification.Action.Builder builder, int i) {
        builder.setEmphasisHint(i);
    }

    public static final void b(gi3 gi3Var, AccessibilityEvent accessibilityEvent) {
        ai3 ai3Var = gi3Var.d;
        Object objG = ai3Var.a.g(mi3.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            xe2.b();
        } else {
            Object objG2 = ai3Var.a.g(mi3.I);
            accessibilityEvent.setTextChangeTypes(accessibilityEvent.getTextChangeTypes() | (((i24) (objG2 != null ? objG2 : null)) != null ? 1 : 0));
        }
    }

    public static void c(Notification.Action.Builder builder, int i) {
        builder.setStyleHint(i);
    }
}
