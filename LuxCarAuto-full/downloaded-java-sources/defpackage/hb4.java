package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb4 {
    public static final String a;
    public static final byte[] b;
    public static HashMap c;
    public static final String[] d;
    public static final String[] e;

    static {
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        a = str + ", " + Build.MODEL + ", " + str2 + ", " + Build.VERSION.SDK_INT;
        b = new byte[0];
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        d = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        e = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
    }

    public static Bundle a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ClassLoader classLoader = hb4.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (RuntimeException e2) {
            rp1.u("Util", "Ignoring invalid bundle", e2);
            return null;
        }
    }

    public static long b(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
    }

    public static String c(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strD = g9.D(str);
        int i = 0;
        String str2 = strD.split("-", 2)[0];
        HashMap map = c;
        if (map == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = d;
            HashMap map2 = new HashMap(length + strArr.length);
            for (String str3 : iSOLanguages) {
                try {
                    String iSO3Language = new Locale(str3).getISO3Language();
                    if (!TextUtils.isEmpty(iSO3Language)) {
                        map2.put(iSO3Language, str3);
                    }
                } catch (MissingResourceException unused) {
                }
            }
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                map2.put(strArr[i2], strArr[i2 + 1]);
            }
            c = map2;
            map = map2;
        }
        String str4 = (String) map.get(str2);
        if (str4 != null) {
            strD = str4.concat(strD.substring(str2.length()));
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strD;
        }
        while (true) {
            String[] strArr2 = e;
            if (i >= strArr2.length) {
                return strD;
            }
            if (strD.startsWith(strArr2[i])) {
                return strArr2[i + 1] + strD.substring(strArr2[i].length());
            }
            i += 2;
        }
    }

    public static void d(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    public static boolean e(sa2 sa2Var) {
        if (sa2Var != null) {
            ra2 ra2Var = sa2Var.c;
            sa2Var.i();
            if (ra2Var.isConnected() && ra2Var.g()) {
                sa2Var.i();
                if ((ra2Var.isConnected() ? ra2Var.z() : 1) != 1) {
                    sa2Var.i();
                    if ((ra2Var.isConnected() ? ra2Var.z() : 1) != 4) {
                        sa2Var.i();
                        if ((ra2Var.isConnected() ? ra2Var.I() : 0) != 0) {
                            sa2Var.i();
                            if ((ra2Var.isConnected() ? ra2Var.I() : 0) == 4) {
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static long f(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
    }
}
