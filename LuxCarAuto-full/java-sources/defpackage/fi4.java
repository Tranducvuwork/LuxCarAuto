package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class fi4 {
    public static final Object b = new Object();
    public static final HashMap c = new HashMap();
    public final ri4 a;

    public fi4(Context context, String str, rw0 rw0Var, PendingIntent pendingIntent, a56 a56Var, a56 a56Var2, a56 a56Var3, yu0 yu0Var, Bundle bundle, Bundle bundle2, jj0 jj0Var, boolean z, boolean z2, int i) {
        synchronized (b) {
            HashMap map = c;
            if (map.containsKey(str)) {
                throw new IllegalStateException("Session ID must be unique. ID=" + str);
            }
            map.put(str, this);
        }
        this.a = new ri4(this, context, str, rw0Var, pendingIntent, a56Var, a56Var2, a56Var3, yu0Var, bundle, bundle2, jj0Var, z, z2, i);
    }
}
