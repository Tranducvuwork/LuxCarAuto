package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class i73 {
    public static final String a;

    static {
        String str = hb4.a;
        a = "0";
    }

    public static i73 a(Bundle bundle) {
        String str = a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = rj1.d;
            xn0.k(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(rj1.d, false) ? new rj1(bundle.getBoolean(rj1.e, false)) : new rj1();
        }
        if (i == 1) {
            String str3 = pw2.c;
            xn0.k(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(pw2.c, -1.0f);
            return f == -1.0f ? new pw2() : new pw2(f);
        }
        if (i == 2) {
            String str4 = ut3.d;
            xn0.k(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(ut3.d, 5);
            float f2 = bundle.getFloat(ut3.e, -1.0f);
            return f2 == -1.0f ? new ut3(i2) : new ut3(f2, i2);
        }
        if (i != 3) {
            b.i(z51.e(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = p44.d;
        xn0.k(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(p44.d, false) ? new p44(bundle.getBoolean(p44.e, false)) : new p44();
    }

    public abstract boolean b();

    public abstract Bundle c();
}
