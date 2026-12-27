package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class qw0 {
    public static volatile File a;
    public static final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public static final AtomicInteger c = new AtomicInteger();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final Object e = new Object();
    public static final HashMap f = new HashMap();
    public static final gx3 g = new gx3(new nw0(0));
    public static final SimpleDateFormat h = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);

    public static void a(char c2, String str, String str2) {
        str2.getClass();
        if (a != null) {
            rw0 rw0Var = rw0.a;
            if (((Boolean) rw0.f.getValue()).booleanValue()) {
                AtomicInteger atomicInteger = c;
                if (atomicInteger.incrementAndGet() > 2000) {
                    atomicInteger.decrementAndGet();
                    return;
                }
                b.add(new pw0(System.currentTimeMillis(), c2, str, str2));
                byte b2 = 1;
                if (d.compareAndSet(false, true)) {
                    ((Handler) g.getValue()).postDelayed(new ec(b2), 1500L);
                }
            }
        }
    }

    public static boolean b(String str, long j) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        HashMap map = f;
        synchronized (map) {
            Long l = (Long) map.get(str);
            if (l != null && jUptimeMillis - l.longValue() < j) {
                return false;
            }
            if (map.size() > 200) {
                map.clear();
            }
            map.put(str, Long.valueOf(jUptimeMillis));
            return true;
        }
    }

    public static void c(Thread thread, Throwable th) {
        File file = a;
        if (file != null) {
            rw0 rw0Var = rw0.a;
            if (((Boolean) rw0.f.getValue()).booleanValue()) {
                try {
                    synchronized (e) {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            pw0 pw0Var = (pw0) b.poll();
                            if (pw0Var == null) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                String name = thread.getName();
                                String stackTraceString = Log.getStackTraceString(th);
                                stackTraceString.getClass();
                                String str = "Văng app trên luồng " + name + "\n" + cv3.r0(stackTraceString).toString();
                                sb.append(h.format(new Date(jCurrentTimeMillis)));
                                sb.append(' ');
                                sb.append('E');
                                sb.append('/');
                                sb.append("crash");
                                sb.append(": ");
                                sb.append(str);
                                sb.append('\n');
                                h(file, sb.toString());
                            } else {
                                c.decrementAndGet();
                                f(sb, pw0Var);
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void d(String str, String str2) {
        a('E', str, str2);
    }

    public static void e() {
        File file = a;
        if (file == null || b.isEmpty()) {
            return;
        }
        synchronized (e) {
            StringBuilder sb = new StringBuilder();
            while (true) {
                pw0 pw0Var = (pw0) b.poll();
                if (pw0Var == null) {
                    break;
                }
                c.decrementAndGet();
                f(sb, pw0Var);
            }
            if (sb.length() != 0) {
                h(file, sb.toString());
            }
        }
    }

    public static void f(StringBuilder sb, pw0 pw0Var) {
        sb.append(h.format(new Date(pw0Var.a)));
        sb.append(' ');
        sb.append(pw0Var.b);
        sb.append('/');
        sb.append(pw0Var.c);
        sb.append(": ");
        sb.append(pw0Var.d);
        sb.append('\n');
    }

    public static String g() {
        String strZ0;
        File file = a;
        if (file == null) {
            return "";
        }
        e();
        synchronized (e) {
            List listK = cd.K("diag.1.log", "diag.log");
            ArrayList arrayList = new ArrayList(th0.i0(listK));
            Iterator it = listK.iterator();
            while (it.hasNext()) {
                arrayList.add(new File(file, (String) it.next()));
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((File) obj).isFile()) {
                    arrayList2.add(obj);
                }
            }
            strZ0 = sh0.z0(arrayList2, "", null, null, new su0((byte) 2), 30);
        }
        return strZ0;
    }

    public static void h(File file, String str) {
        Object sa3Var;
        try {
            File file2 = new File(file, "diag.log");
            if (file2.length() > 393216) {
                File file3 = new File(file, "diag.1.log");
                file3.delete();
                file2.renameTo(file3);
            }
            FileOutputStream fileOutputStream = new FileOutputStream(new File(file, "diag.log"), true);
            try {
                byte[] bytes = str.getBytes(ze0.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.close();
                sa3Var = a94.a;
            } finally {
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.w("DiagLog", "write failed: " + thA.getMessage());
        }
    }
}
