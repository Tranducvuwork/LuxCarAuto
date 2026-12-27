package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import app.tubehaus.android.GoogleSignIn;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class dc9 {
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.n97 r6, defpackage.mg0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.m86
            if (r0 == 0) goto L13
            r0 = r7
            m86 r0 = (defpackage.m86) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            m86 r0 = new m86
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n97 r6 = r0.a
            defpackage.bc9.i(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.bc9.i(r7)
        L31:
            r0.a = r6
            r0.c = r2
            yr5 r7 = defpackage.yr5.b
            java.lang.Object r7 = r6.a(r7, r0)
            bm1 r1 = defpackage.bm1.a
            if (r7 != r1) goto L40
            return r1
        L40:
            xr5 r7 = (defpackage.xr5) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            r1 = r7
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
            r4 = r3
        L53:
            if (r4 >= r1) goto L64
            java.lang.Object r5 = r7.get(r4)
            fs5 r5 = (defpackage.fs5) r5
            boolean r5 = defpackage.o99.a(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L53
        L64:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc9.a(n97, mg0):java.lang.Object");
    }

    public static void b(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qg.c(i3, gv2.t("startIndex: ", i, ", endIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            lj0.k(jf0.g(i, i2, "startIndex: ", " > endIndex: "));
        }
    }

    public static void c(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qg.c(i3, gv2.t("fromIndex: ", i, ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            lj0.k(jf0.g(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static void d(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager == null) {
            return;
        }
        st stVar = st.a;
        notificationManager.createNotificationChannel(new NotificationChannel("luxtube_sign_in", st.i(R.string.lux_sign_in_channel, new Object[0]), 4));
        Intent intentPutExtra = new Intent(context, (Class<?>) GoogleSignIn.class).addFlags(268435456).putExtra("from_car", true);
        intentPutExtra.getClass();
        PendingIntent activity = PendingIntent.getActivity(context, 7741, intentPutExtra, 201326592);
        String strI = st.i(R.string.lux_sign_in_notification, new Object[0]);
        Notification notificationBuild = new Notification.Builder(context, "luxtube_sign_in").setSmallIcon(R.drawable.ic_notification).setContentTitle(st.i(R.string.lux_sign_in_title, new Object[0])).setContentText(strI).setStyle(new Notification.BigTextStyle().bigText(strI)).setContentIntent(activity).setAutoCancel(true).setTimeoutAfter(600000L).build();
        notificationBuild.getClass();
        try {
            notificationManager.notify(7741, notificationBuild);
        } catch (Throwable unused) {
        }
    }
}
