package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class cs4 {
    public static final ke a = new ke("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        ds4.v(context).w();
        Set set = nq4.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((nq4) it.next()).getClass();
            throw new UnsupportedOperationException();
        }
        synchronized (lh1.r) {
            lh1 lh1Var = lh1.s;
            if (lh1Var != null) {
                lh1Var.i.incrementAndGet();
                qg2 qg2Var = lh1Var.n;
                qg2Var.sendMessageAtFrontOfQueue(qg2Var.obtainMessage(10));
            }
        }
    }
}
