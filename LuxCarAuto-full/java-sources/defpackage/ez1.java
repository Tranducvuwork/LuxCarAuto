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
public final class ez1 {
    public static volatile File a;
    public static final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public static final AtomicInteger c = new AtomicInteger();
    public static final AtomicBoolean d = new AtomicBoolean(false);
    public static final Object e = new Object();
    public static final HashMap f = new HashMap();
    public static final ba7 g = new ba7(new vg1(29));
    public static final SimpleDateFormat h = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);

    public static void a(char c2, String str, String str2) {
        str2.getClass();
        if (a != null) {
            fz1 fz1Var = fz1.a;
            if (((Boolean) fz1.g.getValue()).booleanValue()) {
                AtomicInteger atomicInteger = c;
                if (atomicInteger.incrementAndGet() > 2000) {
                    atomicInteger.decrementAndGet();
                    return;
                }
                b.add(new dz1(System.currentTimeMillis(), c2, str, str2));
                if (d.compareAndSet(false, true)) {
                    ((Handler) g.getValue()).postDelayed(new fh((byte) 3), 1500L);
                }
            }
        }
    }

    public static boolean b(long j, String str) {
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
            fz1 fz1Var = fz1.a;
            if (((Boolean) fz1.g.getValue()).booleanValue()) {
                try {
                    synchronized (e) {
                        StringBuilder sb = new StringBuilder();
                        while (true) {
                            dz1 dz1Var = (dz1) b.poll();
                            if (dz1Var == null) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                String name = thread.getName();
                                String stackTraceString = Log.getStackTraceString(th);
                                stackTraceString.getClass();
                                String str = "Văng app trên luồng " + name + "\n" + t67.q0(stackTraceString).toString();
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
                                f(sb, dz1Var);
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
                dz1 dz1Var = (dz1) b.poll();
                if (dz1Var == null) {
                    break;
                }
                c.decrementAndGet();
                f(sb, dz1Var);
            }
            if (sb.length() != 0) {
                h(file, sb.toString());
            }
        }
    }

    public static void f(StringBuilder sb, dz1 dz1Var) {
        sb.append(h.format(new Date(dz1Var.a)));
        sb.append(' ');
        sb.append(dz1Var.b);
        sb.append('/');
        sb.append(dz1Var.c);
        sb.append(": ");
        sb.append(dz1Var.d);
        sb.append('\n');
    }

    public static String g() {
        String strS;
        File file = a;
        if (file == null) {
            return "";
        }
        e();
        synchronized (e) {
            List listM = qa1.m("diag.1.log", "diag.log");
            ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
            Iterator it = listM.iterator();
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
            strS = pa1.S(arrayList2, "", null, null, new vq1((byte) 13), 30);
        }
        return strS;
    }

    public static void h(File file, String str) {
        Object p76Var;
        try {
            File file2 = new File(file, "diag.log");
            if (file2.length() > 393216) {
                File file3 = new File(file, "diag.1.log");
                file3.delete();
                file2.renameTo(file3);
            }
            FileOutputStream fileOutputStream = new FileOutputStream(new File(file, "diag.log"), true);
            try {
                byte[] bytes = str.getBytes(q51.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.close();
                p76Var = vq7.a;
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.w("DiagLog", "write failed: " + thA.getMessage());
        }
    }
}
