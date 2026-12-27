package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class fe2 {
    public static Context c;
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final gx3 b = new gx3(new t62((byte) 7));
    public static long d = -4611686018427387904L;
    public static long e = -4611686018427387904L;
    public static ee2 f = ee2.a;
    public static final Set g = ik3.z("com.waze", "vn.vietmap.live", "vn.vietmap.s1");

    public static void a() {
        boolean zIsEmpty;
        Context context = c;
        if (context != null) {
            Set set = rt3.Q;
            set.getClass();
            synchronized (set) {
                zIsEmpty = set.isEmpty();
            }
            if (!zIsEmpty) {
                ii3.m().post(new t90(context, (byte) 2));
                return;
            }
        }
        a.set(false);
        f = ee2.a;
    }
}
