package defpackage;

import android.os.Build;
import com.carluxury.auto.notify.CarNotificationListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class w70 {
    public static final gu3 a;
    public static final q73 b;
    public static final CopyOnWriteArrayList c;

    static {
        gu3 gu3VarG = ru2.g(null);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
        c = new CopyOnWriteArrayList();
    }

    public static boolean a() {
        if (Build.VERSION.SDK_INT >= 28) {
            return true;
        }
        ik ikVar = (ik) CarNotificationListener.n.getValue();
        if (ikVar != null) {
            return (ikVar.f == null && ikVar.g == null) ? false : true;
        }
        return false;
    }

    public static void b(u70 u70Var) {
        gu3 gu3Var = a;
        boolean z = (gu3Var.getValue() == null) != (u70Var == null);
        gu3Var.l(u70Var);
        if (z) {
            Iterator it = c.iterator();
            while (it.hasNext()) {
                try {
                    ((wd1) it.next()).invoke();
                } catch (Throwable unused) {
                }
            }
        }
    }
}
