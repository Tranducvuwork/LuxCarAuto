package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import com.carluxury.auto.LuxCarApp;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class fz1 {
    public static final fz1 a = new fz1();
    public static final List b = qa1.m("phone call:", "app call:", "car link at failure:", "disconnected:", "stopped on the phone:");
    public static final h47 c;
    public static final h47 d;
    public static File e;
    public static final HashMap f;
    public static final h47 g;
    public static final h47 h;
    public static final StringBuilder i;
    public static boolean j;
    public static final Object k;
    public static final ThreadLocal l;

    static {
        h47 h47VarA = ca9.a(c92.a);
        c = h47VarA;
        d = h47VarA;
        f = new HashMap();
        h47 h47VarA2 = ca9.a(Boolean.TRUE);
        g = h47VarA2;
        h = h47VarA2;
        i = new StringBuilder();
        k = new Object();
        l = ThreadLocal.withInitial(new cz1((byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015 A[Catch: all -> 0x006c, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:5:0x0005, B:14:0x0024, B:15:0x0025, B:11:0x0015, B:34:0x006a, B:35:0x006b, B:7:0x0007, B:9:0x000d, B:13:0x0017), top: B:45:0x0003, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c() {
        /*
            java.lang.Object r1 = defpackage.fz1.k
            monitor-enter(r1)
            fz1 r2 = defpackage.fz1.a     // Catch: java.lang.Throwable -> L6c
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L6c
            r0 = 0
            defpackage.fz1.j = r0     // Catch: java.lang.Throwable -> L69
            java.io.File r3 = defpackage.fz1.e     // Catch: java.lang.Throwable -> L69
            if (r3 == 0) goto L15
            java.lang.StringBuilder r4 = defpackage.fz1.i     // Catch: java.lang.Throwable -> L69
            int r5 = r4.length()     // Catch: java.lang.Throwable -> L69
            if (r5 != 0) goto L17
        L15:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6c
            goto L67
        L17:
            java.lang.String r5 = r4.toString()     // Catch: java.lang.Throwable -> L69
            r4.setLength(r0)     // Catch: java.lang.Throwable -> L69
            h47 r0 = defpackage.fz1.c     // Catch: java.lang.Throwable -> L69
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L69
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6c
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L6c
            int r2 = r0.size()     // Catch: java.lang.Throwable -> L67
            r4 = 300(0x12c, float:4.2E-43)
            if (r2 != r4) goto L4d
            long r6 = r3.length()     // Catch: java.lang.Throwable -> L67
            r8 = 65536(0x10000, double:3.2379E-319)
            int r2 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r2 <= 0) goto L4d
            r6 = r0
            java.lang.Iterable r6 = (java.lang.Iterable) r6     // Catch: java.lang.Throwable -> L67
            java.lang.String r7 = "\n"
            java.lang.String r9 = "\n"
            r10 = 0
            r11 = 58
            r8 = 0
            java.lang.String r0 = defpackage.pa1.S(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L67
            defpackage.rg2.m(r3, r0)     // Catch: java.lang.Throwable -> L67
            goto L67
        L4d:
            java.nio.charset.Charset r0 = defpackage.q51.a     // Catch: java.lang.Throwable -> L67
            r0.getClass()     // Catch: java.lang.Throwable -> L67
            java.io.FileOutputStream r2 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L67
            r4 = 1
            r2.<init>(r3, r4)     // Catch: java.lang.Throwable -> L67
            defpackage.rg2.n(r2, r5, r0)     // Catch: java.lang.Throwable -> L5f
            r2.close()     // Catch: java.lang.Throwable -> L67
            goto L67
        L5f:
            r0 = move-exception
            r3 = r0
            throw r3     // Catch: java.lang.Throwable -> L62
        L62:
            r0 = move-exception
            defpackage.a09.c(r2, r3)     // Catch: java.lang.Throwable -> L67
            throw r0     // Catch: java.lang.Throwable -> L67
        L67:
            monitor-exit(r1)
            return
        L69:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L6c
            throw r0     // Catch: java.lang.Throwable -> L6c
        L6c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fz1.c():void");
    }

    public final void a(String str) {
        Object p76Var;
        str.getClass();
        Log.i("LuxCar", str);
        if (((Boolean) g.getValue()).booleanValue()) {
            if (b77.u(str, "voice:", false)) {
                File file = ez1.a;
                ez1.a('I', "voice", str);
            } else {
                List list = b;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (b77.u(str, (String) it.next(), false)) {
                            File file2 = ez1.a;
                            ez1.a('I', "link", str);
                            break;
                        }
                    }
                }
            }
            Object obj = l.get();
            obj.getClass();
            String str2 = ((SimpleDateFormat) obj).format(new Date());
            synchronized (this) {
                h47 h47Var = c;
                h47Var.m(null, pa1.n0(pa1.c0(str2 + "  " + str, (Collection) h47Var.getValue()), MapLibreConstants.ANIMATION_DURATION));
                if (e == null) {
                    return;
                }
                StringBuilder sb = i;
                sb.append(str2);
                sb.append("  ");
                sb.append(str);
                sb.append('\n');
                boolean z = j;
                j = true;
                if (z) {
                    return;
                }
                try {
                    File file3 = ez1.a;
                    p76Var = Boolean.valueOf(((Handler) ez1.g.getValue()).postDelayed(new fh(this), 1000L));
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj2;
                }
                if (((Boolean) p76Var).booleanValue()) {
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
        Object p76Var;
        if (e != null) {
            return;
        }
        File file = new File(luxCarApp.getFilesDir(), "connection.log");
        e = file;
        h47 h47Var = c;
        try {
            p76Var = rg2.i(file);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = c92.a;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        List listN0 = pa1.n0((List) p76Var, MapLibreConstants.ANIMATION_DURATION);
        h47Var.getClass();
        h47Var.m(null, listN0);
    }

    public final void e(String str, String str2, Throwable th) {
        String string;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strConcat = str.concat(t67.m0(24, str2));
        HashMap map = f;
        synchronized (map) {
            Long l2 = (Long) map.get(strConcat);
            if (l2 == null || jElapsedRealtime - l2.longValue() >= 60000) {
                if (map.size() > 200) {
                    map.clear();
                }
                map.put(strConcat, Long.valueOf(jElapsedRealtime));
                if (th == null) {
                    string = vc5.m(str, ": ", str2);
                } else {
                    String simpleName = th.getClass().getSimpleName();
                    String message = th.getMessage();
                    StringBuilder sbP = vo1.p(str, ": ", str2, " (", simpleName);
                    sbP.append(": ");
                    sbP.append(message);
                    sbP.append(")");
                    string = sbP.toString();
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
