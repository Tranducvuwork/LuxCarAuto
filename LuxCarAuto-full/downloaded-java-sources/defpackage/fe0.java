package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Icon;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class fe0 {
    public static final gu3 a;
    public static final q73 b;
    public static final AtomicBoolean c;
    public static volatile long d;

    static {
        gu3 gu3VarG = ru2.g(null);
        a = gu3VarG;
        b = dn0.l(gu3VarG);
        c = new AtomicBoolean(false);
    }

    public static void a(Context context, String str, String str2, boolean z) {
        Object sa3Var;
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
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.f("LuxCarCertUpdate", "notify", thA);
            }
        }
    }

    public static void b(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        lk3 lk3Var = new lk3(applicationContext);
        d(applicationContext, lk3Var);
        if (((t53) ProjectionService.m0.getValue()).b) {
            return;
        }
        if (lk3Var.b.getBoolean("cert_wanted", false)) {
            de0 de0Var = new de0(applicationContext);
            if (de0Var.b()) {
                lk3Var.l(false);
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - d >= 300000 && c.compareAndSet(false, true)) {
                    d = jCurrentTimeMillis;
                    jh3.A("luxcar-cert-wanted", new g5((Object) de0Var, (Object) applicationContext, (Object) lk3Var, (byte) 18), 21);
                }
            }
        }
        if (lk3Var.b.getBoolean("cert_auto_update", true) && new de0(applicationContext).b() && System.currentTimeMillis() - lk3Var.b.getLong("cert_update_last_check_ms", 0L) >= 86400000 && c.compareAndSet(false, true)) {
            jh3.A("luxcar-cert-update", new x30(applicationContext, lk3Var, (byte) 8), 21);
        }
    }

    public static void c(Context context, lk3 lk3Var) {
        Object sa3Var;
        String str;
        Date date;
        File file;
        String name;
        de0 de0Var = new de0(context);
        try {
            List list = ae0.a;
            str = (String) tn0.J(context, new rb0((byte) 10));
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences.Editor editorEdit = lk3Var.b.edit();
            editorEdit.getClass();
            editorEdit.putLong("cert_update_last_check_ms", jCurrentTimeMillis);
            editorEdit.apply();
            File[] fileArrListFiles = de0Var.b.listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            int length = fileArrListFiles.length;
            int i = 0;
            while (true) {
                date = null;
                if (i >= length) {
                    file = null;
                    break;
                }
                file = fileArrListFiles[i];
                if (new File(file, "downloaded").exists()) {
                    break;
                } else {
                    i++;
                }
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ur1.n(str, (file == null || (name = file.getName()) == null) ? null : cv3.a0(name, "Android Auto "))) {
            return;
        }
        List list2 = ae0.a;
        zd0 zd0VarB = ae0.b(context);
        ArrayList arrayListA = de0Var.a();
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListA.get(i2);
            i2++;
            if (((ce0) obj).b()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Date dateA = ((ce0) it.next()).a();
            loop2: while (true) {
                date = dateA;
                while (it.hasNext()) {
                    dateA = ((ce0) it.next()).a();
                    if (date.compareTo(dateA) < 0) {
                        break;
                    }
                }
            }
        }
        List list3 = ae0.a;
        String str2 = zd0VarB.b;
        CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
        byte[] bytes = str2.getBytes(ze0.a);
        bytes.getClass();
        Certificate certificateGenerateCertificate = certificateFactory.generateCertificate(new ByteArrayInputStream(bytes));
        certificateGenerateCertificate.getClass();
        Date notAfter = ((X509Certificate) certificateGenerateCertificate).getNotAfter();
        notAfter.getClass();
        if (date != null && !notAfter.after(date)) {
            rw0.a.a("certificate update: version " + zd0VarB.a + " lasts no longer than the one on the phone; kept");
            return;
        }
        ce0 ce0VarC = de0Var.c(zd0VarB);
        String str3 = ce0VarC.a;
        lk3Var.m(de0.e(de0Var, str3));
        rw0.a.a("certificate update: imported \"" + str3 + "\", valid until " + ce0VarC.a());
        String string = context.getString(R.string.notif_cert_updated_title);
        string.getClass();
        String string2 = context.getString(R.string.notif_cert_updated_message, DateFormat.getDateInstance().format(ce0VarC.a()));
        string2.getClass();
        a(context, string, string2, false);
        sa3Var = a94.a;
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.i("LuxCarCertUpdate", "certificate update check failed: " + thA.getMessage());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(android.content.Context r10, defpackage.lk3 r11) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe0.d(android.content.Context, lk3):void");
    }
}
