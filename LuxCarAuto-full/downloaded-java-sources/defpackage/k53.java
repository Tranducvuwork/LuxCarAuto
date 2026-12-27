package defpackage;

import android.content.IntentFilter;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.hardware.display.VirtualDisplayConfig;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.view.Display;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k53 {
    public long A;
    public PowerManager.WakeLock B;
    public volatile int C;
    public final jc D;
    public final GradientDrawable E;
    public boolean F;
    public final g53 G;
    public final ProjectionService a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final xj0 g;
    public final Handler h = new Handler(Looper.getMainLooper());
    public final VirtualDisplay i;
    public final boolean j;
    public j53 k;
    public final long l;
    public boolean m;
    public final g53 n;
    public final h53 o;
    public PowerManager.WakeLock p;
    public ku q;
    public boolean r;
    public final g53 s;
    public volatile long t;
    public long u;
    public volatile long v;
    public volatile long w;
    public volatile int x;
    public final PowerManager y;
    public final ArrayList z;

    /* JADX WARN: Type inference failed for: r5v5, types: [h53] */
    public k53(ProjectionService projectionService, int i, int i2, int i3, Surface surface, int i4, boolean z, xj0 xj0Var) {
        boolean z2;
        Object sa3Var;
        boolean z3;
        this.a = projectionService;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = z;
        this.g = xj0Var;
        DisplayManager displayManager = (DisplayManager) projectionService.getSystemService(DisplayManager.class);
        byte b = 1;
        VirtualDisplay virtualDisplayCreateVirtualDisplay = null;
        if (i4 <= 0 || Build.VERSION.SDK_INT < 34) {
            z2 = false;
        } else {
            try {
                VirtualDisplay virtualDisplayCreateVirtualDisplay2 = displayManager.createVirtualDisplay(new VirtualDisplayConfig.Builder("LUXCAR car", i, i2, i3).setSurface(surface).setFlags(10).setRequestedRefreshRate(i4).build(), null, null);
                z3 = true;
                sa3Var = virtualDisplayCreateVirtualDisplay2;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
                z3 = false;
            }
            virtualDisplayCreateVirtualDisplay = (VirtualDisplay) (sa3Var instanceof sa3 ? null : sa3Var);
            z2 = z3;
        }
        if (virtualDisplayCreateVirtualDisplay == null) {
            virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay("LUXCAR car", this.b, this.c, this.d, surface, 10);
            virtualDisplayCreateVirtualDisplay.getClass();
        }
        this.i = virtualDisplayCreateVirtualDisplay;
        this.j = z2;
        int i5 = this.e;
        this.l = (i5 <= 0 || !this.f) ? 0L : (2000 / ((long) i5)) + 1;
        this.n = new g53(this, b);
        this.o = new ViewTreeObserver.OnDrawListener() { // from class: h53
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                k53 k53Var = this.a;
                boolean z4 = k53Var.m;
                g53 g53Var = k53Var.n;
                Handler handler = k53Var.h;
                if (z4) {
                    k53Var.m = false;
                } else {
                    handler.removeCallbacks(g53Var);
                    handler.postDelayed(g53Var, k53Var.l);
                }
            }
        };
        this.s = new g53(this, (byte) 2);
        this.y = (PowerManager) this.a.getSystemService(PowerManager.class);
        this.z = new ArrayList();
        this.D = new jc(this, (byte) 8);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        this.E = gradientDrawable;
        this.G = new g53(this, (byte) 3);
    }

    public final void a(MotionEvent motionEvent) {
        Window window;
        View decorView;
        if (motionEvent.getActionMasked() == 0) {
            c();
        }
        j53 j53Var = this.k;
        if (j53Var != null && (window = j53Var.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.dispatchTouchEvent(motionEvent);
        }
        motionEvent.recycle();
    }

    public final void b(final MotionEvent motionEvent) {
        final long jUptimeMillis = SystemClock.uptimeMillis();
        final long j = this.u + 1;
        this.u = j;
        final boolean z = motionEvent.getActionMasked() == 2;
        if (z) {
            this.v = j;
        } else {
            this.w = j;
        }
        if (this.h.post(new Runnable() { // from class: f53
            @Override // java.lang.Runnable
            public final void run() {
                PowerManager powerManager;
                Object sa3Var;
                PowerManager.WakeLock wakeLockNewWakeLock;
                boolean z2 = z;
                k53 k53Var = this;
                long j2 = j;
                MotionEvent motionEvent2 = motionEvent;
                long j3 = jUptimeMillis;
                if (z2 && k53Var.v > j2 && k53Var.w < j2) {
                    k53Var.x++;
                    motionEvent2.recycle();
                    return;
                }
                long jUptimeMillis2 = SystemClock.uptimeMillis() - j3;
                if (jUptimeMillis2 > k53Var.t) {
                    k53Var.t = jUptimeMillis2;
                }
                if (!k53Var.z.isEmpty()) {
                    k53Var.z.add(motionEvent2);
                    return;
                }
                if (motionEvent2.getActionMasked() != 0 || Build.VERSION.SDK_INT >= 33 || (powerManager = k53Var.y) == null || powerManager.isInteractive()) {
                    k53Var.a(motionEvent2);
                    return;
                }
                PowerManager.WakeLock wakeLock = k53Var.B;
                if (wakeLock == null) {
                    wakeLock = null;
                    try {
                        PowerManager powerManager2 = k53Var.y;
                        if (powerManager2 == null || (wakeLockNewWakeLock = powerManager2.newWakeLock(805306374, "luxcar:touch-wake")) == null) {
                            sa3Var = null;
                        } else {
                            wakeLockNewWakeLock.setReferenceCounted(false);
                            sa3Var = wakeLockNewWakeLock;
                        }
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    boolean z3 = sa3Var instanceof sa3;
                    Object obj = sa3Var;
                    if (z3) {
                        obj = null;
                    }
                    PowerManager.WakeLock wakeLock2 = (PowerManager.WakeLock) obj;
                    if (wakeLock2 != null) {
                        k53Var.B = wakeLock2;
                        wakeLock = wakeLock2;
                    }
                }
                if (wakeLock != null) {
                    try {
                        wakeLock.acquire(5000L);
                    } catch (Throwable unused) {
                    }
                }
                k53Var.C++;
                k53Var.z.add(motionEvent2);
                k53Var.A = SystemClock.uptimeMillis() + 800;
                k53Var.h.postDelayed(k53Var.D, 40L);
            }
        })) {
            return;
        }
        motionEvent.recycle();
    }

    public final void c() {
        Window window;
        View decorView;
        this.h.removeCallbacks(this.G);
        if (this.F) {
            this.F = false;
            j53 j53Var = this.k;
            if (j53Var == null || (window = j53Var.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.getOverlay().remove(this.E);
            decorView.invalidate();
        }
    }

    public final void d(boolean z, boolean z2) {
        Object sa3Var;
        PowerManager powerManager = this.y;
        if (powerManager == null) {
            return;
        }
        try {
            PowerManager.WakeLock wakeLock = this.p;
            if (wakeLock != null) {
                if (!wakeLock.isHeld()) {
                    wakeLock = null;
                }
                if (wakeLock != null) {
                    wakeLock.release();
                }
            }
        } catch (Throwable unused) {
        }
        int i = z ? 268435456 : 0;
        int i2 = i | 6;
        if (z2) {
            i2 = 536870918 | i;
        }
        try {
            PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(i2, "luxcar:car-screen");
            wakeLockNewWakeLock.setReferenceCounted(false);
            if (z2) {
                wakeLockNewWakeLock.acquire(1000L);
                sa3Var = wakeLockNewWakeLock;
            } else {
                wakeLockNewWakeLock.acquire();
                sa3Var = wakeLockNewWakeLock;
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        this.p = (PowerManager.WakeLock) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public final void e() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        PowerManager powerManager;
        Display display = this.i.getDisplay();
        display.getClass();
        xj0 xj0Var = this.g;
        ProjectionService projectionService = this.a;
        j53 j53Var = new j53(projectionService, display, xj0Var);
        j53Var.show();
        this.k = j53Var;
        if (Build.VERSION.SDK_INT < 33 && (powerManager = this.y) != null && this.q == null) {
            d(!powerManager.isInteractive(), false);
            try {
                yy2.a(projectionService);
            } catch (Throwable unused) {
            }
            if (((Boolean) yy2.b.a.getValue()).booleanValue()) {
                s33.z("phone screen kept on (Android ", Build.VERSION.RELEASE, "), dimmed to lowest", rw0.a);
            }
            ku kuVar = new ku(this, (byte) 3);
            this.q = kuVar;
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            try {
                projectionService.registerReceiver(kuVar, intentFilter);
            } catch (Throwable unused2) {
            }
            nz2.b(projectionService, true);
        }
        if (this.l <= 0 || (window = j53Var.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnDrawListener(this.o);
    }

    public final void f() {
        Object sa3Var;
        Window window;
        j53 j53Var = this.k;
        View decorView = (j53Var == null || (window = j53Var.getWindow()) == null) ? null : window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup == null) {
            return;
        }
        View viewFindFocus = viewGroup.findFocus();
        if (viewGroup.isInTouchMode() || viewFindFocus == null || !viewFindFocus.isShown()) {
            c();
            return;
        }
        Rect rect = new Rect();
        viewFindFocus.getFocusedRect(rect);
        if (rect.isEmpty() || (rect.left <= 0 && rect.top <= 0 && rect.right >= viewFindFocus.getWidth() && rect.bottom >= viewFindFocus.getHeight())) {
            c();
            return;
        }
        try {
            viewGroup.offsetDescendantRectToMyCoords(viewFindFocus, rect);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            c();
            return;
        }
        float f = viewGroup.getResources().getDisplayMetrics().density;
        int i = (int) (3.0f * f);
        int i2 = -i;
        rect.inset(i2, i2);
        rect.intersect(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
        if (i < 2) {
            i = 2;
        }
        GradientDrawable gradientDrawable = this.E;
        gradientDrawable.setStroke(i, -1);
        gradientDrawable.setCornerRadius(f * 14.0f);
        gradientDrawable.setBounds(rect);
        if (!this.F) {
            viewGroup.getOverlay().add(gradientDrawable);
            this.F = true;
        }
        gradientDrawable.invalidateSelf();
        viewGroup.invalidate();
    }
}
