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
import android.sun.security.util.DerValue;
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
public final class fx5 {
    public final PowerManager A;
    public final ArrayList B;
    public long C;
    public PowerManager.WakeLock D;
    public volatile int E;
    public final jh F;
    public final GradientDrawable G;
    public boolean H;
    public final cx5 I;
    public final ProjectionService a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final yd1 g;
    public final Handler h = new Handler(Looper.getMainLooper());
    public final VirtualDisplay i;
    public final boolean j;
    public ex5 k;
    public final long l;
    public boolean m;
    public final cx5 n;
    public final dx5 o;
    public PowerManager.WakeLock p;
    public mg q;
    public boolean r;
    public final ga3 s;
    public final cx5 t;
    public final cx5 u;
    public volatile long v;
    public long w;
    public volatile long x;
    public volatile long y;
    public volatile int z;

    /* JADX WARN: Type inference failed for: r5v5, types: [dx5] */
    public fx5(ProjectionService projectionService, int i, int i2, int i3, Surface surface, int i4, boolean z, yd1 yd1Var) {
        boolean z2;
        Object p76Var;
        boolean z3;
        this.a = projectionService;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = z;
        this.g = yd1Var;
        DisplayManager displayManager = (DisplayManager) projectionService.getSystemService(DisplayManager.class);
        byte b = 1;
        VirtualDisplay virtualDisplayCreateVirtualDisplay = null;
        if (i4 <= 0 || Build.VERSION.SDK_INT < 34) {
            z2 = false;
        } else {
            try {
                VirtualDisplay virtualDisplayCreateVirtualDisplay2 = displayManager.createVirtualDisplay(new VirtualDisplayConfig.Builder("LUXCAR car", i, i2, i3).setSurface(surface).setFlags(10).setRequestedRefreshRate(i4).build(), null, null);
                z3 = true;
                p76Var = virtualDisplayCreateVirtualDisplay2;
            } catch (Throwable th) {
                p76Var = new p76(th);
                z3 = false;
            }
            virtualDisplayCreateVirtualDisplay = (VirtualDisplay) (p76Var instanceof p76 ? null : p76Var);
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
        this.n = new cx5(this, b);
        this.o = new ViewTreeObserver.OnDrawListener() { // from class: dx5
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                fx5 fx5Var = this.a;
                boolean z4 = fx5Var.m;
                cx5 cx5Var = fx5Var.n;
                Handler handler = fx5Var.h;
                if (z4) {
                    fx5Var.m = false;
                } else {
                    handler.removeCallbacks(cx5Var);
                    handler.postDelayed(cx5Var, fx5Var.l);
                }
            }
        };
        this.s = new ga3(this, DerValue.tag_GeneralizedTime);
        this.t = new cx5(this, (byte) 2);
        this.u = new cx5(this, (byte) 3);
        this.A = (PowerManager) this.a.getSystemService(PowerManager.class);
        this.B = new ArrayList();
        this.F = new jh(this, DerValue.tag_UTF8String);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        this.G = gradientDrawable;
        this.I = new cx5(this, (byte) 4);
    }

