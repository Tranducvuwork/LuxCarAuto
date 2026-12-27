package app.tubehaus.android;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.IBinder;
import android.sun.security.util.DerValue;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import androidx.media3.session.MediaSessionService;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import defpackage.a73;
import defpackage.aa9;
import defpackage.ei4;
import defpackage.fa3;
import defpackage.fi;
import defpackage.fi4;
import defpackage.fk4;
import defpackage.g49;
import defpackage.hv1;
import defpackage.io5;
import defpackage.jj0;
import defpackage.jl8;
import defpackage.mk1;
import defpackage.nk1;
import defpackage.pj4;
import defpackage.rc5;
import defpackage.ri4;
import defpackage.rw0;
import defpackage.sl4;
import defpackage.st7;
import defpackage.u7;
import defpackage.up1;
import defpackage.ut1;
import defpackage.v09;
import defpackage.vc1;
import defpackage.vm0;
import defpackage.yu0;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class PlaybackService extends MediaSessionService {
    public fi4 k;
    public final mk1 l = g49.b();

    @Override // androidx.media3.session.MediaSessionService
    public final fi4 h(pj4 pj4Var) {
        return this.k;
    }

    @Override // androidx.media3.session.MediaSessionService, defpackage.pu3, android.app.Service
    public final IBinder onBind(Intent intent) {
        if (intent == null) {
            return null;
        }
        if (!"androidx.media3.session.MediaLibraryService".equals(intent.getAction())) {
            return super.onBind(intent);
        }
        sl4 sl4Var = this.d;
        sl4Var.getClass();
        return sl4Var;
    }

    @Override // androidx.media3.session.MediaSessionService, defpackage.pu3, android.app.Service
    public final void onCreate() {
        super.onCreate();
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) MainActivity.class).addFlags(536870912), 201326592);
        vm0 vm0Var = new vm0(this);
        aa9.p(!vm0Var.b);
        hv1 hv1Var = new hv1(vm0Var);
        vm0Var.b = true;
        hv1Var.e = R.drawable.ic_stat_bridge;
        st7.Y(this.c, new ut1(this, hv1Var, DerValue.tag_GeneralizedTime));
        yu0 yu0Var = new yu0(this);
        rw0 rw0Var = new rw0(this, v09.b(this).a.b().n, yu0Var);
        ei4 ei4Var = new ei4(this, rw0Var, yu0Var);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            aa9.e(fi.u(activity));
        }
        activity.getClass();
        ei4Var.e = activity;
        aa9.p(!ei4Var.o);
        ei4Var.o = true;
        Object obj = fi4.b;
        int iIntValue = ((Integer) ri4.K.get()).intValue();
        Context context = ei4Var.a;
        if (i < 27) {
            iIntValue = Math.max(iIntValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
        }
        jj0 jj0Var = ei4Var.h;
        if (jj0Var == null) {
            vc1 vc1Var = new vc1(context);
            vc1Var.b = (iIntValue << 1) - 1;
            up1 up1Var = new up1(vc1Var);
            ei4Var.h = up1Var;
            jj0Var = up1Var;
        }
        jj0 vc1Var2 = new vc1(jj0Var, iIntValue, DerValue.tag_UTF8String);
        ei4Var.h = vc1Var2;
        if (i == 29) {
            AtomicReference atomicReference = ei4.p;
            a73 a73Var = (a73) atomicReference.get();
            if (a73Var == null) {
                Display defaultDisplay = ((WindowManager) context.getSystemService(WindowManager.class)).getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getSize(point);
                Point point2 = new Point();
                defaultDisplay.getRealSize(point2);
                int i2 = point2.y;
                int i3 = point2.x;
                Point point3 = new Point(i2 - (i3 - point.x), i3 - (i2 - point.y));
                a73 a73Var2 = new a73(new int[]{Math.max(point.x / 6, point.y / 6), Math.max(point3.x / 6, point3.y / 6)}, 2);
                atomicReference.set(a73Var2);
                a73Var = a73Var2;
            }
            fa3 fa3Var = new fa3(vc1Var2, a73Var, DerValue.tag_UniversalString);
            ei4Var.h = fa3Var;
            vc1Var2 = fa3Var;
        }
        ei4Var.h = new fk4(vc1Var2);
        fi4 fi4Var = new fi4(context, ei4Var.c, ei4Var.b, ei4Var.e, ei4Var.j, ei4Var.k, ei4Var.l, ei4Var.d, ei4Var.f, ei4Var.g, ei4Var.h, ei4Var.i, ei4Var.m, ei4Var.n);
        this.k = fi4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = rc5.a;
        MediaSession.Token tokenH = fi4Var.a.h();
        if (tokenH != null) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = rc5.a;
            if (!copyOnWriteArrayList2.contains(tokenH)) {
                copyOnWriteArrayList2.add(tokenH);
            }
        }
        jl8.d(this.l, null, null, new u7(v09.b(this).a(), yu0Var, rw0Var, this, (nk1) null, DerValue.tag_UniversalString), 3);
    }

    @Override // androidx.media3.session.MediaSessionService, defpackage.pu3, android.app.Service
    public final void onDestroy() {
        g49.c(this.l, null);
        CopyOnWriteArrayList copyOnWriteArrayList = rc5.a;
        fi4 fi4Var = this.k;
        rc5.a.remove(fi4Var != null ? fi4Var.a.h() : null);
        fi4 fi4Var2 = this.k;
        if (fi4Var2 != null) {
            try {
                synchronized (fi4.b) {
                    fi4.c.remove(fi4Var2.a.i);
                }
                fi4Var2.a.E();
            } catch (Exception unused) {
            }
        }
        this.k = null;
        super.onDestroy();
    }

    @Override // androidx.media3.session.MediaSessionService, android.app.Service
    public final void onTaskRemoved(Intent intent) {
        io5 io5Var;
        fi4 fi4Var = this.k;
        if (fi4Var != null) {
            ri4 ri4Var = fi4Var.a;
            ri4Var.J();
            io5Var = (io5) ri4Var.t.a;
        } else {
            io5Var = null;
        }
        boolean z = ((Settings) v09.b(this).a().b.c.e.getValue()).E;
        if (io5Var == null || !io5Var.s() || io5Var.N0() == 0 || !z) {
            if (io5Var != null) {
                io5Var.stop();
            }
            stopSelf();
        }
    }
}
