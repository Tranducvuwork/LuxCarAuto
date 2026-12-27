package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Intent;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import androidx.media3.session.MediaSessionService;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class fj4 implements Handler.Callback {
    public final MediaSessionService a;
    public final bi8 b;
    public final NotificationManager c;
    public final Handler d;
    public final bh e;
    public final Intent f;
    public final String g;
    public final HashMap h;
    public hv1 j;
    public int k;
    public bi8 l;
    public boolean m;
    public boolean n;
    public boolean p;
    public final int q;
    public final byte r;

    public fj4(MediaSessionService mediaSessionService, hv1 hv1Var, bi8 bi8Var) {
        this.a = mediaSessionService;
        this.j = hv1Var;
        this.b = bi8Var;
        NotificationManager notificationManager = (NotificationManager) mediaSessionService.getSystemService("notification");
        notificationManager.getClass();
        this.c = notificationManager;
        Looper mainLooper = Looper.getMainLooper();
        String str = st7.a;
        this.d = new Handler(mainLooper, this);
        this.e = new bh(this, (byte) 3);
        Intent intent = new Intent(mediaSessionService, mediaSessionService.getClass());
        this.f = intent;
        String string = UUID.randomUUID().toString();
        this.g = string;
        intent.putExtra("androidx.media3.session.intent.uid", string);
        this.h = new HashMap();
        this.m = false;
        this.p = true;
        this.q = 600000;
        this.r = (byte) 3;
    }

    public final Pair a(MediaSessionService mediaSessionService) {
        hv1 hv1Var = this.j;
        String string = hv1Var.a.getString(hv1Var.b);
        String str = st7.a;
        NotificationManager notificationManager = this.c;
        if (notificationManager.getNotificationChannel("default_channel_id") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("default_channel_id", string, 2);
            if (Build.VERSION.SDK_INT <= 27) {
                notificationChannel.setShowBadge(false);
            }
            notificationManager.createNotificationChannel(notificationChannel);
        }
        o25 o25Var = new o25(mediaSessionService, "default_channel_id");
        if (Build.VERSION.SDK_INT >= 31) {
            o25Var.t = (byte) 2;
        }
        o25Var.e(8, true);
        o25Var.v.icon = R.drawable.media3_notification_small_icon;
        o25Var.q = -1;
        o25Var.e(2, false);
        return new Pair(20938, o25Var.b());
    }

    public final void b() {
        this.p = false;
        Handler handler = this.d;
        if (handler.hasMessages(1)) {
            handler.removeMessages(1);
            MediaSessionService mediaSessionService = this.a;
            ArrayList arrayListE = mediaSessionService.e();
            for (int i = 0; i < arrayListE.size(); i++) {
                mediaSessionService.i((fi4) arrayListE.get(i), false);
            }
        }
    }

    public final kf4 c(fi4 fi4Var) {
        dj4 dj4Var = (dj4) this.h.get(fi4Var);
        if (dj4Var == null) {
            return null;
        }
        tf4 tf4Var = dj4Var.a;
        if (!tf4Var.isDone()) {
            return null;
        }
        try {
            return (kf4) vb9.c(tf4Var);
        } catch (ExecutionException e) {
            throw new IllegalStateException(e);
        }
    }

    public final void d(int i, fi4 fi4Var, bi8 bi8Var) {
        if (i == this.k) {
            try {
                g(fi4Var, bi8Var, e(false));
            } catch (IllegalStateException e) {
                if (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) {
                    throw e;
                }
                MediaSessionService mediaSessionService = this.a;
                mediaSessionService.c.post(new e82((Object) mediaSessionService, (byte) 10));
            }
        }
    }

    public final boolean e(boolean z) {
        boolean z2;
        long j = this.q;
        ArrayList arrayListE = this.a.e();
        for (int i = 0; i < arrayListE.size(); i++) {
            kf4 kf4VarC = c((fi4) arrayListE.get(i));
            if (kf4VarC != null && ((kf4VarC.s() || z) && (kf4VarC.i() == 3 || kf4VarC.i() == 2))) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        boolean z3 = this.p && j > 0;
        boolean z4 = this.n;
        Handler handler = this.d;
        if (z4 && !z2 && z3) {
            handler.sendEmptyMessageDelayed(1, j);
        } else if (z2) {
            handler.removeMessages(1);
        }
        this.n = z2;
        return z2 || handler.hasMessages(1);
    }

    public final boolean f(fi4 fi4Var) {
        kf4 kf4VarC = c(fi4Var);
        if (kf4VarC != null && !kf4VarC.s0().p()) {
            dj4 dj4Var = (dj4) this.h.get(fi4Var);
            dj4Var.getClass();
            if (kf4VarC.i() != 1) {
                dj4Var.b = false;
                dj4Var.c = true;
                return true;
            }
            byte b = this.r;
            if (b == 1) {
                return !dj4Var.b;
            }
            if (b != 2) {
                if (b != 3) {
                    id6.o();
                    return false;
                }
                if (!dj4Var.b && dj4Var.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void g(fi4 fi4Var, bi8 bi8Var, boolean z) {
        MediaSession.Token tokenH = fi4Var.a.h();
        Notification notification = (Notification) bi8Var.a;
        notification.extras.putParcelable("android.mediaSession", tokenH);
        this.l = bi8Var;
        MediaSessionService mediaSessionService = this.a;
        if (!z) {
            this.c.notify(1001, notification);
            String str = st7.a;
            mediaSessionService.stopForeground(2);
        } else {
            mediaSessionService.startForegroundService(this.f);
            String str2 = st7.a;
            if (Build.VERSION.SDK_INT >= 29) {
                rg.T(mediaSessionService, 1001, notification);
            } else {
                mediaSessionService.startForeground(1001, notification);
            }
            this.m = true;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        MediaSessionService mediaSessionService = this.a;
        ArrayList arrayListE = mediaSessionService.e();
        for (int i = 0; i < arrayListE.size(); i++) {
            mediaSessionService.i((fi4) arrayListE.get(i), false);
        }
        return true;
    }
}
