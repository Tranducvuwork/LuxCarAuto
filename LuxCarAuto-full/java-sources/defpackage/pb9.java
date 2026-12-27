package defpackage;

import java.util.ArrayList;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class pb9 {
    public static final hf2 a;
    public static final hf2[] b;

    static {
        hf2 hf2Var = new hf2("auth_blockstore", 3L);
        hf2 hf2Var2 = new hf2("blockstore_data_transfer", 1L);
        hf2 hf2Var3 = new hf2("blockstore_notify_app_restore", 1L);
        hf2 hf2Var4 = new hf2("blockstore_store_bytes_with_options", 2L);
        hf2 hf2Var5 = new hf2("blockstore_is_end_to_end_encryption_available", 1L);
        hf2 hf2Var6 = new hf2("blockstore_enable_cloud_backup", 1L);
        hf2 hf2Var7 = new hf2("blockstore_delete_bytes", 2L);
        hf2 hf2Var8 = new hf2("blockstore_retrieve_bytes_with_options", 3L);
        hf2 hf2Var9 = new hf2("auth_clear_restore_credential", 1L);
        hf2 hf2Var10 = new hf2("auth_create_restore_credential", 1L);
        hf2 hf2Var11 = new hf2("auth_get_restore_credential", 1L);
        a = hf2Var11;
        b = new hf2[]{hf2Var, hf2Var2, hf2Var3, hf2Var4, hf2Var5, hf2Var6, hf2Var7, hf2Var8, hf2Var9, hf2Var10, hf2Var11};
    }

    public static final e36 a(float f, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new e36(Float.intBitsToFloat(i) - f, Float.intBitsToFloat(i2) - f, Float.intBitsToFloat(i) + f, Float.intBitsToFloat(i2) + f);
    }

    public static final e36 b(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new e36(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final String c(long j) {
        if (j <= 0) {
            return "";
        }
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        oe5 oe5Var = jCurrentTimeMillis < 3600 ? new oe5(Long.valueOf(Math.max(1L, jCurrentTimeMillis / 60)), "minute") : jCurrentTimeMillis < 86400 ? new oe5(Long.valueOf(jCurrentTimeMillis / 3600), "hour") : jCurrentTimeMillis < 604800 ? new oe5(Long.valueOf(jCurrentTimeMillis / 86400), "day") : jCurrentTimeMillis < 2592000 ? new oe5(Long.valueOf(jCurrentTimeMillis / 604800), "week") : jCurrentTimeMillis < 31536000 ? new oe5(Long.valueOf(jCurrentTimeMillis / 2592000), "month") : new oe5(Long.valueOf(jCurrentTimeMillis / 31536000), "year");
        long jLongValue = ((Number) oe5Var.a).longValue();
        String str = (String) oe5Var.b;
        String strQ = b77.q(u67.r("{n} " + str + "s ago"), "{n}", String.valueOf(jLongValue), false);
        if (jLongValue != 1) {
            return strQ;
        }
        return u67.r("1 " + str + " ago");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String d(long j) {
        String str = rj8.a;
        switch (str.hashCode()) {
            case 3148:
                if (str.equals("bn")) {
                    return e(j, " কোটি", " লাখ", " হাজার");
                }
                break;
            case 3201:
                if (str.equals("de")) {
                    return h(j, " Mrd.", " Mio.", " Tsd.");
                }
                break;
            case 3246:
                if (str.equals("es")) {
                    return h(j, " mil M", " M", " mil");
                }
                break;
            case 3276:
                if (str.equals("fr")) {
                    return h(j, " Md", " M", " k");
                }
                break;
            case MLKEMEngine.KyberQ /* 3329 */:
                if (str.equals("hi")) {
                    return e(j, " क॰", " लाख", " हज़ार");
                }
                break;
            case 3355:
                if (str.equals("id")) {
                    return h(j, " M", " jt", " rb");
                }
                break;
            case 3383:
                if (str.equals("ja")) {
                    return g(j);
                }
                break;
            case 3428:
                if (str.equals("ko")) {
                    if (j >= 1000000000) {
                        return (j / 100000000) + "억";
                    }
                    if (j >= 100000000) {
                        return b77.q(bq8.c(j / 1.0E8d).concat("억"), ".0억", "억", false);
                    }
                    if (j < 100000) {
                        return j >= 10000 ? b77.q(bq8.c(j / 10000.0d).concat("만"), ".0만", "만", false) : j >= 1000 ? b77.q(bq8.c(j / 1000.0d).concat("천"), ".0천", "천", false) : String.valueOf(j);
                    }
                    return (j / 10000) + "만";
                }
                break;
            case 3580:
                if (str.equals("pl")) {
                    return h(j, " mld", " mln", " tys.");
                }
                break;
            case 3588:
                if (str.equals("pt")) {
                    return h(j, " bi", " mi", " mil");
                }
                break;
            case 3651:
                if (str.equals("ru")) {
                    return h(j, " млрд", " млн", " тыс.");
                }
                break;
            case 3710:
                if (str.equals("tr")) {
                    return h(j, " Mr", " Mn", " B");
                }
                break;
            case 3734:
                if (str.equals("uk")) {
                    return h(j, " млрд", " млн", " тис.");
                }
                break;
            case 3886:
                if (str.equals("zh")) {
                    return b77.r(g(j), (char) 20740, (char) 20159);
                }
                break;
            case 115813762:
                if (str.equals("zh-TW")) {
                    return b77.r(g(j), (char) 19975, (char) 33836);
                }
                break;
        }
        return j >= 1000000000 ? b77.q(bq8.c(j / 1.0E9d).concat("B"), ".0B", "B", false) : j >= 1000000 ? b77.q(bq8.c(j / 1000000.0d).concat("M"), ".0M", "M", false) : j >= 1000 ? b77.q(bq8.c(j / 1000.0d).concat("K"), ".0K", "K", false) : String.valueOf(j);
    }

    public static final String e(long j, String str, String str2, String str3) {
        return j >= 10000000 ? f(j / 1.0E7d, str) : j >= 100000 ? f(j / 100000.0d, str2) : j >= 1000 ? f(j / 1000.0d, str3) : String.valueOf(j);
    }

    public static final String f(double d, String str) {
        return t67.X(bq8.c(d), ".0").concat(str);
    }

    public static final String g(long j) {
        if (j >= 1000000000) {
            return (j / 100000000) + "億";
        }
        if (j >= 100000000) {
            return b77.q(bq8.c(j / 1.0E8d).concat("億"), ".0億", "億", false);
        }
        if (j < 100000) {
            return j >= 10000 ? b77.q(bq8.c(j / 10000.0d).concat("万"), ".0万", "万", false) : String.valueOf(j);
        }
        return (j / 10000) + "万";
    }

    public static final String h(long j, String str, String str2, String str3) {
        return j >= 1000000000 ? i(j / 1.0E9d, str) : j >= 1000000 ? i(j / 1000000.0d, str2) : j >= 1000 ? i(j / 1000.0d, str3) : String.valueOf(j);
    }

    public static final String i(double d, String str) {
        String strReplace = t67.X(bq8.c(d), ".0").replace('.', ',');
        strReplace.getClass();
        return strReplace.concat(str);
    }

    public static final String j(int i) {
        if (i <= 0) {
            return "";
        }
        int i2 = i / 3600;
        int i3 = (i % 3600) / 60;
        int i4 = i % 60;
        if (i2 <= 0) {
            return i3 + ":" + bq8.d(i4);
        }
        return i2 + ":" + bq8.d(i3) + ":" + bq8.d(i4);
    }

    public static final String k(long j) {
        String strJ = j((int) (j / 1000));
        return strJ.length() == 0 ? "0:00" : strJ;
    }

    public static final String l(sv7 sv7Var, boolean z, boolean z2) {
        sv7Var.getClass();
        String str = sv7Var.h;
        long j = sv7Var.g;
        String str2 = sv7Var.f;
        String str3 = sv7Var.c;
        ArrayList arrayList = new ArrayList();
        if (z2 && str3.length() > 0) {
            arrayList.add(str3);
        }
        if (!z) {
            if (str2.length() > 0) {
                arrayList.add(str2);
            } else if (j > 0) {
                arrayList.add(b77.q(u67.r("{n} views"), "{n}", d(j), false));
            }
        }
        if (sv7Var.j) {
            arrayList.add(u67.r("LIVE"));
        } else if (str.length() > 0) {
            arrayList.add(str);
        } else {
            long j2 = sv7Var.i;
            if (j2 > 0) {
                arrayList.add(c(j2));
            }
        }
        return pa1.S(arrayList, " · ", null, null, null, 62);
    }
}
