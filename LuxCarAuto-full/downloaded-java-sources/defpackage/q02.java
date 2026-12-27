package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q02 {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public final int a;
    public final Object b;
    public final ud2 c;
    public final sj3 d;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "2";
        h = "3";
        i = "4";
        j = "5";
    }

    public q02(int i2, ud2 ud2Var, sj3 sj3Var, Object obj) {
        this.a = i2;
        this.c = ud2Var;
        this.d = sj3Var;
        this.b = obj;
    }

    public static q02 a(int i2, Bundle bundle) {
        int i3 = 0;
        int i4 = bundle.getInt(e, 0);
        bundle.getLong(f, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(g);
        Object objA = null;
        ud2 ud2VarA = bundle2 == null ? null : ud2.a(bundle2);
        Bundle bundle3 = bundle.getBundle(j);
        sj3 sj3VarA = bundle3 != null ? sj3.a(bundle3) : i4 != 0 ? new sj3(i4) : null;
        int i5 = bundle.getInt(i);
        if (i5 != 1) {
            String str = h;
            if (i5 == 2) {
                Bundle bundle4 = bundle.getBundle(str);
                if (bundle4 != null) {
                    objA = sd2.a(i2, bundle4);
                }
            } else if (i5 == 3) {
                IBinder binder = bundle.getBinder(str);
                if (binder != null) {
                    in1 in1VarA = l50.a(binder);
                    fn1 fn1Var = in1.b;
                    v74.o(4, "initialCapacity");
                    Object[] objArrCopyOf = new Object[4];
                    int i6 = 0;
                    while (i3 < in1VarA.size()) {
                        Bundle bundle5 = (Bundle) in1VarA.get(i3);
                        bundle5.getClass();
                        sd2 sd2VarA = sd2.a(i2, bundle5);
                        int i7 = i6 + 1;
                        int iE = en1.e(objArrCopyOf.length, i7);
                        if (iE > objArrCopyOf.length) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                        }
                        objArrCopyOf[i6] = sd2VarA;
                        i3++;
                        i6 = i7;
                    }
                    objA = in1.m(i6, objArrCopyOf);
                }
            } else if (i5 != 4) {
                zv3.b();
                return null;
            }
        }
        return new q02(i4, ud2VarA, sj3VarA, objA);
    }

    public static q02 b(int i2) {
        sj3 sj3Var = new sj3("no error message provided", i2, Bundle.EMPTY);
        SystemClock.elapsedRealtime();
        return new q02(sj3Var.a, null, sj3Var, null);
    }

    public static q02 c(sd2 sd2Var, ud2 ud2Var) {
        xn0.l(!TextUtils.isEmpty(sd2Var.a), "mediaId must not be empty");
        wd2 wd2Var = sd2Var.d;
        xn0.l(wd2Var.r != null, "mediaMetadata must specify isBrowsable");
        xn0.l(wd2Var.s != null, "mediaMetadata must specify isPlayable");
        SystemClock.elapsedRealtime();
        return new q02(0, ud2Var, null, sd2Var);
    }
}
