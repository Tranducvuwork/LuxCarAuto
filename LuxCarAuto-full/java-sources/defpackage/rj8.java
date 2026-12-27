package defpackage;

import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class rj8 {
    public static volatile String a = "en";

    public static lr4 a(lr4 lr4Var, int i) {
        return lr4Var.d(new lb4(i, 2000, v59.a, v59.b));
    }

    public static boolean b(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = b(file2) && z;
        }
        return z;
    }

    public static final float c(long j, float f, hy1 hy1Var) {
        float fC;
        long jB = mg7.b(j);
        if (ng7.a(jB, 4294967296L)) {
            if (hy1Var.d0() <= 1.05d) {
                return hy1Var.F0(j);
            }
            fC = mg7.c(j) / mg7.c(hy1Var.N(f));
        } else {
            if (!ng7.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = mg7.c(j);
        }
        return fC * f;
    }

    public static final void d(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(z09.l(j)), i, i2, 33);
        }
    }

    public static final void e(Spannable spannable, long j, hy1 hy1Var, int i, int i2) {
        long jB = mg7.b(j);
        if (ng7.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(xb4.i(hy1Var.F0(j)), false), i, i2, 33);
        } else if (ng7.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(mg7.c(j)), i, i2, 33);
        }
    }

    public static final void f(Spannable spannable, bz3 bz3Var, int i, int i2) {
        if (bz3Var != null) {
            ArrayList arrayList = new ArrayList(qa1.e(bz3Var, 10));
            Iterator it = bz3Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((az3) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }
}
