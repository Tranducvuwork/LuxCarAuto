package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.sun.security.util.DerValue;
import androidx.core.graphics.drawable.IconCompat;
import androidx.media3.session.MediaSessionService;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes.dex */
public final class hv1 {
    public static final x87 h = cn8.c(new n00((byte) 2));
    public final Context a;
    public final int b;
    public final NotificationManager c;
    public dy d;
    public int e;
    public jj0 f;
    public fk4 g;

    public hv1(vm0 vm0Var) {
        Context context = (Context) vm0Var.c;
        int i = vm0Var.a;
        this.a = context;
        this.b = i;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        notificationManager.getClass();
        this.c = notificationManager;
        this.e = R.drawable.media3_notification_small_icon;
    }

    public final bi8 a(fi4 fi4Var, f73 f73Var, bi8 bi8Var, vf4 vf4Var) {
        int i;
        hv1 hv1Var;
        o25 o25Var;
        io5 io5Var;
        kn4 kn4Var;
        o25 o25Var2;
        boolean z;
        int i2;
        int i3 = this.b;
        Context context = this.a;
        String string = context.getString(i3);
        String str = st7.a;
        NotificationManager notificationManager = this.c;
        if (notificationManager.getNotificationChannel("default_channel_id") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("default_channel_id", string, 2);
            if (Build.VERSION.SDK_INT <= 27) {
                notificationChannel.setShowBadge(false);
            }
            notificationManager.createNotificationChannel(notificationChannel);
        }
        ri4 ri4Var = fi4Var.a;
        ri4 ri4Var2 = fi4Var.a;
        ri4Var.J();
        io5 io5Var2 = (io5) ri4Var.t.a;
        o25 o25Var3 = new o25(context, "default_channel_id");
        kn4 kn4Var2 = new kn4(fi4Var);
        eo5 eo5VarQ = io5Var2.q();
        boolean z2 = ri4Var2.p;
        String str2 = ri4Var2.i;
        boolean zE0 = st7.e0(io5Var2, z2);
        a56 a56VarI = xb1.i(f73Var, true, true, 10);
        boolean zB = xb1.b(a56VarI, 2);
        boolean zB2 = xb1.b(a56VarI, 3);
        b73 b73Var = new b73(4);
        if (zB) {
            b73Var.c((xb1) a56VarI.get(0));
            i = 1;
        } else {
            if (eo5VarQ.a.a(7, 6)) {
                wb1 wb1Var = new wb1(57413);
                wb1Var.c(6);
                wb1Var.f = context.getString(R.string.media3_controls_seek_to_previous_description);
                b73Var.c(wb1Var.a());
            }
            i = 0;
        }
        if (eo5VarQ.a(1)) {
            if (zE0) {
                wb1 wb1Var2 = new wb1(57399);
                wb1Var2.c(1);
                wb1Var2.f = context.getString(R.string.media3_controls_play_description);
                b73Var.c(wb1Var2.a());
            } else {
                wb1 wb1Var3 = new wb1(57396);
                wb1Var3.c(1);
                wb1Var3.f = context.getString(R.string.media3_controls_pause_description);
                b73Var.c(wb1Var3.a());
            }
        }
        if (zB2) {
            b73Var.c((xb1) a56VarI.get(i));
            i++;
        } else if (eo5VarQ.a.a(9, 8)) {
            wb1 wb1Var4 = new wb1(57412);
            wb1Var4.c(8);
            wb1Var4.f = context.getString(R.string.media3_controls_seek_to_next_description);
            b73Var.c(wb1Var4.a());
        }
        while (i < a56VarI.d) {
            b73Var.c((xb1) a56VarI.get(i));
            i++;
        }
        a56 a56VarF = b73Var.f();
        int[] iArrCopyOf = new int[3];
        int[] iArr = new int[3];
        Arrays.fill(iArrCopyOf, -1);
        Arrays.fill(iArr, -1);
        int i4 = 0;
        boolean z3 = false;
        while (i4 < a56VarF.d) {
            xb1 xb1Var = (xb1) a56VarF.get(i4);
            zn6 zn6Var = xb1Var.a;
            int i5 = xb1Var.b;
            a56 a56Var = a56VarF;
            CharSequence charSequence = xb1Var.f;
            Context context2 = context;
            int i6 = xb1Var.d;
            int[] iArr2 = iArr;
            a73 a73Var = xb1Var.h;
            int i7 = i4;
            ArrayList arrayList = o25Var3.b;
            if (zn6Var != null) {
                int i8 = zn6Var.a;
                MediaSessionService mediaSessionService = (MediaSessionService) bi8Var.a;
                aa9.e(i8 == 0);
                z = z3;
                PorterDuff.Mode mode = IconCompat.k;
                o25Var2 = o25Var3;
                IconCompat iconCompatB = IconCompat.b(mediaSessionService.getResources(), mediaSessionService.getPackageName(), i6);
                Class<?> cls = mediaSessionService.getClass();
                aa9.e(i8 == 0);
                int iNextInt = ThreadLocalRandom.current().nextInt();
                aa9.e(i8 == 0);
                io5Var = io5Var2;
                kn4Var = kn4Var2;
                Intent intent = new Intent("androidx.media3.session.CUSTOM_NOTIFICATION_ACTION");
                intent.setData(ri4.b(str2));
                intent.setComponent(new ComponentName(mediaSessionService, cls));
                intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION", zn6Var.b);
                intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS", zn6Var.c);
                arrayList.add(new k25(iconCompatB, charSequence, PendingIntent.getService(mediaSessionService, iNextInt, intent, 201326592)));
            } else {
                io5Var = io5Var2;
                kn4Var = kn4Var2;
                o25Var2 = o25Var3;
                z = z3;
                aa9.p(i5 != -1);
                PorterDuff.Mode mode2 = IconCompat.k;
                IconCompat iconCompatB2 = IconCompat.b(context2.getResources(), context2.getPackageName(), i6);
                MediaSessionService mediaSessionService2 = (MediaSessionService) bi8Var.a;
                Class<?> cls2 = mediaSessionService2.getClass();
                if (i5 == 1) {
                    i2 = 85;
                } else if (i5 == 3) {
                    i2 = 86;
                } else if (i5 == 11) {
                    i2 = 89;
                } else if (i5 != 12) {
                    switch (i5) {
                        case 6:
                        case 7:
                            i2 = 88;
                            break;
                        case 8:
                        case 9:
                            i2 = 87;
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                } else {
                    i2 = 90;
                }
                aa9.e(g99.c(i2));
                Bundle bundle = Bundle.EMPTY;
                ri4Var2.J();
                arrayList.add(new k25(iconCompatB2, charSequence, (((io5) ri4Var2.t.a).s() || i5 != 1) ? PendingIntent.getService(mediaSessionService2, i2, g99.b(mediaSessionService2, i2, bundle, str2, cls2), 201326592) : PendingIntent.getForegroundService(mediaSessionService2, i2, g99.b(mediaSessionService2, i2, bundle, str2, cls2), 201326592)));
            }
            int i9 = xb1Var.g.getInt("androidx.media3.session.command.COMPACT_VIEW_INDEX", -1);
            if (i9 < 0 || i9 >= 3) {
                if (a73Var.b(0) == 2) {
                    iArr2[0] = i7;
                } else if (a73Var.b(0) == 1) {
                    iArr2[1] = i7;
                } else if (a73Var.b(0) == 3) {
                    iArr2[2] = i7;
                }
                z3 = z;
            } else {
                iArrCopyOf[i9] = i7;
                z3 = true;
            }
            i4 = i7 + 1;
            a56VarF = a56Var;
            context = context2;
            iArr = iArr2;
            o25Var3 = o25Var2;
            io5Var2 = io5Var;
            kn4Var2 = kn4Var;
        }
        io5 io5Var3 = io5Var2;
        kn4 kn4Var3 = kn4Var2;
        o25 o25Var4 = o25Var3;
        int[] iArr3 = iArr;
        if (!z3) {
            int i10 = 0;
            int i11 = 0;
            for (int i12 = 3; i10 < i12; i12 = 3) {
                int i13 = iArr3[i10];
                if (i13 != -1) {
                    iArrCopyOf[i11] = i13;
                    i11++;
                }
                i10++;
            }
        }
        int i14 = 0;
        while (true) {
            if (i14 < 3) {
                if (iArrCopyOf[i14] == -1) {
                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i14);
                } else {
                    i14++;
                }
            }
        }
        kn4Var3.f = iArrCopyOf;
        if (io5Var3.P0(18)) {
            ui4 ui4VarH0 = io5Var3.H0();
            o25Var = o25Var4;
            o25Var.e = o25.c(ui4VarH0.a);
            o25Var.f = o25.c(ui4VarH0.b);
            jj0 jj0Var = ri4Var2.m;
            hv1Var = this;
            if (hv1Var.g == null || !jj0Var.equals(hv1Var.f)) {
                hv1Var.f = jj0Var;
                hv1Var.g = new fk4(new vc1(jj0Var, ((Integer) h.get()).intValue(), DerValue.tag_UTF8String));
            }
            kw3 kw3VarJ = hv1Var.g.j(ui4VarH0);
            if (kw3VarJ != null) {
                dy dyVar = hv1Var.d;
                if (dyVar != null) {
                    dyVar.a = true;
                }
                if (kw3VarJ.isDone()) {
                    try {
                        o25Var.f((Bitmap) vb9.c(kw3VarJ));
                    } catch (CancellationException | ExecutionException e) {
                        r59.k("NotificationProvider", "Failed to load bitmap: " + e.getMessage());
                    }
                } else {
                    dy dyVar2 = new dy(o25Var, vf4Var);
                    hv1Var.d = dyVar2;
                    Handler handler = ri4Var2.l;
                    Objects.requireNonNull(handler);
                    kw3VarJ.a(new br2(kw3VarJ, dyVar2, (byte) 0), new j00(handler, (byte) 1));
                }
            }
        } else {
            hv1Var = this;
            o25Var = o25Var4;
        }
        long jCurrentTimeMillis = (!io5Var3.d0() || io5Var3.m() || io5Var3.Q0() || io5Var3.k().a != 1.0f) ? -9223372036854775807L : System.currentTimeMillis() - io5Var3.W();
        boolean z4 = jCurrentTimeMillis != -9223372036854775807L;
        if (!z4) {
            jCurrentTimeMillis = 0;
        }
        Notification notification = o25Var.v;
        notification.when = jCurrentTimeMillis;
        o25Var.j = z4;
        o25Var.k = z4;
        if (Build.VERSION.SDK_INT >= 31) {
            o25Var.t = (byte) 1;
        }
        ri4Var2.J();
        o25Var.g = ri4Var2.u;
        bi8Var.getClass();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", true);
        MediaSessionService mediaSessionService3 = (MediaSessionService) bi8Var.a;
        Class<?> cls3 = mediaSessionService3.getClass();
        aa9.e(g99.c(86));
        Bundle bundle3 = Bundle.EMPTY;
        notification.deleteIntent = PendingIntent.getService(mediaSessionService3, 86, g99.b(mediaSessionService3, 86, bundle2, str2, cls3), 201326592);
        o25Var.e(8, true);
        notification.icon = hv1Var.e;
        o25Var.g(kn4Var3);
        o25Var.q = 1;
        o25Var.e(2, false);
        o25Var.m = "media3_group_key";
        return new bi8(o25Var.b());
    }
}
