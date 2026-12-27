package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p89 {
    public static final j13 a = new j13(2);
    public static j63 b;

    public static final long a(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : eb9.e(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static final long b(long j) {
        long j2 = (j << 1) + 1;
        w62.b.getClass();
        int i = y62.a;
        return j2;
    }

    public static boolean c(Context context, l91 l91Var, long j) throws InterruptedException {
        Object p76Var;
        context.getClass();
        l91Var.getClass();
        ea4 ea4Var = new ea4(DerValue.tag_UtcTime, context, false);
        w65 w65Var = new w65(context, l91Var, (byte) 4);
        yk5 yk5Var = yk5.a;
        zk5 zk5Var = zk5.a;
        if (((Boolean) ea4Var.invoke()).booleanValue()) {
            return true;
        }
        l91Var.L("wireless: Wi-Fi is off on the phone; turning it on");
        try {
            p76Var = w65Var.invoke();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        if (!((Boolean) p76Var).booleanValue()) {
            l91Var.S("wireless: can't turn Wi-Fi on by itself (no bridge); the user has to turn it on", null);
            return false;
        }
        long jLongValue = ((Number) yk5Var.invoke()).longValue() + j;
        while (((Number) yk5Var.invoke()).longValue() < jLongValue) {
            if (((Boolean) ea4Var.invoke()).booleanValue()) {
                l91Var.L("wireless: Wi-Fi is on");
                return true;
            }
            zk5Var.invoke(250L);
        }
        boolean zBooleanValue = ((Boolean) ea4Var.invoke()).booleanValue();
        if (zBooleanValue) {
            return zBooleanValue;
        }
        l91Var.S(gv2.j(j / 1000, "wireless: Wi-Fi still off ", " s after turning it on"), null);
        return zBooleanValue;
    }

    public static final j63 d() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Work", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(20.0f, 6.0f);
        ag5Var.g(-4.0f);
        ag5Var.h(16.0f, 4.0f);
        ag5Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        ag5Var.g(-4.0f);
        ag5Var.e(-1.11f, 0.0f, -2.0f, 0.89f, -2.0f, 2.0f);
        ag5Var.o(2.0f);
        ag5Var.h(4.0f, 6.0f);
        ag5Var.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
        ag5Var.h(2.0f, 19.0f);
        ag5Var.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(16.0f);
        ag5Var.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
        ag5Var.h(22.0f, 8.0f);
        ag5Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        ju5.v(ag5Var, 14.0f, 6.0f, -4.0f);
        ag5Var.h(10.0f, 4.0f);
        ag5Var.g(4.0f);
        ag5Var.o(2.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fd, code lost:
    
        r25 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0103, code lost:
    
        if (r5 == r26.length()) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0107, code lost:
    
        if (r2 == '+') goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010b, code lost:
    
        if (r2 == '-') goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x010d, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x010f, code lost:
    
        r2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0113, code lost:
    
        if (r5 == (r23 + r2)) goto L193;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x018c A[LOOP:7: B:105:0x018a->B:106:0x018c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x028c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x014f A[LOOP:5: B:94:0x014d->B:95:0x014f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long e(java.lang.String r26) {
        /*
            Method dump skipped, instruction units count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p89.e(java.lang.String):long");
    }

    public static final long f(int i, a72 a72Var) {
        if (a72Var.compareTo(a72.SECONDS) > 0) {
            return g(i, a72Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i, a72Var.a);
        dr4 dr4Var = w62.b;
        long j = jConvert << 1;
        int i2 = y62.a;
        return j;
    }

    public static final long g(long j, a72 a72Var) {
        TimeUnit timeUnit = a72Var.a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            long jConvert2 = timeUnit2.convert(j, timeUnit);
            dr4 dr4Var = w62.b;
            long j2 = jConvert2 << 1;
            int i = y62.a;
            return j2;
        }
        if (a72Var.compareTo(a72.MILLISECONDS) < 0) {
            return b(eb9.e(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return b(r89.a(Math.abs(j), a72Var) * jSignum);
    }
}