    public final void a(MotionEvent motionEvent) {
        Window window;
        View decorView;
        if (motionEvent.getActionMasked() == 0) {
            c();
        }
        ex5 ex5Var = this.k;
        if (ex5Var != null && (window = ex5Var.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.dispatchTouchEvent(motionEvent);
        }
        motionEvent.recycle();
    }

    public final void b(final MotionEvent motionEvent) {
        final long jUptimeMillis = SystemClock.uptimeMillis();
        final long j = this.w + 1;
        this.w = j;
        final boolean z = motionEvent.getActionMasked() == 2;
        if (z) {
            this.x = j;
        } else {
            this.y = j;
        }
        if (this.h.post(new Runnable() { // from class: bx5
            @Override // java.lang.Runnable
            public final void run() {
                PowerManager powerManager;
                Object p76Var;
                PowerManager.WakeLock wakeLockNewWakeLock;
                boolean z2 = z;
                fx5 fx5Var = this;
                long j2 = j;
                MotionEvent motionEvent2 = motionEvent;
                long j3 = jUptimeMillis;
                if (z2 && fx5Var.x > j2 && fx5Var.y < j2) {
                    fx5Var.z++;
                    motionEvent2.recycle();
                    return;
                }
                long jUptimeMillis2 = SystemClock.uptimeMillis() - j3;
                if (jUptimeMillis2 > fx5Var.v) {
                    fx5Var.v = jUptimeMillis2;
                }
                if (!fx5Var.B.isEmpty()) {
                    fx5Var.B.add(motionEvent2);
                    return;
                }
                if (motionEvent2.getActionMasked() != 0 || Build.VERSION.SDK_INT >= 33 || (powerManager = fx5Var.A) == null || powerManager.isInteractive()) {
                    fx5Var.a(motionEvent2);
                    return;
                }
                PowerManager.WakeLock wakeLock = fx5Var.D;
                if (wakeLock == null) {
                    wakeLock = null;
                    try {
                        PowerManager powerManager2 = fx5Var.A;
                        if (powerManager2 == null || (wakeLockNewWakeLock = powerManager2.newWakeLock(805306374, "luxcar:touch-wake")) == null) {
                            p76Var = null;
                        } else {
                            wakeLockNewWakeLock.setReferenceCounted(false);
                            p76Var = wakeLockNewWakeLock;
                        }
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    boolean z3 = p76Var instanceof p76;
                    Object obj = p76Var;
                    if (z3) {
                        obj = null;
                    }
                    PowerManager.WakeLock wakeLock2 = (PowerManager.WakeLock) obj;
                    if (wakeLock2 != null) {
                        fx5Var.D = wakeLock2;
                        wakeLock = wakeLock2;
                    }
                }
                if (wakeLock != null) {
                    try {
                        wakeLock.acquire(5000L);
                    } catch (Throwable unused) {
                    }
                }
                fx5Var.E++;
                fx5Var.B.add(motionEvent2);
                fx5Var.C = SystemClock.uptimeMillis() + 800;
                fx5Var.h.postDelayed(fx5Var.F, 40L);
            }
        })) {
            return;
        }
        motionEvent.recycle();
    }

    public final void c() {
        Window window;
        View decorView;
        this.h.removeCallbacks(this.I);
        if (this.H) {
            this.H = false;
            ex5 ex5Var = this.k;
            if (ex5Var == null || (window = ex5Var.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.getOverlay().remove(this.G);
            decorView.invalidate();
        }
    }

    public final void d(boolean z, boolean z2) {
        Object p76Var;
        PowerManager powerManager = this.A;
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
                p76Var = wakeLockNewWakeLock;
            } else {
                wakeLockNewWakeLock.acquire();
                p76Var = wakeLockNewWakeLock;
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        this.p = (PowerManager.WakeLock) (p76Var instanceof p76 ? null : p76Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        PowerManager powerManager;
        Display display = this.i.getDisplay();
        display.getClass();
        yd1 yd1Var = this.g;
        ProjectionService projectionService = this.a;
        ex5 ex5Var = new ex5(projectionService, display, yd1Var);
        ex5Var.show();
        this.k = ex5Var;
        if (Build.VERSION.SDK_INT < 33 && (powerManager = this.A) != null && this.q == null) {
            d(!powerManager.isInteractive(), false);
            try {
                ck5.a(projectionService);
            } catch (Throwable unused) {
            }
            if (((Boolean) ck5.b.a.getValue()).booleanValue()) {
                jf0.x("phone screen kept on (Android ", Build.VERSION.RELEASE, "), dimmed to lowest", fz1.a);
            }
            mg mgVar = new mg(this, (byte) 7);
            this.q = mgVar;
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            try {
                projectionService.registerReceiver(mgVar, intentFilter);
            } catch (Throwable unused2) {
            }
            Handler handler = ok5.a;
            boolean z = ((w80) c90.a.g(projectionService).a.getValue()).x;
            ga3 ga3Var = this.s;
            ga3Var.getClass();
            ok5.c = projectionService.getApplicationContext();
            boolean z2 = ok5.e != null;
            ok5.e = ga3Var;
            if (z2) {
                ok5.c(ok5.f);
            } else {
                ok5.b(z);
            }
        }
        if (this.l <= 0 || (window = ex5Var.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnDrawListener(this.o);
    }

    public final void f() {
        Object p76Var;
        Window window;
        ex5 ex5Var = this.k;
        View decorView = (ex5Var == null || (window = ex5Var.getWindow()) == null) ? null : window.getDecorView();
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
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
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
        GradientDrawable gradientDrawable = this.G;
        gradientDrawable.setStroke(i, -1);
        gradientDrawable.setCornerRadius(f * 14.0f);
        gradientDrawable.setBounds(rect);
        if (!this.H) {
            viewGroup.getOverlay().add(gradientDrawable);
            this.H = true;
        }
        gradientDrawable.invalidateSelf();
        viewGroup.invalidate();
    }
}
