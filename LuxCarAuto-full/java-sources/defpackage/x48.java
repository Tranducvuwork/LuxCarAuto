package defpackage;

import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class x48 {
    public static final List a = qa1.l("tiktok.com");
    public static final List b = qa1.m("play.google.com", "apps.apple.com", "itunes.apple.com");

    public static String a(String str) {
        Object p76Var;
        try {
            if (str == null) {
                str = "";
            }
            String strH0 = t67.h0('?', str, str);
            p76Var = new URI(t67.h0('#', strH0, strH0)).getHost();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        String lowerCase = null;
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str2 = (String) p76Var;
        if (str2 != null) {
            lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        return lowerCase != null ? lowerCase : "";
    }

    public static boolean b(String str) {
        String strA = a(str);
        List list = b;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (c(strA, (String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean c(String str, String str2) {
        if (str.equals(str2)) {
            return true;
        }
        StringBuilder sb = new StringBuilder(".");
        sb.append(str2);
        return b77.l(str, sb.toString(), false);
    }

    public static boolean d(String str) {
        String strA = a(str);
        List list = a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (c(strA, (String) it.next())) {
                return true;
            }
        }
        return false;
    }
}
