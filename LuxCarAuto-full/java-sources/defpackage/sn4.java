package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class sn4 {
    public static Context c;
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final ba7 b = new ba7(new ia4((byte) 4));
    public static long d = -4611686018427387904L;
    public static long e = -4611686018427387904L;
    public static rn4 f = rn4.a;
    public static final Set g = uo6.g("com.waze", "vn.vietmap.live", "vn.vietmap.s1");

    public static void a() {
        boolean zIsEmpty;
        Context context = c;
        if (context != null) {
            Set set = k37.c0;
            set.getClass();
            synchronized (set) {
                zIsEmpty = set.isEmpty();
            }
            if (!zIsEmpty) {
                fk8.c().post(new zt(context, (byte) 4));
                return;
            }
        }
        a.set(false);
        f = rn4.a;
    }
}
