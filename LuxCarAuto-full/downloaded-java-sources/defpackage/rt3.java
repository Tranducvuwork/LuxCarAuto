package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;
import android.media.ImageReader;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.telephony.TelephonyManager;
import android.view.Display;
import android.view.KeyEvent;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceControl;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class rt3 {
    public static final Set H = ik3.z(3, 6);
    public static final gu3 I = ru2.g(null);
    public static final gx3 J = new gx3(new d13(DerValue.tag_T61String));
    public static final gx3 K = new gx3(new d13((byte) 21));
    public static final ConcurrentHashMap L = new ConcurrentHashMap();
    public static final Set M = ik3.z("com.google.android.apps.maps", "com.google.android.apps.mapslite", "com.waze", "vn.vietmap.live", "vn.vietmap.s1", "com.here.app.maps", "com.sygic.aura", "net.osmand", "net.osmand.plus", "com.tomtom.gplay.navapp", "ru.yandex.yandexnavi", "com.mapfactor.navigator", "com.google.android.apps.maps.go");
    public static final long[] N = {2500, 2000, 4000};
    public static final gx3 O = new gx3(new d13(DerValue.tag_IA5String));
    public static final gx3 P = new gx3(new d13(DerValue.tag_UtcTime));
    public static final Set Q = Collections.newSetFromMap(new WeakHashMap());
    public static final d13 R = new d13(DerValue.tag_GeneralizedTime);
    public boolean A;
    public bf B;
    public int C;
    public long D;
    public long E;
    public xo F;
    public final is3 G;
    public final Context a;
    public final yr3[] b;
    public final ConcurrentHashMap c;
    public final Handler d;
    public WeakReference e;
    public oj3 f;
    public boolean g;
    public long h;
    public final Point i;
    public final Matrix j;
    public boolean k;
    public int l;
    public final gx3 m;
    public Boolean n;
    public Boolean o;
    public Boolean p;
    public pt3 q;
    public final Point r;
    public final gu3 s;
    public final q73 t;
    public final ot3 u;
    public boolean v;
    public long w;
    public final HashSet x;
    public final ot3 y;
    public final is3 z;

    public rt3(Context context) {
        this.a = context.getApplicationContext();
        byte b = 5;
        yr3[] yr3VarArr = new yr3[5];
        byte b2 = 0;
        for (int i = 0; i < 5; i++) {
            yr3VarArr[i] = new yr3();
        }
        this.b = yr3VarArr;
        this.c = new ConcurrentHashMap();
        Set set = Q;
        set.getClass();
        synchronized (set) {
            set.add(this);
        }
        gu3 gu3Var = w70.a;
        d13 d13Var = R;
        d13Var.getClass();
        w70.c.addIfAbsent(d13Var);
        t44 t44Var = t44.a;
        Context context2 = this.a;
        context2.getClass();
        t44Var.a(context2);
        byte b3 = 1;
        new Handler(Looper.getMainLooper()).post(new is3(this, b3));
        AtomicBoolean atomicBoolean = fe2.a;
        Context context3 = this.a;
        context3.getClass();
        fe2.c = context3.getApplicationContext();
        if (fe2.a.compareAndSet(false, true)) {
            ((Handler) fe2.b.getValue()).postDelayed(new ec(b), 10000L);
        }
        this.d = new Handler(Looper.getMainLooper());
        this.h = 4000L;
        this.i = new Point();
        this.j = new Matrix();
        byte b4 = 2;
        this.m = new gx3(new bp3(this, b4));
        this.r = new Point();
        ArrayList arrayList = new ArrayList(5);
        for (int i2 = 0; i2 < 5; i2++) {
            arrayList.add(new st3("", null, false, 0, 0L));
        }
        gu3 gu3VarG = ru2.g(arrayList);
        this.s = gu3VarG;
        this.t = dn0.l(gu3VarG);
        this.u = new ot3(this, b3);
        this.x = new HashSet();
        this.y = new ot3(this, b2);
        this.z = new is3(this, b4);
        this.C = -1;
        this.G = new is3(this, (byte) 3);
    }

    public static void G(final rt3 rt3Var, final int i, ox0 ox0Var, int i2) {
        final boolean z = (i2 & 2) != 0;
        final ox0 ox0Var2 = (i2 & 4) != 0 ? null : ox0Var;
        final yr3 yr3Var = rt3Var.b[i];
        final String str = yr3Var.j;
        xr3 xr3Var = yr3Var.f;
        final Integer numValueOf = xr3Var != null ? Integer.valueOf(xr3Var.getDisplayId()) : null;
        if (cv3.V(str) || numValueOf == null || yr3Var.l || !ur1.n(yr3Var.k, str)) {
            return;
        }
        ii3.m().post(new Runnable() { // from class: ks3
            @Override // java.lang.Runnable
            public final void run() {
                final Integer num = numValueOf;
                int iIntValue = num.intValue();
                final rt3 rt3Var2 = this.a;
                final String str2 = str;
                final Boolean boolW = rt3Var2.w(iIntValue, str2);
                Handler handler = rt3Var2.d;
                final yr3 yr3Var2 = yr3Var;
                final int i3 = i;
                final boolean z2 = z;
                final yd1 yd1Var = ox0Var2;
                handler.post(new Runnable() { // from class: qs3
                    @Override // java.lang.Runnable
                    public final void run() {
                        xr3 xr3Var2;
                        yr3 yr3Var3 = yr3Var2;
                        if (ur1.n(yr3Var3.j, str2) && (xr3Var2 = yr3Var3.f) != null && xr3Var2.getDisplayId() == num.intValue()) {
                            Boolean bool = boolW;
                            rt3 rt3Var3 = rt3Var2;
                            int i4 = i3;
                            if (bool != null) {
                                rt3Var3.i(i4, bool.booleanValue() ? "kéo task từ màn hình khác về ô" : "không kéo được task về ô", bool.booleanValue() ? 'I' : 'W');
                            }
                            if (ur1.n(bool, Boolean.TRUE)) {
                                yr3Var3.u = 0;
                                rt3Var3.z(i4);
                                if (z2) {
                                    Handler handler2 = rt3Var3.d;
                                    is3 is3Var = rt3Var3.z;
                                    handler2.removeCallbacks(is3Var);
                                    handler2.postDelayed(is3Var, 250L);
                                }
                                if (yr3Var3.A != -1) {
                                    rt3Var3.R(i4, yr3Var3.D);
                                }
                            }
                            yd1 yd1Var2 = yd1Var;
                            if (yd1Var2 != null) {
                                yd1Var2.invoke(Boolean.valueOf(!ur1.n(bool, Boolean.FALSE)));
                            }
                        }
                    }
                });
            }
        });
    }

    public static boolean O(int[] iArr, int[] iArr2) {
        if (iArr.length != iArr2.length) {
            return true;
        }
        int length = iArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = iArr[i2];
            int i4 = iArr2[i2];
            if (i3 != i4) {
                int iAbs = Math.abs(((i3 >> 16) & 255) - ((i4 >> 16) & 255));
                int iAbs2 = Math.abs(((i3 >> 8) & 255) - ((i4 >> 8) & 255));
                int iAbs3 = Math.abs((i3 & 255) - (i4 & 255));
                if ((iAbs > 10 || iAbs2 > 10 || iAbs3 > 10) && (i = i + 1) >= 4) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean Q(oj3 oj3Var, int i) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        KeyEvent keyEvent = new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 4, 0);
        KeyEvent keyEvent2 = new KeyEvent(jUptimeMillis, SystemClock.uptimeMillis(), 1, 4, 0);
        keyEvent.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        keyEvent2.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        return oj3Var.f(i, keyEvent) && oj3Var.f(i, keyEvent2);
    }

    public static final boolean S(yr3 yr3Var) {
        boolean zV = cv3.V(yr3Var.j);
        xr3 xr3Var = yr3Var.f;
        return zV ? xr3Var == null && yr3Var.s == null : xr3Var != null && yr3Var.a != null && !yr3Var.l && yr3Var.s == null && yr3Var.p == null && ur1.n(yr3Var.k, yr3Var.j) && yr3Var.b >= 32 && yr3Var.c >= 32;
    }

    public static final void U(yr3 yr3Var, int i, boolean z, rt3 rt3Var, int i2, int i3, SurfaceControl surfaceControl) {
        SurfaceControl surfaceControl2;
        Object sa3Var;
        yr3Var.i0 = false;
        synchronized (qf2.a) {
            qf2.d.remove(Integer.valueOf(i));
            surfaceControl2 = (SurfaceControl) qf2.b.remove(Integer.valueOf(i));
        }
        if (!z || surfaceControl2 == null) {
            if (surfaceControl2 != null) {
                surfaceControl2.release();
            }
            if (!z && !rt3Var.k) {
                int i4 = rt3Var.l + 1;
                rt3Var.l = i4;
                if (i4 >= 3) {
                    rt3Var.k = true;
                    rt3Var.i(i2, "server không làm được gương display -> giữ đường ghép thường", 'W');
                    return;
                }
            }
            if (z) {
                return;
            }
            rt3Var.d.postDelayed(new ms3(rt3Var, i2, (byte) 0), 1000L);
            return;
        }
        xr3 xr3Var = yr3Var.f;
        if (xr3Var == null || xr3Var.getDisplayId() != i3 || yr3Var.e0 != surfaceControl || !surfaceControl.isValid()) {
            surfaceControl2.release();
            rt3Var.T(i2);
            return;
        }
        yr3Var.g0 = surfaceControl2;
        yr3Var.h0 = i3;
        rt3Var.l = 0;
        int[] iArr = yr3Var.j0;
        Arrays.fill(iArr, 0, iArr.length, 0);
        if (rt3Var.q == null) {
            pt3 pt3Var = new pt3(rt3Var, (byte) 0);
            try {
                DisplayManager displayManager = (DisplayManager) rt3Var.a.getSystemService(DisplayManager.class);
                if (displayManager != null) {
                    displayManager.registerDisplayListener(pt3Var, rt3Var.d);
                }
                rt3Var.q = pt3Var;
            } catch (Throwable unused) {
            }
        }
        try {
            m13.t();
            SurfaceControl.Transaction layer = m13.f().reparent(surfaceControl2, surfaceControl).setLayer(surfaceControl2, 1000);
            try {
                layer.apply();
                layer.close();
                rt3Var.C(i2);
                sa3Var = a94.a;
            } finally {
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            rt3Var.o(i2);
            rt3Var.k = true;
            rt3Var.i(i2, "không đặt được lớp gương -> giữ đường ghép thường", 'W');
        } else {
            rt3Var.W();
            rt3Var.i(i2, "gương display " + i3 + " lên ô (bỏ một tầng ghép)", 'I');
        }
    }

    public static final boolean x(float f, float f2) {
        return f > 0.0f && Math.abs((f2 / f) - 1.0f) > 0.03f;
    }

    public static final float y(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return 0.0f;
        }
        return i / i2;
    }

    public final void A(wd1 wd1Var) {
        if (ur1.n(Looper.myLooper(), Looper.getMainLooper())) {
            wd1Var.invoke();
        } else {
            this.d.post(new h(wd1Var, (byte) 5));
        }
    }

    public final boolean B(int i, xr3 xr3Var) throws InterruptedException {
        Object sa3Var;
        yr3 yr3Var = this.b[i];
        m(i, false);
        if (yr3Var.b < 32 || yr3Var.c < 32) {
            return false;
        }
        e(i);
        int i2 = yr3Var.b / 3;
        if (i2 < 32) {
            i2 = 32;
        }
        int i3 = yr3Var.c / 3;
        int i4 = i3 >= 32 ? i3 : 32;
        try {
            ImageReader imageReaderNewInstance = ImageReader.newInstance(i2, i4, 1, 2);
            imageReaderNewInstance.getClass();
            imageReaderNewInstance.setOnImageAvailableListener(new es3((byte) 0), (Handler) J.getValue());
            xr3Var.e(imageReaderNewInstance.getSurface());
            int iA = yr3Var.a() / 3;
            if (iA < 1) {
                iA = 1;
            }
            xr3Var.b(i2, i4, iA);
            yr3Var.i = imageReaderNewInstance;
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return !(sa3Var instanceof sa3);
    }

    public final void C(int i) {
        yr3 yr3Var;
        SurfaceControl surfaceControl;
        Object sa3Var;
        int i2;
        int i3;
        Display display;
        Point point = this.r;
        if (Build.VERSION.SDK_INT < 33 || (surfaceControl = (yr3Var = this.b[i]).g0) == null) {
            return;
        }
        try {
            DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
            if (displayManager == null || (display = displayManager.getDisplay(yr3Var.h0)) == null) {
                sa3Var = null;
            } else {
                display.getRealSize(point);
                sa3Var = a94.a;
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) == null) {
            int i4 = point.x;
            int i5 = point.y;
            int i6 = yr3Var.b;
            int i7 = yr3Var.c;
            if (i4 <= 0 || i5 <= 0 || i6 <= 0 || i7 <= 0) {
                return;
            }
            int[] iArr = yr3Var.j0;
            if (iArr[0] == i4 && iArr[1] == i5 && iArr[2] == i6 && iArr[3] == i7) {
                return;
            }
            long j = i5;
            long j2 = ((long) i6) * j;
            long j3 = i4;
            long j4 = ((long) i7) * j3;
            if (j2 < j4) {
                i3 = (int) (j2 / j3);
                i2 = i6;
            } else {
                i2 = (int) (j4 / j);
                i3 = i7;
            }
            if (i2 <= 0 || i3 <= 0) {
                return;
            }
            SurfaceControl.Transaction visibility = m13.f().setCrop(surfaceControl, new Rect(0, 0, i4, i5)).setScale(surfaceControl, i2 / i4, i3 / i5).setPosition(surfaceControl, (i6 - i2) / 2, (i7 - i3) / 2).setVisibility(surfaceControl, true);
            try {
                visibility.apply();
                visibility.close();
                iArr[0] = i4;
                iArr[1] = i5;
                iArr[2] = i6;
                iArr[3] = i7;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    tr1.l(visibility, th2);
                    throw th3;
                }
            }
        }
    }

    public final void D(int i) {
        T(i);
        gu3 gu3Var = this.s;
        ArrayList arrayListS0 = sh0.S0((Collection) gu3Var.getValue());
        yr3 yr3Var = this.b[i];
        arrayListS0.set(i, new st3(yr3Var.j, yr3Var.q, yr3Var.f != null, yr3Var.r, yr3Var.m));
        gu3Var.m(null, arrayListS0);
    }

    public final void E(final int i) {
        final Surface surface;
        final yr3 yr3Var = this.b[i];
        if (SystemClock.uptimeMillis() - yr3Var.H <= 2000) {
            yr3Var.H = 0L;
            final xr3 xr3Var = yr3Var.f;
            if (xr3Var == null || (surface = yr3Var.a) == null) {
                return;
            }
            this.d.postDelayed(new Runnable() { // from class: ds3
                @Override // java.lang.Runnable
                public final void run() {
                    yr3 yr3Var2 = yr3Var;
                    if (yr3Var2.f == xr3Var && yr3Var2.a == surface) {
                        rt3 rt3Var = this;
                        int i2 = i;
                        rt3Var.F(i2, "vừa đổi display trên ô");
                        rt3Var.a(i2);
                    }
                }
            }, 400L);
        }
    }

    public final void F(int i, String str) {
        Surface surface;
        yr3[] yr3VarArr = this.b;
        yr3 yr3Var = yr3VarArr[i];
        xr3 xr3Var = yr3Var.f;
        if (xr3Var == null || (surface = yr3Var.a) == null || !surface.isValid() || yr3Var.i != null) {
            return;
        }
        if (!B(i, xr3Var)) {
            z(i);
            return;
        }
        i(i, zn2.p("gắn lại bề mặt (", str, ")"), 'I');
        yr3 yr3Var2 = yr3VarArr[i];
        int i2 = yr3Var2.I + 1;
        yr3Var2.I = i2;
        this.d.postDelayed(new fs3(yr3Var2, i2, xr3Var, surface, this, i, true, (ls3) null), 150L);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[EDGE_INSN: B:17:0x004a->B:18:0x004c BREAK  A[LOOP:0: B:7:0x0017->B:15:0x002f]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(int r11) {
        /*
            r10 = this;
            yr3[] r0 = r10.b
            r0 = r0[r11]
            r1 = 0
            r0.N = r1
            r0.b0 = r1
            boolean r2 = r0.a0
            r3 = 1
            if (r2 == 0) goto L4a
            java.lang.String r7 = r0.j
            boolean r2 = defpackage.cv3.V(r7)
            if (r2 != 0) goto L4a
            r2 = r1
        L17:
            int r4 = r7.length()
            if (r2 >= r4) goto L32
            char r4 = r7.charAt(r2)
            boolean r5 = java.lang.Character.isLetterOrDigit(r4)
            if (r5 != 0) goto L2f
            r5 = 46
            if (r4 == r5) goto L2f
            r5 = 95
            if (r4 != r5) goto L4a
        L2f:
            int r2 = r2 + 1
            goto L17
        L32:
            java.lang.Thread r2 = new java.lang.Thread
            cp r4 = new cp
            r9 = 5
            android.content.Context r6 = r10.a
            r5 = r10
            r8 = r11
            r4.<init>(r5, r6, r7, r8, r9)
            java.lang.String r10 = "luxcar-ps"
            r2.<init>(r4, r10)
            r2.setDaemon(r3)
            r2.start()
            goto L4c
        L4a:
            r5 = r10
            r8 = r11
        L4c:
            boolean r10 = r0.O
            r11 = 87
            if (r10 != 0) goto L5d
            r0.O = r3
            java.lang.String r10 = "ô không nhận chạm -> chuyển app sang display mới"
            r5.i(r8, r10, r11)
            r5.J(r8)
            return
        L5d:
            java.lang.String r10 = "display mới vẫn không nhận chạm -> khởi động lại app"
            r5.i(r8, r10, r11)
            r5.k(r8)
            ls3 r10 = new ls3
            r10.<init>(r5, r8, r1)
            r5.A(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.H(int):void");
    }

    public final void I() {
        kn0.g = null;
        l();
        for (int i = 0; i < 5; i++) {
            L(i);
            yr3 yr3Var = this.b[i];
            yr3Var.k = null;
            yr3Var.l = false;
            p(i, null);
            v(i, false);
            D(i);
        }
    }

    public final void J(int i) {
        yr3 yr3Var = this.b[i];
        String str = yr3Var.j;
        xr3 xr3Var = yr3Var.f;
        Surface surface = yr3Var.a;
        if (cv3.V(str) || xr3Var == null || yr3Var.l || surface == null || !surface.isValid() || !B(i, xr3Var)) {
            A(new ls3(this, i, (byte) 0));
            return;
        }
        ImageReader imageReader = yr3Var.i;
        yr3Var.i = null;
        yr3Var.f = null;
        yr3Var.H = SystemClock.uptimeMillis();
        p(i, new at3(this, i, str, xr3Var, surface, imageReader));
        D(i);
    }

    public final void K(int i, xr3 xr3Var, int i2) {
        yr3 yr3Var = this.b[i];
        int i3 = yr3Var.J;
        if (i3 == i2) {
            yr3Var.J = i3 + 1;
            Surface surface = yr3Var.a;
            if (yr3Var.f != xr3Var || yr3Var.i == null || surface == null || !surface.isValid()) {
                return;
            }
            try {
                xr3Var.e(surface);
            } catch (Throwable unused) {
            }
            e(i);
            z(i);
            D(i);
        }
    }

    public final void L(int i) {
        yr3[] yr3VarArr = this.b;
        yr3 yr3Var = yr3VarArr[i];
        yr3Var.h++;
        yr3Var.g = false;
        xr3 xr3Var = yr3Var.f;
        if (xr3Var != null) {
            Handler handler = gl.a;
            String str = yr3Var.j;
            if (cv3.V(str) && (str = yr3VarArr[i].s) == null) {
                str = "";
            }
            gl.e(str, "bỏ display");
        }
        yr3 yr3Var2 = yr3VarArr[i];
        yr3Var2.f = null;
        if (xr3Var != null && yr3Var2.a != null) {
            yr3Var2.H = SystemClock.uptimeMillis();
        }
        k(i);
        o(i);
        m(i, false);
        if (xr3Var != null) {
            try {
                xr3Var.a();
            } catch (Throwable unused) {
            }
        }
        e(i);
        W();
    }

    public final void M(final int i, final int i2) {
        Object sa3Var;
        Object sa3Var2;
        yr3 yr3Var = this.b[i];
        if (yr3Var.z == i2) {
            Surface surface = yr3Var.a;
            if (surface == null || !surface.isValid() || yr3Var.f == null || yr3Var.i != null || cv3.V(yr3Var.j) || ii3.z(yr3Var)) {
                yr3Var.A = -1;
                return;
            }
            if (!yr3Var.l && ur1.n(yr3Var.k, yr3Var.j) && SystemClock.uptimeMillis() - yr3Var.m >= 2500) {
                gx3 gx3Var = u13.a;
                String str = yr3Var.j;
                str.getClass();
                if (!u13.b.containsKey(str)) {
                    try {
                        sa3Var = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = null;
                    }
                    final Bitmap bitmap = (Bitmap) sa3Var;
                    if (bitmap == null) {
                        yr3Var.A = -1;
                        return;
                    }
                    final String str2 = yr3Var.j;
                    try {
                        PixelCopy.request(surface, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: os3
                            /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
                            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void onPixelCopyFinished(int r14) {
                                /*
                                    r13 = this;
                                    java.lang.String r1 = r3
                                    r2 = 3
                                    android.graphics.Bitmap r3 = r2
                                    r11 = 1
                                    r12 = 0
                                    if (r14 == 0) goto Lf
                                    if (r14 == r2) goto Ld
                                    r8 = r12
                                    goto L5a
                                Ld:
                                    r8 = r11
                                    goto L5a
                                Lf:
                                    int r14 = r3.getWidth()
                                    int r0 = r3.getHeight()
                                    int r14 = r14 * r0
                                    int[] r4 = new int[r14]
                                    int r6 = r3.getWidth()     // Catch: java.lang.Throwable -> L2f
                                    int r9 = r3.getWidth()     // Catch: java.lang.Throwable -> L2f
                                    int r10 = r3.getHeight()     // Catch: java.lang.Throwable -> L2f
                                    r5 = 0
                                    r7 = 0
                                    r8 = 0
                                    r3.getPixels(r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L2f
                                    a94 r0 = defpackage.a94.a     // Catch: java.lang.Throwable -> L2f
                                    goto L36
                                L2f:
                                    r0 = move-exception
                                    sa3 r5 = new sa3
                                    r5.<init>(r0)
                                    r0 = r5
                                L36:
                                    java.lang.Throwable r0 = defpackage.ta3.a(r0)
                                    if (r0 != 0) goto L56
                                    r0 = r12
                                L3d:
                                    if (r0 >= r14) goto L58
                                    r5 = r4[r0]
                                    int r6 = r5 >> 16
                                    r6 = r6 & 255(0xff, float:3.57E-43)
                                    int r7 = r5 >> 8
                                    r7 = r7 & 255(0xff, float:3.57E-43)
                                    r5 = r5 & 255(0xff, float:3.57E-43)
                                    r8 = 8
                                    if (r6 > r8) goto L56
                                    if (r7 > r8) goto L56
                                    if (r5 > r8) goto L56
                                    int r0 = r0 + 1
                                    goto L3d
                                L56:
                                    r14 = r12
                                    goto L59
                                L58:
                                    r14 = r11
                                L59:
                                    r8 = r14
                                L5a:
                                    r3.recycle()
                                    rt3 r5 = r13.a
                                    if (r8 == 0) goto L9e
                                    gx3 r14 = defpackage.u13.a     // Catch: java.lang.Throwable -> L85
                                    android.content.Context r14 = r5.a     // Catch: java.lang.Throwable -> L85
                                    r14.getClass()     // Catch: java.lang.Throwable -> L85
                                    r1.getClass()     // Catch: java.lang.Throwable -> L85
                                    android.media.session.MediaController r14 = defpackage.u13.a(r14, r1)     // Catch: java.lang.Throwable -> L85
                                    if (r14 == 0) goto L7f
                                    android.media.session.PlaybackState r14 = r14.getPlaybackState()     // Catch: java.lang.Throwable -> L85
                                    if (r14 == 0) goto L7f
                                    int r14 = r14.getState()     // Catch: java.lang.Throwable -> L85
                                    if (r14 != r2) goto L7f
                                    r14 = r11
                                    goto L80
                                L7f:
                                    r14 = r12
                                L80:
                                    java.lang.Boolean r14 = java.lang.Boolean.valueOf(r14)     // Catch: java.lang.Throwable -> L85
                                    goto L8d
                                L85:
                                    r0 = move-exception
                                    r14 = r0
                                    sa3 r0 = new sa3
                                    r0.<init>(r14)
                                    r14 = r0
                                L8d:
                                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                                    boolean r1 = r14 instanceof defpackage.sa3
                                    if (r1 == 0) goto L94
                                    r14 = r0
                                L94:
                                    java.lang.Boolean r14 = (java.lang.Boolean) r14
                                    boolean r14 = r14.booleanValue()
                                    if (r14 == 0) goto L9e
                                    r9 = r11
                                    goto L9f
                                L9e:
                                    r9 = r12
                                L9f:
                                    android.os.Handler r14 = r5.d
                                    rs3 r4 = new rs3
                                    int r6 = r4
                                    int r7 = r5
                                    r4.<init>()
                                    r14.post(r4)
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.os3.onPixelCopyFinished(int):void");
                            }
                        }, ii3.m());
                        sa3Var2 = a94.a;
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    if (sa3Var2 instanceof sa3) {
                        bitmap.recycle();
                        yr3Var.A = -1;
                        return;
                    }
                    return;
                }
            }
            this.d.postDelayed(new ns3(this, i, i2, (byte) 0), 2500L);
        }
    }

    public final void N(int i, final yd1 yd1Var) {
        Object sa3Var;
        Object sa3Var2;
        yr3 yr3Var = this.b[i];
        Surface surface = yr3Var.a;
        if (surface == null || !surface.isValid() || yr3Var.f == null || yr3Var.i != null || yr3Var.l || !ur1.n(yr3Var.k, yr3Var.j) || SystemClock.uptimeMillis() - yr3Var.m < 2500) {
            yd1Var.invoke(null);
            return;
        }
        try {
            sa3Var = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        final Bitmap bitmap = (Bitmap) sa3Var;
        if (bitmap == null) {
            yd1Var.invoke(null);
            return;
        }
        try {
            PixelCopy.request(surface, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: ct3
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i2) {
                    Object sa3Var3;
                    Bitmap bitmap2 = bitmap;
                    int[] iArr = null;
                    if (i2 == 0) {
                        try {
                            int[] iArr2 = new int[bitmap2.getWidth() * bitmap2.getHeight()];
                            bitmap2.getPixels(iArr2, 0, bitmap2.getWidth(), 0, 0, bitmap2.getWidth(), bitmap2.getHeight());
                            sa3Var3 = iArr2;
                        } catch (Throwable th2) {
                            sa3Var3 = new sa3(th2);
                        }
                        iArr = (int[]) (sa3Var3 instanceof sa3 ? null : sa3Var3);
                    }
                    bitmap2.recycle();
                    this.a.d.post(new i53(yd1Var, iArr, (byte) 11));
                }
            }, ii3.m());
            sa3Var2 = a94.a;
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (sa3Var2 instanceof sa3) {
            bitmap.recycle();
            yd1Var.invoke(null);
        }
    }

    public final void P(int i, int i2) {
        yr3 yr3Var = this.b[i];
        int i3 = yr3Var.A;
        long[] jArr = N;
        jArr.getClass();
        Long lValueOf = (i3 < 0 || i3 >= jArr.length) ? null : Long.valueOf(jArr[i3]);
        if (lValueOf == null) {
            yr3Var.A = -1;
        } else {
            this.d.postDelayed(new ns3(this, i, i2, (byte) 1), lValueOf.longValue());
        }
    }

    public final void R(int i, boolean z) {
        yr3 yr3Var = this.b[i];
        yr3Var.D = z;
        int i2 = yr3Var.z + 1;
        yr3Var.z = i2;
        yr3Var.A = 0;
        P(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(final int r11) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.T(int):void");
    }

    public final Integer V(String str, int i, boolean z) {
        Object sa3Var;
        Object sa3Var2;
        Field field;
        Object sa3Var3;
        Field fieldN = ii3.n();
        if (fieldN != null) {
            Context context = this.a;
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                try {
                    sa3Var = activityManager.getRunningTasks(Integer.MAX_VALUE);
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                List<ActivityManager.RunningTaskInfo> list = (List) sa3Var;
                if (list != null) {
                    for (ActivityManager.RunningTaskInfo runningTaskInfo : list) {
                        try {
                            sa3Var2 = Integer.valueOf(fieldN.getInt(runningTaskInfo));
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        if (sa3Var2 instanceof sa3) {
                            sa3Var2 = -1;
                        }
                        if (((Number) sa3Var2).intValue() == i) {
                            ComponentName componentName = runningTaskInfo.baseActivity;
                            String packageName = (componentName == null || ur1.n(componentName.getPackageName(), context.getPackageName())) ? null : componentName.getPackageName();
                            ComponentName componentName2 = runningTaskInfo.topActivity;
                            String packageName2 = (componentName2 == null || ur1.n(componentName2.getPackageName(), context.getPackageName())) ? null : componentName2.getPackageName();
                            if (ur1.n(packageName, str) || ur1.n(packageName2, str)) {
                                if (z && (field = (Field) P.getValue()) != null) {
                                    try {
                                        sa3Var3 = Boolean.valueOf(field.getBoolean(runningTaskInfo));
                                    } catch (Throwable th3) {
                                        sa3Var3 = new sa3(th3);
                                    }
                                    Object obj = Boolean.TRUE;
                                    if (sa3Var3 instanceof sa3) {
                                        sa3Var3 = obj;
                                    }
                                    if (((Boolean) sa3Var3).booleanValue()) {
                                    }
                                }
                                return Integer.valueOf(runningTaskInfo.numActivities);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ec A[Catch: all -> 0x0106, TRY_LEAVE, TryCatch #1 {, blocks: (B:36:0x0074, B:38:0x007a, B:40:0x00af, B:44:0x00b9, B:46:0x00bd, B:48:0x00c8, B:53:0x00e4, B:55:0x00ea, B:52:0x00de, B:56:0x00ec, B:49:0x00d0), top: B:70:0x0074, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W() {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.W():void");
    }

    public final void a(int i) {
        yr3 yr3Var = this.b[i];
        yr3Var.L = true;
        yr3Var.M = SystemClock.uptimeMillis();
        yr3Var.a0 = false;
        yr3Var.b0 = 0;
        yr3Var.N = 0;
        yr3Var.O = false;
        yr3Var.S = null;
        yr3Var.R++;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r17, defpackage.xr3 r18, defpackage.at3 r19) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.b(int, xr3, at3):void");
    }

    public final boolean c() {
        Object sa3Var;
        if (w70.b.a.getValue() != null) {
            return true;
        }
        Context context = this.a;
        context.getClass();
        try {
            sa3Var = Integer.valueOf(((TelephonyManager) context.getSystemService(TelephonyManager.class)).getCallState());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instruction units count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.d():void");
    }

    public final void e(int i) {
        yr3 yr3Var = this.b[i];
        ImageReader imageReader = yr3Var.i;
        if (imageReader == null) {
            return;
        }
        yr3Var.i = null;
        try {
            imageReader.close();
        } catch (Throwable unused) {
        }
    }

    public final v32 f(int i, int i2, int i3, int i4, Surface surface) {
        DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
        if (displayManager != null) {
            String strE = z51.e(i, "luxcar-stage-");
            int i5 = i4 < 1 ? 1 : i4;
            Iterator it = cd.K(331, 320).iterator();
            while (it.hasNext()) {
                int i6 = i2;
                int i7 = i3;
                Surface surface2 = surface;
                try {
                    VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay(strE, i6, i7, i5, surface2, ((Number) it.next()).intValue());
                    if (virtualDisplayCreateVirtualDisplay != null) {
                        return new v32(virtualDisplayCreateVirtualDisplay);
                    }
                    return null;
                } catch (SecurityException unused) {
                    i2 = i6;
                    i3 = i7;
                    surface = surface2;
                }
            }
        }
        return null;
    }

    public final boolean g() {
        Object sa3Var;
        Boolean bool = this.p;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            sa3Var = Boolean.valueOf(ur1.n(r().getString("device_keep", null), Build.FINGERPRINT));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        Boolean bool2 = (Boolean) sa3Var;
        this.p = bool2;
        return bool2.booleanValue();
    }

    public final boolean h() {
        Object sa3Var;
        Boolean bool = this.o;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            sa3Var = Boolean.valueOf(ur1.n(r().getString("device_off", null), Build.FINGERPRINT) && !g());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        Boolean bool2 = (Boolean) sa3Var;
        this.o = bool2;
        return bool2.booleanValue();
    }

    public final void i(int i, String str, char c) {
        yr3 yr3Var = this.b[i];
        xr3 xr3Var = yr3Var.f;
        int displayId = xr3Var != null ? xr3Var.getDisplayId() : -1;
        File file = qw0.a;
        String str2 = yr3Var.j;
        if (cv3.V(str2)) {
            str2 = "-";
        }
        qw0.a(c, "stage", "ô " + i + " [" + ((Object) str2) + " d" + displayId + "] " + str);
    }

    public final void k(int i) {
        yr3 yr3Var = this.b[i];
        yr3Var.L = false;
        yr3Var.S = null;
        yr3Var.R++;
    }

    public final void l() {
        Set setKeySet = this.c.keySet();
        setKeySet.getClass();
        for (String str : sh0.R0(setKeySet)) {
            str.getClass();
            n(str, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(int r10, boolean r11) throws java.lang.InterruptedException {
        /*
            r9 = this;
            yr3[] r0 = r9.b
            r0 = r0[r10]
            yz2 r1 = r0.k0
            if (r1 == 0) goto L64
            r2 = 0
            r0.k0 = r2
            xr3 r3 = r0.f
            if (r3 == 0) goto L21
            android.view.Surface r4 = r3.getSurface()
            android.view.Surface r5 = r1.E
            if (r5 == 0) goto L1b
            if (r4 != r5) goto L21
            r4 = 1
            goto L22
        L1b:
            java.lang.String r9 = "inputSurface"
            defpackage.ur1.Q(r9)
            throw r2
        L21:
            r4 = 0
        L22:
            if (r4 == 0) goto L2b
            if (r11 != 0) goto L2b
            if (r3 == 0) goto L2b
            r3.e(r2)     // Catch: java.lang.Throwable -> L2b
        L2b:
            long r5 = android.os.SystemClock.uptimeMillis()
            r1.e()
            long r7 = android.os.SystemClock.uptimeMillis()
            long r7 = r7 - r5
            r5 = 150(0x96, double:7.4E-322)
            int r1 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r1 < 0) goto L4a
            java.lang.String r1 = "gỡ lớp giữ hình mất "
            java.lang.String r5 = " ms"
            java.lang.String r1 = defpackage.z51.f(r7, r1, r5)
            r5 = 87
            r9.i(r10, r1, r5)
        L4a:
            if (r11 == 0) goto L64
            if (r4 == 0) goto L64
            if (r3 == 0) goto L64
            android.view.Surface r11 = r0.a
            if (r11 == 0) goto L5b
            boolean r0 = r11.isValid()     // Catch: java.lang.Throwable -> L5e
            if (r0 == 0) goto L5b
            r2 = r11
        L5b:
            r3.e(r2)     // Catch: java.lang.Throwable -> L5e
        L5e:
            r9.z(r10)
            r9.T(r10)
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.m(int, boolean):void");
    }

    public final void n(String str, boolean z) {
        tt1 tt1Var = (tt1) this.c.remove(str);
        if (tt1Var != null) {
            xr3 xr3Var = tt1Var.a;
            File file = qw0.a;
            qw0.a('I', "stage", "bỏ app giữ nền [" + str + " d" + xr3Var.getDisplayId() + "]");
            gl.e(str, "bỏ app giữ nền");
            try {
                xr3Var.a();
            } catch (Throwable unused) {
            }
            try {
                tt1Var.b.close();
            } catch (Throwable unused2) {
            }
            W();
            if (!z || ii3.q(str)) {
                return;
            }
            Context context = this.a;
            context.getClass();
            v74.E(context, str);
            gl.a(str);
        }
    }

    public final void o(int i) {
        yr3 yr3Var = this.b[i];
        SurfaceControl surfaceControl = yr3Var.g0;
        if (surfaceControl == null) {
            return;
        }
        yr3Var.g0 = null;
        yr3Var.h0 = -1;
        W();
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        try {
            m13.t();
            SurfaceControl.Transaction transactionReparent = m13.f().reparent(surfaceControl, null);
            try {
                transactionReparent.apply();
                transactionReparent.close();
                surfaceControl.release();
            } finally {
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(int r20, defpackage.at3 r21) {
        /*
            Method dump skipped, instruction units count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rt3.p(int, at3):void");
    }

    public final boolean q(int i, String str) {
        int i2;
        Display display;
        yr3 yr3Var = this.b[i];
        xr3 xr3Var = yr3Var.f;
        if (xr3Var == null || yr3Var.a == null || yr3Var.i != null || SystemClock.uptimeMillis() < yr3Var.y || yr3Var.b < 32 || yr3Var.c < 32) {
            return false;
        }
        Point point = new Point();
        try {
            DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
            if (displayManager != null && (display = displayManager.getDisplay(xr3Var.getDisplayId())) != null) {
                display.getRealSize(point);
            }
        } catch (Throwable unused) {
        }
        int i3 = point.x;
        if (i3 <= 0 || (i2 = point.y) <= 0) {
            return false;
        }
        int i4 = yr3Var.b;
        int i5 = yr3Var.c;
        if (i3 == i4 && i2 == i5) {
            return false;
        }
        if (i3 == i5 && i2 == i4) {
            return false;
        }
        StringBuilder sbQ = z51.q("display ", i3, "x", i2, " lệch đệm ");
        zn2.A(sbQ, i4, "x", i5, " (");
        i(i, s33.m(sbQ, str, "): trả lại đúng cỡ để hình không bị nội suy"), 'W');
        try {
            xr3Var.b(yr3Var.b, yr3Var.c, yr3Var.a());
            return true;
        } catch (Throwable unused2) {
            return true;
        }
    }

    public final SharedPreferences r() {
        return (SharedPreferences) this.m.getValue();
    }

    public final boolean s(int i, int i2, int i3, int i4) {
        xr3 xr3Var;
        oj3 oj3Var = this.f;
        if (oj3Var == null || (xr3Var = this.b[i].f) == null) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        KeyEvent keyEvent = new KeyEvent(jUptimeMillis, jUptimeMillis, i3, i2, 0, i4);
        keyEvent.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        return oj3Var.f(xr3Var.getDisplayId(), keyEvent);
    }

    public final boolean t(int i) {
        yr3 yr3Var = this.b[i];
        return (yr3Var.a == null || yr3Var.f == null || cv3.V(yr3Var.j) || !ur1.n(yr3Var.k, yr3Var.j)) ? false : true;
    }

    public final boolean u(int i, String str) throws InterruptedException {
        boolean z;
        Object sa3Var;
        Object sa3Var2;
        String str2;
        yr3 yr3Var = this.b[i];
        xr3 xr3Var = yr3Var.f;
        if (xr3Var != null && !yr3Var.l && ur1.n(yr3Var.k, str) && yr3Var.s == null) {
            if (yr3Var.b >= 32 && yr3Var.c >= 32) {
                Set set = Q;
                set.getClass();
                synchronized (set) {
                    Set<rt3> set2 = set;
                    if ((set2 instanceof Collection) && set2.isEmpty()) {
                        z = false;
                    } else {
                        loop1: for (rt3 rt3Var : set2) {
                            if (!rt3Var.c.containsKey(str)) {
                                for (yr3 yr3Var2 : rt3Var.b) {
                                    if (yr3Var2 == yr3Var || !ur1.n(yr3Var2.j, str) || yr3Var2.f == null) {
                                    }
                                }
                            }
                            z = true;
                        }
                        z = false;
                    }
                }
                if (!z) {
                    int i2 = yr3Var.b / 3;
                    if (i2 < 32) {
                        i2 = 32;
                    }
                    int i3 = yr3Var.c / 3;
                    int i4 = i3 >= 32 ? i3 : 32;
                    try {
                        ImageReader imageReaderNewInstance = ImageReader.newInstance(i2, i4, 1, 2);
                        imageReaderNewInstance.setOnImageAvailableListener(new es3((byte) 1), (Handler) J.getValue());
                        sa3Var = imageReaderNewInstance;
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    boolean z2 = sa3Var instanceof sa3;
                    Object obj = sa3Var;
                    if (z2) {
                        obj = null;
                    }
                    ImageReader imageReader = (ImageReader) obj;
                    if (imageReader != null) {
                        k(i);
                        o(i);
                        m(i, false);
                        try {
                            xr3Var.e(imageReader.getSurface());
                            int iA = yr3Var.a() / 3;
                            if (iA < 1) {
                                iA = 1;
                            }
                            xr3Var.b(i2, i4, iA);
                            sa3Var2 = a94.a;
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        if (!(sa3Var2 instanceof sa3)) {
                            e(i);
                            yr3Var.f = null;
                            yr3Var.k = null;
                            if (yr3Var.a != null) {
                                yr3Var.H = SystemClock.uptimeMillis();
                            }
                            this.c.put(str, new tt1(xr3Var, imageReader, SystemClock.uptimeMillis()));
                            i(i, z51.i("app rời ô -> giữ chạy nền d", xr3Var.getDisplayId(), " (mở lại không mất phiên)"), 'I');
                            oj3 oj3Var = this.f;
                            if (oj3Var != null) {
                                Handler handler = gl.a;
                                Context context = this.a;
                                context.getClass();
                                gl.d(context, str, oj3Var);
                            }
                            ConcurrentHashMap concurrentHashMap = this.c;
                            while (concurrentHashMap.size() > 2) {
                                Set setEntrySet = concurrentHashMap.entrySet();
                                setEntrySet.getClass();
                                Map.Entry entry = (Map.Entry) sh0.D0(setEntrySet, ba2.n(new jj3((byte) 15), new jj3((byte) 16)));
                                if (entry == null || (str2 = (String) entry.getKey()) == null) {
                                    break;
                                }
                                n(str2, true);
                            }
                            return true;
                        }
                        try {
                            imageReader.close();
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void v(final int i, final boolean z) {
        Intent intent;
        Context context = this.a;
        final yr3 yr3Var = this.b[i];
        oj3 oj3Var = this.f;
        if (oj3Var == null || cv3.V(yr3Var.j) || yr3Var.l) {
            return;
        }
        is2 is2Var = n4.C;
        context.getClass();
        if (!is2Var.m(context).t()) {
            File file = qw0.a;
            qw0.a('W', "StageSession", "launch " + yr3Var.j + ": account not usable, skipped");
            return;
        }
        if (!z && ur1.n(yr3Var.k, yr3Var.j) && yr3Var.p == null) {
            return;
        }
        p(i, null);
        xr3 xr3Var = yr3Var.f;
        if (xr3Var != null) {
            int displayId = xr3Var.getDisplayId();
            WeakReference weakReference = this.e;
            if (weakReference == null || ((Context) weakReference.get()) == null) {
                return;
            }
            Intent launchIntentForPackage = yr3Var.p;
            if (launchIntentForPackage == null) {
                String str = yr3Var.j;
                xo xoVar = this.F;
                if (xoVar == null || (intent = (Intent) xoVar.invoke(str)) == null) {
                    str.getClass();
                    launchIntentForPackage = str.equals(context.getPackageName()) ? null : context.getPackageManager().getLaunchIntentForPackage(str);
                } else {
                    launchIntentForPackage = intent;
                }
            }
            if (launchIntentForPackage == null) {
                yr3Var.q = "Không tìm thấy ứng dụng.";
                return;
            }
            final String str2 = yr3Var.j;
            Long l = yr3Var.p == null ? (Long) L.remove(str2) : null;
            boolean z2 = (z || l == null || SystemClock.uptimeMillis() - l.longValue() >= 10800000) ? false : true;
            gl.e(str2, "mở app");
            if (z) {
                gx3 gx3Var = u13.a;
                if (!cv3.V(str2)) {
                    u13.c().post(new r13(str2, context.getApplicationContext()));
                }
            }
            Intent intentAddFlags = new Intent(launchIntentForPackage).addFlags(270532608);
            intentAddFlags.getClass();
            yr3Var.p = null;
            yr3Var.k = str2;
            yr3Var.l = true;
            long jUptimeMillis = SystemClock.uptimeMillis();
            yr3Var.m = jUptimeMillis;
            yr3Var.n = jUptimeMillis;
            yr3Var.v = false;
            yr3Var.r++;
            yr3Var.u = 0;
            this.h = 4000L;
            D(i);
            if (z2) {
                oj3Var.j(displayId, new ft3(this, yr3Var, str2, displayId, i), str2);
                return;
            }
            yd1 yd1Var = new yd1() { // from class: gt3
                @Override // defpackage.yd1
                public final Object invoke(Object obj) {
                    final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final yr3 yr3Var2 = yr3Var;
                    final String str3 = str2;
                    final rt3 rt3Var = this.a;
                    final int i2 = i;
                    final boolean z3 = z;
                    rt3Var.A(new wd1() { // from class: lt3
                        @Override // defpackage.wd1
                        public final Object invoke() {
                            yr3 yr3Var3 = yr3Var2;
                            byte b = 0;
                            yr3Var3.l = false;
                            String str4 = yr3Var3.j;
                            String str5 = str3;
                            boolean zN = ur1.n(str4, str5);
                            rt3 rt3Var2 = rt3Var;
                            int i3 = i2;
                            if (!zN) {
                                rt3Var2.v(i3, false);
                            } else if (zBooleanValue) {
                                rt3Var2.i(i3, "mở app lên display".concat(z3 ? " (mở lại)" : ""), 'I');
                                yr3Var3.q = null;
                                yr3[] yr3VarArr = rt3Var2.b;
                                int length = yr3VarArr.length;
                                int i4 = 0;
                                int i5 = 0;
                                while (i4 < length) {
                                    int i6 = i5 + 1;
                                    if (ur1.n(yr3VarArr[i4].s, str5)) {
                                        rt3Var2.d.postDelayed(new hs3(rt3Var2, i5, str5, b), 600L);
                                    }
                                    i4++;
                                    i5 = i6;
                                }
                                if (yr3Var3.p != null) {
                                    rt3Var2.v(i3, false);
                                }
                            } else {
                                rt3Var2.i(i3, "mở app lên display THẤT BẠI", 'E');
                                yr3Var3.k = null;
                                yr3Var3.q = "Ứng dụng này không chạy được trong ô.";
                            }
                            rt3Var2.D(i3);
                            return a94.a;
                        }
                    });
                    return a94.a;
                }
            };
            if (oj3Var.q.get()) {
                oj3Var.k(yd1Var, new ox0(displayId, (Object) intentAddFlags, (byte) 3));
            } else {
                yd1Var.invoke(Boolean.FALSE);
            }
        }
    }

    public final Boolean w(int i, String str) {
        Object sa3Var;
        Object sa3Var2;
        PlaybackState playbackState;
        Object sa3Var3;
        Field fieldN = ii3.n();
        if (fieldN != null) {
            Context context = this.a;
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                try {
                    sa3Var = activityManager.getRunningTasks(Integer.MAX_VALUE);
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                List list = (List) sa3Var;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        ComponentName componentName = ((ActivityManager.RunningTaskInfo) next).topActivity;
                        if (componentName != null) {
                            String packageName = componentName.getPackageName();
                            packageName.getClass();
                            String className = componentName.getClassName();
                            className.getClass();
                            if (!jv3.A(packageName, true, ".incallui")) {
                                String strI0 = cv3.i0(className, '.');
                                if (cv3.K(className, ".incallui.", true) || (jv3.F(strI0, true, "InCall") && (jv3.A(strI0, false, "Activity") || jv3.A(strI0, true, "Ui")))) {
                                }
                            }
                        }
                        arrayList.add(next);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ComponentName componentName2 = ((ActivityManager.RunningTaskInfo) obj).baseActivity;
                        if (ur1.n((componentName2 == null || ur1.n(componentName2.getPackageName(), context.getPackageName())) ? null : componentName2.getPackageName(), str)) {
                            arrayList2.add(obj);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        arrayList2 = new ArrayList();
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            ComponentName componentName3 = ((ActivityManager.RunningTaskInfo) obj2).topActivity;
                            if (ur1.n((componentName3 == null || ur1.n(componentName3.getPackageName(), context.getPackageName())) ? null : componentName3.getPackageName(), str)) {
                                arrayList2.add(obj2);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList(th0.i0(arrayList2));
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            try {
                                sa3Var3 = Integer.valueOf(fieldN.getInt((ActivityManager.RunningTaskInfo) obj3));
                            } catch (Throwable th2) {
                                sa3Var3 = new sa3(th2);
                            }
                            if (sa3Var3 instanceof sa3) {
                                sa3Var3 = -1;
                            }
                            arrayList3.add(Integer.valueOf(((Number) sa3Var3).intValue()));
                        }
                        if (!arrayList3.contains(Integer.valueOf(i)) && !arrayList3.isEmpty()) {
                            int size4 = arrayList3.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size4) {
                                    break;
                                }
                                Object obj4 = arrayList3.get(i5);
                                i5++;
                                if (((Number) obj4).intValue() >= 0) {
                                    ArrayList arrayListV0 = sh0.V0(arrayList2, arrayList3);
                                    int size5 = arrayListV0.size();
                                    int i6 = 0;
                                    while (i6 < size5) {
                                        Object obj5 = arrayListV0.get(i6);
                                        i6++;
                                        gu2 gu2Var = (gu2) obj5;
                                        if (((Number) gu2Var.b).intValue() >= 0) {
                                            ActivityManager.RunningTaskInfo runningTaskInfo = (ActivityManager.RunningTaskInfo) gu2Var.a;
                                            gx3 gx3Var = u13.a;
                                            str.getClass();
                                            MediaController mediaControllerA = u13.a(context, str);
                                            boolean z = (mediaControllerA == null || (playbackState = mediaControllerA.getPlaybackState()) == null || playbackState.getState() != 3) ? false : true;
                                            try {
                                                gx3 gx3Var2 = fy3.a;
                                                runningTaskInfo.getClass();
                                                sa3Var2 = Boolean.valueOf(fy3.a(runningTaskInfo, i));
                                            } catch (Throwable th3) {
                                                sa3Var2 = new sa3(th3);
                                            }
                                            Object obj6 = Boolean.FALSE;
                                            if (sa3Var2 instanceof sa3) {
                                                sa3Var2 = obj6;
                                            }
                                            Boolean bool = (Boolean) sa3Var2;
                                            if (bool.booleanValue() && z) {
                                                gx3 gx3Var3 = u13.a;
                                                u13.c().post(new r13(context.getApplicationContext(), str));
                                            }
                                            return bool;
                                        }
                                    }
                                    xe2.p("Collection contains no element matching the predicate.");
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void z(int i) {
        yr3 yr3Var = this.b[i];
        xr3 xr3Var = yr3Var.f;
        if (xr3Var == null || yr3Var.b < 32 || yr3Var.c < 32) {
            return;
        }
        yr3Var.y = SystemClock.uptimeMillis() + 520;
        try {
            xr3Var.b(yr3Var.b, yr3Var.c - 1, yr3Var.a());
        } catch (Throwable unused) {
        }
        i53 i53Var = new i53(yr3Var, xr3Var, this);
        Handler handler = this.d;
        handler.postDelayed(i53Var, 120L);
        handler.postDelayed(new ms3(this, i, (byte) 1), 620L);
    }
}
