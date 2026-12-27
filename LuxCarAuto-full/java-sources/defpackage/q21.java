package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Icon;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class q21 {
    public static final h47 a;
    public static final e16 b;
    public static final AtomicBoolean c;
    public static final AtomicInteger d;
    public static volatile long e;

    static {
        h47 h47VarA = ca9.a(null);
        a = h47VarA;
        b = xa9.a(h47VarA);
        c = new AtomicBoolean(false);
        d = new AtomicInteger(0);
    }

    public static p21 a(Map map, Date date) {
        Object next;
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                Date date2 = (Date) ((Map.Entry) next).getValue();
                do {
                    Object next2 = it.next();
                    Date date3 = (Date) ((Map.Entry) next2).getValue();
                    if (date2.compareTo(date3) < 0) {
                        next = next2;
                        date2 = date3;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            String str = (String) entry.getKey();
            Date date4 = (Date) entry.getValue();
            long time = date4.getTime() - date.getTime();
            if (time <= 1209600000) {
                return new p21(str, date4, time <= 0);
            }
        }
        return null;
    }

    public static void b(Context context, String str, String str2, boolean z) {
        Object p76Var;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            notificationManager.createNotificationChannel(new NotificationChannel("connection", context.getString(R.string.notif_channel_connection), 2));
            Notification.Builder autoCancel = new Notification.Builder(context, "connection").setSmallIcon(R.drawable.ic_notification).setContentTitle(str).setContentText(str2).setStyle(new Notification.BigTextStyle().bigText(str2)).setAutoCancel(true);
            autoCancel.getClass();
            if (z) {
                autoCancel.addAction(new Notification.Action.Builder((Icon) null, context.getString(R.string.notif_action_download_cert), PendingIntent.getService(context, 5, new Intent(context, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DOWNLOAD_CERT"), 201326592)).build());
            }
            try {
                notificationManager.notify(5, autoCancel.build());
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.f("LuxCarCertUpdate", "notify", thA);
            }
        }
    }

    public static final boolean c(xo6 xo6Var, Context context) {
        boolean z;
        q37 q37Var;
        boolean z2 = xo6Var.b.getBoolean("cert_auto_update", true);
        ArrayList arrayListA = new o21(context).a();
        if (arrayListA.isEmpty()) {
            z = false;
        } else {
            int size = arrayListA.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                if (((n21) obj).c) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        boolean z3 = (xo6Var.b.getString("last_wireless_car", null) == null && xo6Var.g().isEmpty() && new hl5(context).c().isEmpty()) ? false : true;
        if (z2 && !z && !z3) {
            ox5 ox5Var = ProjectionService.A0;
            if (!((px5) ProjectionService.E0.getValue()).b && ((q37Var = ProjectionService.C0) == null || !q37Var.b())) {
                return true;
            }
        }
        return false;
    }

    public static void d(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        xo6 xo6Var = new xo6(applicationContext);
        f(xo6Var, applicationContext);
        if (((px5) ProjectionService.E0.getValue()).b) {
            return;
        }
        if (xo6Var.b.getBoolean("cert_wanted", false)) {
            o21 o21Var = new o21(applicationContext);
            if (o21Var.b()) {
                xo6Var.l(false);
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - e >= 300000 && c.compareAndSet(false, true)) {
                    e = jCurrentTimeMillis;
                    cz8.d("luxcar-cert-wanted", new r6(o21Var, applicationContext, xo6Var, DerValue.tag_PrintableString), 21);
                }
            }
        }
        if (xo6Var.b.getBoolean("cert_auto_update", true)) {
            if (new o21(applicationContext).b()) {
                if (System.currentTimeMillis() - xo6Var.b.getLong("cert_update_last_check_ms", 0L) < 86400000 || !c.compareAndSet(false, true)) {
                    return;
                }
                cz8.d("luxcar-cert-update", new ih0(applicationContext, xo6Var, (byte) 18), 21);
                return;
            }
            AtomicInteger atomicInteger = d;
            byte b2 = 3;
            if (atomicInteger.get() < 3 && c(xo6Var, applicationContext) && c.compareAndSet(false, true)) {
                cz8.d("luxcar-cert-prefetch", new yw(applicationContext, xo6Var, atomicInteger.incrementAndGet(), b2), 21);
            }
        }
    }

    public static void e(xo6 xo6Var, Context context) {
        Object p76Var;
        String str;
        Date date;
        File file;
        String name;
        o21 o21Var = new o21(context);
        try {
            int i = k21.a;
            str = (String) ze9.i(context, new o30(context, (byte) 7));
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences.Editor editorEdit = xo6Var.b.edit();
            editorEdit.getClass();
            editorEdit.putLong("cert_update_last_check_ms", jCurrentTimeMillis);
            editorEdit.apply();
            File[] fileArrListFiles = o21Var.b.listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            int length = fileArrListFiles.length;
            int i2 = 0;
            while (true) {
                date = null;
                if (i2 >= length) {
                    file = null;
                    break;
                }
                file = fileArrListFiles[i2];
                if (new File(file, "downloaded").exists()) {
                    break;
                } else {
                    i2++;
                }
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (pd3.g(str, (file == null || (name = file.getName()) == null) ? null : t67.W(name, "Android Auto "))) {
            return;
        }
        int i3 = k21.a;
        j21 j21VarC = k21.c(context);
        ArrayList arrayListA = o21Var.a();
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListA.get(i4);
            i4++;
            if (((n21) obj).b()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Date dateA = ((n21) it.next()).a();
            loop2: while (true) {
                date = dateA;
                while (it.hasNext()) {
                    dateA = ((n21) it.next()).a();
                    if (date.compareTo(dateA) < 0) {
                        break;
                    }
                }
            }
        }
        int i5 = k21.a;
        Date dateH = k21.h(j21VarC.b);
        if (date != null && !dateH.after(date)) {
            fz1.a.a("certificate update: version " + j21VarC.a + " lasts no longer than the one on the phone; kept");
            return;
        }
        n21 n21VarC = o21Var.c(j21VarC);
        String str2 = n21VarC.a;
        xo6Var.m(o21.e(o21Var, str2));
        fz1.a.a("certificate update: imported \"" + str2 + "\", valid until " + n21VarC.a());
        String string = context.getString(R.string.notif_cert_updated_title);
        string.getClass();
        String string2 = context.getString(R.string.notif_cert_updated_message, DateFormat.getDateInstance().format(n21VarC.a()));
        string2.getClass();
        b(context, string, string2, false);
        p76Var = vq7.a;
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            Log.i("LuxCarCertUpdate", "certificate update check failed: " + thA.getMessage());
        }
    }

    public static void f(xo6 xo6Var, Context context) {
        SharedPreferences sharedPreferences = xo6Var.b;
        ArrayList arrayListA = new o21(context).a();
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListA.get(i2);
            i2++;
            if (((n21) obj).b()) {
                arrayList.add(obj);
            }
        }
        int iE = jb4.e(qa1.e(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            n21 n21Var = (n21) obj2;
            linkedHashMap.put(n21Var.a, n21Var.a());
        }
        p21 p21VarA = a(linkedHashMap, new Date());
        a.l((p21VarA == null || p21VarA.a().equals(sharedPreferences.getString("cert_expiry_dismissed", null))) ? null : p21VarA);
        if (p21VarA != null) {
            String str = p21VarA.a;
            boolean z = p21VarA.c;
            if (p21VarA.a().equals(sharedPreferences.getString("cert_expiry_notified", null))) {
                return;
            }
            String strA = p21VarA.a();
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.getClass();
            editorEdit.putString("cert_expiry_notified", strA);
            editorEdit.apply();
            String str2 = DateFormat.getDateInstance().format(p21VarA.b);
            String string = z ? context.getString(R.string.notif_cert_expired_text, str, str2) : context.getString(R.string.notif_cert_expiring_text, str, str2);
            string.getClass();
            fz1 fz1Var = fz1.a;
            StringBuilder sbP = vo1.p("certificate \"", str, "\" ", z ? "expired" : "expires", " on ");
            sbP.append(str2);
            fz1Var.a(sbP.toString());
            String string2 = context.getString(z ? R.string.notif_cert_expired_title : R.string.notif_cert_expiring_title);
            string2.getClass();
            b(context, string2, string, true);
        }
    }
}
