package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: loaded from: classes.dex */
public abstract class j2 {
    public static final View.AccessibilityDelegate c = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate a = c;
    public final i2 b = new i2(this);

    public ds4 a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new ds4((Object) accessibilityNodeProvider, (byte) 1);
        }
        return null;
    }

    public void b(View view, a3 a3Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, a3Var.a);
    }
}
