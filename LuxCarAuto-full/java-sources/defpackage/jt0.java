package defpackage;

import android.os.Build;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class jt0 {
    public static final h47 a;
    public static final e16 b;
    public static final CopyOnWriteArrayList c;

    static {
        h47 h47VarA = ca9.a(null);
        a = h47VarA;
        b = xa9.a(h47VarA);
        c = new CopyOnWriteArrayList();
    }

    public static boolean a() {
        if (Build.VERSION.SDK_INT >= 28) {
            return true;
        }
        uq uqVar = (uq) CarNotificationListener.n.getValue();
        if (uqVar != null) {
            return (uqVar.f == null && uqVar.g == null) ? false : true;
        }
        return false;
    }

    public static void b(ht0 ht0Var) {
        h47 h47Var = a;
        boolean z = (h47Var.getValue() == null) != (ht0Var == null);
        h47Var.l(ht0Var);
        if (z) {
            Iterator it = c.iterator();
            while (it.hasNext()) {
                try {
                    ((wp2) it.next()).invoke();
                } catch (Throwable unused) {
                }
            }
        }
    }
}
