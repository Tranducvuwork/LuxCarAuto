package defpackage;

import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class we4 {
    public static final /* synthetic */ int a = 0;

    public static boolean a(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = ve4.d;
            ve4 ve4Var = (ve4) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (ve4Var == null) {
                ve4Var = new ve4();
                ve4Var.a = null;
                ve4Var.b = null;
                ve4Var.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, ve4Var);
            }
            WeakReference weakReference2 = ve4Var.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                ve4Var.c = new WeakReference(keyEvent);
                SparseArray sparseArray = ve4Var.b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    ve4Var.b = sparseArray;
                }
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    xe2.b();
                    return false;
                }
            }
        }
        return false;
    }

    public static void b(ViewGroup viewGroup, j2 j2Var) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(j2Var.b);
    }
}
