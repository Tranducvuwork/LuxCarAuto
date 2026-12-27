package defpackage;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class oh {
    public static void a(Notification.Action.Builder builder, int i) {
        builder.setEmphasisHint(i);
    }

    public static final void b(ll6 ll6Var, AccessibilityEvent accessibilityEvent) {
        gl6 gl6Var = ll6Var.d;
        Object objG = gl6Var.a.g(pl6.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            p05.c();
        } else {
            Object objG2 = gl6Var.a.g(pl6.I);
            accessibilityEvent.setTextChangeTypes(accessibilityEvent.getTextChangeTypes() | (((ag7) (objG2 != null ? objG2 : null)) != null ? 1 : 0));
        }
    }

    public static void c(Notification.Action.Builder builder, int i) {
        builder.setStyleHint(i);
    }
}
