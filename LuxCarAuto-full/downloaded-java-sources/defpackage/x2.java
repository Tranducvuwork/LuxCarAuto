package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.text.LineBreakConfig;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.text.StaticLayout;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.CursorAnchorInfo;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class x2 {
    public static PackageInfo a(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object b(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    public static Object[] c(Intent intent) {
        return intent.getParcelableArrayExtra("android.bluetooth.device.extra.UUID", ParcelUuid.class);
    }

    public static ArrayList d(Bundle bundle, String str) {
        return bundle.getParcelableArrayList(str, Bundle.class);
    }

    public static Object e(Intent intent, String str, Class cls) {
        return intent.getParcelableExtra(str, cls);
    }

    public static String f(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static final void h(y23 y23Var, bk bkVar) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (bkVar == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = y23Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, bkVar);
    }

    public static final void i(y23 y23Var, bk bkVar) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (bkVar == null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = y23Var.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(bkVar);
    }

    public static final void j(CursorAnchorInfo.Builder builder, h83 h83Var) {
        builder.setEditorBoundsInfo(t2.q().setEditorBounds(rl0.H(h83Var)).setHandwritingBounds(rl0.H(h83Var)).build());
    }

    public static final void k(CursorAnchorInfo.Builder builder, h83 h83Var) {
        builder.setEditorBoundsInfo(t2.q().setEditorBounds(rl0.H(h83Var)).setHandwritingBounds(rl0.H(h83Var)).build());
    }

    public static final void l(StaticLayout.Builder builder, int i, int i2) {
        builder.setLineBreakConfig(new LineBreakConfig.Builder().setLineBreakStyle(i).setLineBreakWordStyle(i2).build());
    }
}
