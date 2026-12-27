package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class t06 {
    public static final String a;

    static {
        String str = st7.a;
        a = "0";
    }

    public static t06 a(Bundle bundle) {
        String str = a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = dx2.d;
            aa9.e(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(dx2.d, false) ? new dx2(bundle.getBoolean(dx2.e, false)) : new dx2();
        }
        if (i == 1) {
            String str3 = th5.c;
            aa9.e(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(th5.c, -1.0f);
            return f == -1.0f ? new th5() : new th5(f);
        }
        if (i == 2) {
            String str4 = t37.d;
            aa9.e(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(t37.d, 5);
            float f2 = bundle.getFloat(t37.e, -1.0f);
            return f2 == -1.0f ? new t37(i2) : new t37(f2, i2);
        }
        if (i != 3) {
            lj0.k(gv2.g(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = ki7.d;
        aa9.e(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(ki7.d, false) ? new ki7(bundle.getBoolean(ki7.e, false)) : new ki7();
    }

    public abstract boolean b();

    public abstract Bundle c();
}
