package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import com.carluxury.auto.LuxCarApp;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rw0 {
    public static final rw0 a = new rw0();
    public static final gu3 b;
    public static final gu3 c;
    public static File d;
    public static final HashMap e;
    public static final gu3 f;
    public static final gu3 g;
    public static final StringBuilder h;
    public static boolean i;
    public static final Object j;
    public static final ThreadLocal k;

    static {
        gu3 gu3VarG = ru2.g(c41.a);
        b = gu3VarG;
        c = gu3VarG;
        e = new HashMap();
        gu3 gu3VarG2 = ru2.g(Boolean.TRUE);
        f = gu3VarG2;
        g = gu3VarG2;
        h = new StringBuilder();
        j = new Object();
        k = ThreadLocal.withInitial(new ow0());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015 A[Catch: all -> 0x006a, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:5:0x0005, B:14:0x0024, B:15:0x0025, B:11:0x0015, B:34:0x0068, B:35:0x0069, B:7:0x0007, B:9:0x000d, B:13:0x0017), top: B:45:0x0003, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c() {
        /*
            java.lang.Object r1 = defpackage.rw0.j
            monitor-enter(r1)
            rw0 r2 = defpackage.rw0.a     // Catch: java.lang.Throwable -> L6a
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L6a
            r0 = 0
            defpackage.rw0.i = r0     // Catch: java.lang.Throwable -> L67
            java.io.File r3 = defpackage.rw0.d     // Catch: java.lang.Throwable -> L67
            if (r3 == 0) goto L15
            java.lang.StringBuilder r4 = defpackage.rw0.h     // Catch: java.lang.Throwable -> L67
            int r5 = r4.length()     // Catch: java.lang.Throwable -> L67
            if (r5 != 0) goto L17
        L15:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6a
            goto L65
        L17:
            java.lang.String r5 = r4.toString()     // Catch: java.lang.Throwable -> L67
            r4.setLength(r0)     // Catch: java.lang.Throwable -> L67
            gu3 r0 = defpackage.rw0.b     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L67
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6a
            r6 = r0
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.Throwable -> L6a
            int r0 = r6.size()     // Catch: java.lang.Throwable -> L65
            r2 = 300(0x12c, float:4.2E-43)
            if (r0 != r2) goto L4b
            long r7 = r3.length()     // Catch: java.lang.Throwable -> L65
            r9 = 65536(0x10000, double:3.2379E-319)
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 <= 0) goto L4b
            java.lang.String r7 = "\n"
            java.lang.String r9 = "\n"
            r10 = 0
            r11 = 58
            r8 = 0
            java.lang.String r0 = defpackage.sh0.z0(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L65
            defpackage.d71.n0(r3, r0)     // Catch: java.lang.Throwable -> L65
            goto L65
        L4b:
            java.nio.charset.Charset r0 = defpackage.ze0.a     // Catch: java.lang.Throwable -> L65
            r0.getClass()     // Catch: java.lang.Throwable -> L65
            java.io.FileOutputStream r2 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L65
            r4 = 1
            r2.<init>(r3, r4)     // Catch: java.lang.Throwable -> L65
            defpackage.d71.o0(r2, r5, r0)     // Catch: java.lang.Throwable -> L5d
            r2.close()     // Catch: java.lang.Throwable -> L65
            goto L65
        L5d:
            r0 = move-exception
            r3 = r0
            throw r3     // Catch: java.lang.Throwable -> L60
        L60:
            r0 = move-exception
            defpackage.tr1.l(r2, r3)     // Catch: java.lang.Throwable -> L65
            throw r0     // Catch: java.lang.Throwable -> L65
        L65:
            monitor-exit(r1)
            return
        L67:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6a
            throw r0     // Catch: java.lang.Throwable -> L6a
        L6a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.c():void");
    }

    public final void a(String str) {
        Object sa3Var;
        str.getClass();
        Log.i("LuxCar", str);
        if (((Boolean) f.getValue()).booleanValue()) {
            Object obj = k.get();
            obj.getClass();
            String str2 = ((SimpleDateFormat) obj).format(new Date());
            synchronized (this) {
                gu3 gu3Var = b;
                gu3Var.m(null, sh0.N0(sh0.G0((Collection) gu3Var.getValue(), str2 + "  " + str), 300));
                if (d == null) {
                    return;
                }
                StringBuilder sb = h;
                sb.append(str2);
                sb.append("  ");
                sb.append(str);
                sb.append('\n');
                boolean z = i;
                i = true;
                if (z) {
                    return;
                }
                try {
                    File file = qw0.a;
                    sa3Var = Boolean.valueOf(((Handler) qw0.g.getValue()).postDelayed(new ec(this), 1000L));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj2 = Boolean.FALSE;
                if (sa3Var instanceof sa3) {
                    sa3Var = obj2;
                }
                if (((Boolean) sa3Var).booleanValue()) {
                    return;
                }
                c();
            }
        }
    }

    public final void b(String str, String str2, Throwable th) {
        if (th == null) {
            Log.e(str, str2);
        } else {
            Log.e(str, str2, th);
        }
        e(str, str2, th);
    }

    public final synchronized void d(LuxCarApp luxCarApp) {
        Object sa3Var;
        if (d != null) {
            return;
        }
        File file = new File(luxCarApp.getFilesDir(), "connection.log");
        d = file;
        gu3 gu3Var = b;
        try {
            Charset charset = ze0.a;
            charset.getClass();
            ArrayList arrayList = new ArrayList();
            wh3.h(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new rd(arrayList, (byte) 2));
            sa3Var = arrayList;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        c41 c41Var = c41.a;
        boolean z = sa3Var instanceof sa3;
        Object obj = sa3Var;
        if (z) {
            obj = c41Var;
        }
        List listN0 = sh0.N0((List) obj, 300);
        gu3Var.getClass();
        gu3Var.m(null, listN0);
    }

    public final void e(String str, String str2, Throwable th) {
        String string;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strConcat = str.concat(cv3.n0(24, str2));
        HashMap map = e;
        synchronized (map) {
            Long l = (Long) map.get(strConcat);
            if (l == null || jElapsedRealtime - l.longValue() >= 60000) {
                if (map.size() > 200) {
                    map.clear();
                }
                map.put(strConcat, Long.valueOf(jElapsedRealtime));
                if (th == null) {
                    string = zn2.p(str, ": ", str2);
                } else {
                    String simpleName = th.getClass().getSimpleName();
                    String message = th.getMessage();
                    StringBuilder sbM = a30.m(str, ": ", str2, " (", simpleName);
                    sbM.append(": ");
                    sbM.append(message);
                    sbM.append(")");
                    string = sbM.toString();
                }
                a(string);
            }
        }
    }

    public final void f(String str, String str2, Throwable th) {
        if (th == null) {
            Log.w(str, str2);
        } else {
            Log.w(str, str2, th);
        }
        e(str, str2, th);
    }
}
