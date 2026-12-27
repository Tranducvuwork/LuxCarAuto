package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ai8 {
    public static final nj a = new nj("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        bi8.K(context).L();
        Set set = fg8.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((fg8) it.next()).getClass();
            uv2.h();
            return;
        }
        synchronized (yt2.t) {
            yt2 yt2Var = yt2.v;
            if (yt2Var != null) {
                yt2Var.j.incrementAndGet();
                hr4 hr4Var = yt2Var.p;
                hr4Var.sendMessageAtFrontOfQueue(hr4Var.obtainMessage(10));
            }
        }
    }
}
