package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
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
import android.os.PowerManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.telephony.TelephonyManager;
import android.util.Base64;
import android.util.Log;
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
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class k37 {
    public static final Set S = uo6.g(3, 6);
    public static final h47 T = ca9.a(null);
    public static final ba7 U = new ba7(new nq6(10));
    public static final ba7 V = new ba7(new nq6(11));
    public static final ConcurrentHashMap W = new ConcurrentHashMap();
    public static final Set X = uo6.g("com.google.android.apps.maps", "com.google.android.apps.mapslite", "com.waze", "vn.vietmap.live", "vn.vietmap.s1", "com.here.app.maps", "com.sygic.aura", "net.osmand", "net.osmand.plus", "com.tomtom.gplay.navapp", "ru.yandex.yandexnavi", "com.mapfactor.navigator", "com.google.android.apps.maps.go");
    public static final long[] Y = {1200, 3000};
    public static final long[] Z = {2500, 2000, 4000};
    public static final ba7 a0 = new ba7(new nq6(DerValue.tag_UTF8String));
    public static final ba7 b0 = new ba7(new nq6(13));
    public static final Set c0 = Collections.newSetFromMap(new WeakHashMap());
    public static final nq6 d0 = new nq6(14);
    public j37 A;
    public final c27 B;
    public final h37 C;
    public boolean D;
    public long E;
    public final HashSet F;
    public final h37 G;
    public final t56 H;
    public final ba7 I;
    public final c27 J;
    public c20 K;
    public boolean L;
    public fk M;
    public int N;
    public long O;
    public long P;
    public c20 Q;
    public final c27 R;
    public final Context a;
    public final o17[] b;
    public final ConcurrentHashMap c;
    public final Handler d;
    public WeakReference e;
    public cn6 f;
    public boolean g;
    public long h;
    public final Point i;
    public final Matrix j;
    public boolean k;
    public int l;
    public final ba7 m;
    public Boolean n;
    public Boolean o;
    public Boolean p;
    public i37 q;
    public final Point r;
    public final h47 s;
    public final e16 t;
    public j37 u;
    public int v;
    public final c27 w;
    public long x;
    public final HashMap y;
    public final vc1 z;

    public k37(Context context) {
        this.a = context.getApplicationContext();
        o17[] o17VarArr = new o17[5];
        final byte b = 0;
        for (int i = 0; i < 5; i++) {
            o17VarArr[i] = new o17();
        }
        this.b = o17VarArr;
        this.c = new ConcurrentHashMap();
        Set set = c0;
        set.getClass();
        synchronized (set) {
            set.add(this);
        }
        h47 h47Var = jt0.a;
        nq6 nq6Var = d0;
        nq6Var.getClass();
        jt0.c.addIfAbsent(nq6Var);
        vi7 vi7Var = vi7.a;
        Context context2 = this.a;
        context2.getClass();
        vi7Var.a(context2);
        final byte b2 = 1;
        new Handler(Looper.getMainLooper()).post(new c27(this, (byte) 1));
        AtomicBoolean atomicBoolean = sn4.a;
        Context context3 = this.a;
        context3.getClass();
        sn4.c = context3.getApplicationContext();
        if (sn4.a.compareAndSet(false, true)) {
            ((Handler) sn4.b.getValue()).postDelayed(new fh((byte) 11), 10000L);
        }
        this.d = new Handler(Looper.getMainLooper());
        this.h = 4000L;
        this.i = new Point();
        this.j = new Matrix();
        this.m = new ba7(new wp2(this) { // from class: y27
            public final /* synthetic */ k37 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                Object p76Var;
                byte b3 = b;
                k37 k37Var = this.b;
                switch (b3) {
                    case 0:
                        return k37Var.a.getSharedPreferences("stage_mirror", 0);
                    default:
                        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME");
                        intentAddCategory.getClass();
                        try {
                            List<ResolveInfo> listQueryIntentActivities = k37Var.a.getPackageManager().queryIntentActivities(intentAddCategory, 0);
                            listQueryIntentActivities.getClass();
                            ArrayList arrayList = new ArrayList();
                            Iterator<T> it = listQueryIntentActivities.iterator();
                            while (it.hasNext()) {
                                ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
                                String str = activityInfo != null ? activityInfo.packageName : null;
                                if (str != null) {
                                    arrayList.add(str);
                                }
                            }
                            p76Var = pa1.x0(arrayList);
                            break;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        if (p76Var instanceof p76) {
                            p76Var = i92.a;
                        }
                        return (Set) p76Var;
                }
            }
        });
        this.r = new Point();
        ArrayList arrayList = new ArrayList(5);
        for (int i2 = 0; i2 < 5; i2++) {
            arrayList.add(new l37("", null, false, 0, 0L, false));
        }
        h47 h47VarA = ca9.a(arrayList);
        this.s = h47VarA;
        this.t = xa9.a(h47VarA);
        this.w = new c27(this, (byte) 2);
        this.y = new HashMap();
        this.z = new vc1((byte) 7, false);
        this.B = new c27(this, (byte) 3);
        this.C = new h37(this, b2);
        this.F = new HashSet();
        this.G = new h37(this, b);
        this.H = new t56();
        this.I = new ba7(new wp2(this) { // from class: y27
            public final /* synthetic */ k37 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                Object p76Var;
                byte b3 = b2;
                k37 k37Var = this.b;
                switch (b3) {
                    case 0:
                        return k37Var.a.getSharedPreferences("stage_mirror", 0);
                    default:
                        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME");
                        intentAddCategory.getClass();
                        try {
                            List<ResolveInfo> listQueryIntentActivities = k37Var.a.getPackageManager().queryIntentActivities(intentAddCategory, 0);
                            listQueryIntentActivities.getClass();
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<T> it = listQueryIntentActivities.iterator();
                            while (it.hasNext()) {
                                ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
                                String str = activityInfo != null ? activityInfo.packageName : null;
                                if (str != null) {
                                    arrayList2.add(str);
                                }
                            }
                            p76Var = pa1.x0(arrayList2);
                            break;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        if (p76Var instanceof p76) {
                            p76Var = i92.a;
                        }
                        return (Set) p76Var;
                }
            }
        });
        this.J = new c27(this, (byte) 4);
        this.N = -1;
        this.R = new c27(this, (byte) 5);
    }

    public static final boolean C(float f, float f2) {
        return f > 0.0f && Math.abs((f2 / f) - 1.0f) > 0.03f;
    }

    public static final float D(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return 0.0f;
        }
        return i / i2;
    }

    public static void N(final k37 k37Var, final int i, gr grVar, int i2) {
        final boolean z = (i2 & 2) != 0;
        final gr grVar2 = (i2 & 4) != 0 ? null : grVar;
        final o17 o17Var = k37Var.b[i];
        final String str = o17Var.j;
        n17 n17Var = o17Var.f;
        final Integer numValueOf = n17Var != null ? Integer.valueOf(n17Var.getDisplayId()) : null;
        if (t67.P(str) || numValueOf == null || o17Var.l || !pd3.g(o17Var.k, str)) {
            return;
        }
        fk8.c().post(new Runnable() { // from class: e27
            @Override // java.lang.Runnable
            public final void run() {
                final Integer num = numValueOf;
                int iIntValue = num.intValue();
                final k37 k37Var2 = this.a;
                final String str2 = str;
                final Boolean boolB = k37Var2.B(iIntValue, str2);
                Handler handler = k37Var2.d;
                final o17 o17Var2 = o17Var;
                final int i3 = i;
                final boolean z2 = z;
                final yp2 yp2Var = grVar2;
                handler.post(new Runnable() { // from class: h27
                    @Override // java.lang.Runnable
                    public final void run() {
                        n17 n17Var2;
                        o17 o17Var3 = o17Var2;
                        if (pd3.g(o17Var3.j, str2) && (n17Var2 = o17Var3.f) != null && n17Var2.getDisplayId() == num.intValue()) {
                            Boolean bool = boolB;
                            k37 k37Var3 = k37Var2;
                            int i4 = i3;
                            if (bool != null) {
                                k37Var3.i(bool.booleanValue() ? 'I' : 'W', i4, bool.booleanValue() ? "kéo task từ màn hình khác về ô" : "không kéo được task về ô");
                            }
                            if (pd3.g(bool, Boolean.TRUE)) {
                                o17Var3.v = 0;
                                k37Var3.E(i4);
                                if (z2) {
                                    Handler handler2 = k37Var3.d;
                                    c27 c27Var = k37Var3.J;
                                    handler2.removeCallbacks(c27Var);
                                    handler2.postDelayed(c27Var, 250L);
                                }
                                if (o17Var3.E != -1) {
                                    k37Var3.b0(i4, o17Var3.P);
                                }
                            }
                            yp2 yp2Var2 = yp2Var;
                            if (yp2Var2 != null) {
                                yp2Var2.invoke(Boolean.valueOf(!pd3.g(bool, Boolean.FALSE)));
                            }
                        }
                    }
                });
            }
        });
    }

    public static boolean W(int[] iArr, int[] iArr2) {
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

    public static boolean Y(cn6 cn6Var, int i) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        KeyEvent keyEvent = new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 4, 0);
        KeyEvent keyEvent2 = new KeyEvent(jUptimeMillis, SystemClock.uptimeMillis(), 1, 4, 0);
        keyEvent.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        keyEvent2.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        return cn6Var.g(i, keyEvent) && cn6Var.g(i, keyEvent2);
    }

    public static final boolean c0(o17 o17Var) {
        boolean zP = t67.P(o17Var.j);
        n17 n17Var = o17Var.f;
        return zP ? n17Var == null && o17Var.t == null : n17Var != null && o17Var.a != null && !o17Var.l && o17Var.t == null && o17Var.q == null && pd3.g(o17Var.k, o17Var.j) && o17Var.b >= 32 && o17Var.c >= 32;
    }

    public static final void e0(o17 o17Var, int i, boolean z, k37 k37Var, int i2, int i3, SurfaceControl surfaceControl) {
        SurfaceControl surfaceControlC;
        Object p76Var;
        o17Var.u0 = false;
        synchronized (cq4.a) {
            cq4.d.remove(Integer.valueOf(i));
            surfaceControlC = id6.c(cq4.b.remove(Integer.valueOf(i)));
        }
        if (!z || surfaceControlC == null) {
            if (surfaceControlC != null) {
                surfaceControlC.release();
            }
            if (!z && !k37Var.k) {
                int i4 = k37Var.l + 1;
                k37Var.l = i4;
                if (i4 >= 3) {
                    k37Var.k = true;
                    k37Var.i('W', i2, "server không làm được gương display -> giữ đường ghép thường");
                    return;
                }
            }
            if (z) {
                return;
            }
            k37Var.d.postDelayed(new s17(k37Var, i2, (byte) 1), 1000L);
            return;
        }
        n17 n17Var = o17Var.f;
        if (n17Var == null || n17Var.getDisplayId() != i3 || o17Var.q0 != surfaceControl || !surfaceControl.isValid()) {
            surfaceControlC.release();
            k37Var.d0(i2);
            return;
        }
        o17Var.s0 = surfaceControlC;
        o17Var.t0 = i3;
        k37Var.l = 0;
        int[] iArr = o17Var.x0;
        Arrays.fill(iArr, 0, iArr.length, 0);
        if (k37Var.q == null) {
            i37 i37Var = new i37(k37Var, (byte) 0);
            try {
                DisplayManager displayManager = (DisplayManager) k37Var.a.getSystemService(DisplayManager.class);
                if (displayManager != null) {
                    displayManager.registerDisplayListener(i37Var, k37Var.d);
                }
                k37Var.q = i37Var;
            } catch (Throwable unused) {
            }
        }
        try {
            pj0.m();
            SurfaceControl.Transaction layer = pj0.h().reparent(surfaceControlC, surfaceControl).setLayer(surfaceControlC, 1000);
            try {
                layer.apply();
                layer.close();
                k37Var.J(i2);
                p76Var = vq7.a;
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            k37Var.o(i2);
            k37Var.k = true;
            k37Var.i('W', i2, "không đặt được lớp gương -> giữ đường ghép thường");
        } else {
            k37Var.g0();
            k37Var.i('I', i2, "gương display " + i3 + " lên ô (bỏ một tầng ghép)");
        }
    }

    public static oe5 s(String str, o17 o17Var) {
        oe5 oe5Var;
        Set<k37> set = c0;
        set.getClass();
        synchronized (set) {
            loop0: for (k37 k37Var : set) {
                for (o17 o17Var2 : k37Var.b) {
                    if (o17Var2 != o17Var && o17Var2.f != null && o17Var2.a != null && !o17Var2.l && !t67.P(o17Var2.j) && !pd3.g(o17Var2.j, o17Var.j) && (pd3.g(str, o17Var.j) || pd3.g(o17Var2.j, str))) {
                        oe5Var = new oe5(k37Var, o17Var2);
                        break loop0;
                    }
                }
            }
            oe5Var = null;
        }
        return oe5Var;
    }

    public static void y(int i, String str) {
        File file = ez1.a;
        if (ez1.b(60000L, "keylost" + i + str)) {
            ez1.a('W', "stage", gv2.n("ô ", i, ": phím bấm không gửi được vào app (", str, ")"));
        }
    }

    public final boolean A(o17 o17Var) {
        if (!o17Var.l && SystemClock.uptimeMillis() - o17Var.G >= 6000) {
            return false;
        }
        Context context = this.a;
        context.getClass();
        return fk8.g(context, o17Var.j);
    }

    public final Boolean B(int i, String str) {
        Object p76Var;
        Object p76Var2;
        PlaybackState playbackState;
        Object p76Var3;
        Field fieldD = fk8.d();
        if (fieldD != null) {
            Context context = this.a;
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                try {
                    p76Var = activityManager.getRunningTasks(Integer.MAX_VALUE);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                List list = (List) p76Var;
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
                            if (!b77.l(packageName, ".incallui", true)) {
                                String strG0 = t67.g0('.', className, className);
                                if (t67.B(className, ".incallui.", true) || (b77.u(strG0, "InCall", true) && (b77.l(strG0, "Activity", false) || b77.l(strG0, "Ui", true)))) {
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
                        if (pd3.g((componentName2 == null || pd3.g(componentName2.getPackageName(), context.getPackageName())) ? null : componentName2.getPackageName(), str)) {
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
                            if (pd3.g((componentName3 == null || pd3.g(componentName3.getPackageName(), context.getPackageName())) ? null : componentName3.getPackageName(), str)) {
                                arrayList2.add(obj2);
                            }
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj3 = arrayList2.get(i4);
                            i4++;
                            try {
                                p76Var3 = Integer.valueOf(fieldD.getInt((ActivityManager.RunningTaskInfo) obj3));
                            } catch (Throwable th2) {
                                p76Var3 = new p76(th2);
                            }
                            if (p76Var3 instanceof p76) {
                                p76Var3 = -1;
                            }
                            arrayList3.add(Integer.valueOf(((Number) p76Var3).intValue()));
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
                                    ArrayList arrayListZ0 = pa1.z0(arrayList2, arrayList3);
                                    int size5 = arrayListZ0.size();
                                    int i6 = 0;
                                    while (i6 < size5) {
                                        Object obj5 = arrayListZ0.get(i6);
                                        i6++;
                                        oe5 oe5Var = (oe5) obj5;
                                        if (((Number) oe5Var.b).intValue() >= 0) {
                                            ActivityManager.RunningTaskInfo runningTaskInfo = (ActivityManager.RunningTaskInfo) oe5Var.a;
                                            ba7 ba7Var = in5.a;
                                            str.getClass();
                                            MediaController mediaControllerA = in5.a(context, str);
                                            boolean z = (mediaControllerA == null || (playbackState = mediaControllerA.getPlaybackState()) == null || playbackState.getState() != 3) ? false : true;
                                            try {
                                                ba7 ba7Var2 = hb7.a;
                                                runningTaskInfo.getClass();
                                                p76Var2 = Boolean.valueOf(hb7.a(runningTaskInfo, i));
                                            } catch (Throwable th3) {
                                                p76Var2 = new p76(th3);
                                            }
                                            Object obj6 = Boolean.FALSE;
                                            if (p76Var2 instanceof p76) {
                                                p76Var2 = obj6;
                                            }
                                            Boolean bool = (Boolean) p76Var2;
                                            if (bool.booleanValue() && z) {
                                                ba7 ba7Var3 = in5.a;
                                                in5.c().post(new fn5(context.getApplicationContext(), str));
                                            }
                                            return bool;
                                        }
                                    }
                                    lk4.i("Collection contains no element matching the predicate.");
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void E(int i) {
        o17 o17Var = this.b[i];
        n17 n17Var = o17Var.f;
        if (n17Var == null || o17Var.b < 32 || o17Var.c < 32) {
            return;
        }
        if (A(o17Var)) {
            try {
                n17Var.b(o17Var.b, o17Var.c, o17Var.a());
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        o17Var.z = SystemClock.uptimeMillis() + 520;
        try {
            n17Var.b(o17Var.b, o17Var.c - 1, o17Var.a());
        } catch (Throwable unused2) {
        }
        z65 z65Var = new z65(o17Var, n17Var, this);
        Handler handler = this.d;
        handler.postDelayed(z65Var, 120L);
        handler.postDelayed(new s17(this, i, (byte) 0), 620L);
    }

    public final void F(wp2 wp2Var) {
        if (pd3.g(Looper.myLooper(), Looper.getMainLooper())) {
            wp2Var.invoke();
        } else {
            this.d.post(new k(wp2Var, (byte) 5));
        }
    }

    public final boolean G(int i, n17 n17Var, boolean z) throws InterruptedException {
        Object p76Var;
        o17 o17Var = this.b[i];
        m(i, false);
        if (o17Var.b < 32 || o17Var.c < 32) {
            return false;
        }
        e(i);
        int i2 = (!z || A(o17Var)) ? 1 : 3;
        int i3 = o17Var.b / i2;
        if (i3 < 32) {
            i3 = 32;
        }
        int i4 = o17Var.c / i2;
        int i5 = i4 >= 32 ? i4 : 32;
        try {
            ImageReader imageReaderNewInstance = ImageReader.newInstance(i3, i5, 1, 2);
            imageReaderNewInstance.getClass();
            imageReaderNewInstance.setOnImageAvailableListener(new a37((byte) 0), (Handler) U.getValue());
            n17Var.e(imageReaderNewInstance.getSurface());
            int iA = o17Var.a() / i2;
            if (iA < 1) {
                iA = 1;
            }
            n17Var.b(i3, i5, iA);
            o17Var.i = imageReaderNewInstance;
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !(p76Var instanceof p76);
    }

    public final boolean H() {
        Object p76Var;
        try {
            KeyguardManager keyguardManager = (KeyguardManager) this.a.getSystemService(KeyguardManager.class);
            p76Var = keyguardManager != null ? Boolean.valueOf(keyguardManager.isKeyguardLocked()) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return pd3.g(p76Var instanceof p76 ? null : p76Var, Boolean.TRUE);
    }

    public final boolean I() {
        Object p76Var;
        try {
            PowerManager powerManager = (PowerManager) this.a.getSystemService(PowerManager.class);
            p76Var = powerManager != null ? Boolean.valueOf(powerManager.isInteractive()) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !pd3.g(p76Var instanceof p76 ? null : p76Var, Boolean.FALSE);
    }

    public final void J(int i) {
        o17 o17Var;
        SurfaceControl surfaceControl;
        Object p76Var;
        int i2;
        int i3;
        Display display;
        Point point = this.r;
        if (Build.VERSION.SDK_INT < 33 || (surfaceControl = (o17Var = this.b[i]).s0) == null) {
            return;
        }
        try {
            DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
            if (displayManager == null || (display = displayManager.getDisplay(o17Var.t0)) == null) {
                p76Var = null;
            } else {
                display.getRealSize(point);
                p76Var = vq7.a;
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) == null) {
            int i4 = point.x;
            int i5 = point.y;
            int i6 = o17Var.b;
            int i7 = o17Var.c;
            if (i4 <= 0 || i5 <= 0 || i6 <= 0 || i7 <= 0) {
                return;
            }
            int[] iArr = o17Var.x0;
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
            SurfaceControl.Transaction visibility = pj0.h().setCrop(surfaceControl, new Rect(0, 0, i4, i5)).setScale(surfaceControl, i2 / i4, i3 / i5).setPosition(surfaceControl, (i6 - i2) / 2, (i7 - i3) / 2).setVisibility(surfaceControl, true);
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
                    a09.c(visibility, th2);
                    throw th3;
                }
            }
        }
    }

    public final void K(int i) {
        boolean z;
        boolean z2;
        d0(i);
        h47 h47Var = this.s;
        ArrayList arrayListV0 = pa1.v0((Collection) h47Var.getValue());
        o17 o17Var = this.b[i];
        String str = o17Var.j;
        String str2 = o17Var.r;
        if (o17Var.f != null) {
            z2 = false;
            z = true;
        } else {
            z = false;
            z2 = false;
        }
        int i2 = o17Var.s;
        boolean z3 = z2;
        long j = o17Var.m;
        if (!t67.P(str) && pd3.g((String) this.z.c, o17Var.j)) {
            z3 = true;
        }
        arrayListV0.set(i, new l37(str, str2, z, i2, j, z3));
        h47Var.m(null, arrayListV0);
    }

    public final void L(int i) {
        Surface surface;
        o17 o17Var = this.b[i];
        if (SystemClock.uptimeMillis() - o17Var.T <= 2000) {
            o17Var.T = 0L;
            n17 n17Var = o17Var.f;
            if (n17Var == null || (surface = o17Var.a) == null) {
                return;
            }
            this.d.postDelayed(new vg4((byte) 3, i, o17Var, n17Var, surface, this), 400L);
        }
    }

    public final void M(int i, String str) {
        Surface surface;
        o17[] o17VarArr = this.b;
        o17 o17Var = o17VarArr[i];
        n17 n17Var = o17Var.f;
        if (n17Var == null || (surface = o17Var.a) == null || !surface.isValid() || o17Var.i != null) {
            return;
        }
        if (!G(i, n17Var, false)) {
            E(i);
            return;
        }
        i('I', i, vc5.m("gắn lại bề mặt (", str, ")"));
        o17 o17Var2 = o17VarArr[i];
        int i2 = o17Var2.U + 1;
        o17Var2.U = i2;
        this.d.postDelayed(new a27(o17Var2, i2, n17Var, surface, this, i, true, (w17) null), 150L);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a A[EDGE_INSN: B:16:0x004a->B:17:0x004c BREAK  A[LOOP:0: B:6:0x0016->B:14:0x002e]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(int r11) {
        /*
            r10 = this;
            o17[] r0 = r10.b
            r0 = r0[r11]
            r1 = 0
            r0.Z = r1
            r0.n0 = r1
            boolean r2 = r0.m0
            r3 = 1
            if (r2 == 0) goto L4a
            java.lang.String r9 = r0.j
            boolean r2 = defpackage.t67.P(r9)
            if (r2 != 0) goto L4a
        L16:
            int r2 = r9.length()
            if (r1 >= r2) goto L31
            char r2 = r9.charAt(r1)
            boolean r4 = java.lang.Character.isLetterOrDigit(r2)
            if (r4 != 0) goto L2e
            r4 = 46
            if (r2 == r4) goto L2e
            r4 = 95
            if (r2 != r4) goto L4a
        L2e:
            int r1 = r1 + 1
            goto L16
        L31:
            java.lang.Thread r1 = new java.lang.Thread
            j20 r4 = new j20
            r5 = 9
            android.content.Context r8 = r10.a
            r7 = r10
            r6 = r11
            r4.<init>(r5, r6, r7, r8, r9)
            java.lang.String r10 = "luxcar-ps"
            r1.<init>(r4, r10)
            r1.setDaemon(r3)
            r1.start()
            goto L4c
        L4a:
            r7 = r10
            r6 = r11
        L4c:
            boolean r10 = r0.a0
            r11 = 87
            if (r10 != 0) goto L63
            r0.a0 = r3
            java.lang.String r10 = "ô không nhận chạm -> chuyển app sang display mới"
            r7.i(r11, r6, r10)
            w17 r10 = new w17
            r11 = 4
            r10.<init>(r7, r6, r11)
            r7.Q(r6, r10)
            return
        L63:
            java.lang.String r10 = "display mới vẫn không nhận chạm -> khởi động lại app"
            r7.i(r11, r6, r10)
            r7.k(r6)
            r7.T(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.O(int):void");
    }

    public final void P() {
        n89.c = null;
        l();
        for (int i = 0; i < 5; i++) {
            S(i);
            o17 o17Var = this.b[i];
            o17Var.k = null;
            o17Var.l = false;
            p(i, null);
            z(i, false);
            K(i);
        }
    }

    public final void Q(int i, wp2 wp2Var) {
        o17 o17Var = this.b[i];
        String str = o17Var.j;
        n17 n17Var = o17Var.f;
        Surface surface = o17Var.a;
        if (t67.P(str) || n17Var == null || o17Var.l || surface == null || !surface.isValid() || !G(i, n17Var, false)) {
            wp2Var.invoke();
            return;
        }
        ImageReader imageReader = o17Var.i;
        o17Var.i = null;
        o17Var.f = null;
        o17Var.T = SystemClock.uptimeMillis();
        p(i, new l27(this, i, str, n17Var, surface, imageReader, wp2Var));
        K(i);
    }

    public final void R(int i, n17 n17Var, int i2) {
        o17 o17Var = this.b[i];
        int i3 = o17Var.V;
        if (i3 == i2) {
            o17Var.V = i3 + 1;
            Surface surface = o17Var.a;
            if (o17Var.f != n17Var || o17Var.i == null || surface == null || !surface.isValid()) {
                return;
            }
            try {
                n17Var.e(surface);
            } catch (Throwable unused) {
            }
            e(i);
            E(i);
            K(i);
        }
    }

    public final void S(int i) {
        o17[] o17VarArr = this.b;
        o17 o17Var = o17VarArr[i];
        o17Var.h++;
        o17Var.g = false;
        n17 n17Var = o17Var.f;
        if (n17Var != null) {
            Handler handler = vr.a;
            String str = o17Var.j;
            if (t67.P(str) && (str = o17VarArr[i].t) == null) {
                str = "";
            }
            vr.e(str, "bỏ display");
        }
        o17 o17Var2 = o17VarArr[i];
        o17Var2.f = null;
        if (n17Var != null && o17Var2.a != null) {
            o17Var2.T = SystemClock.uptimeMillis();
        }
        k(i);
        o(i);
        m(i, false);
        if (n17Var != null) {
            try {
                n17Var.a();
            } catch (Throwable unused) {
            }
        }
        e(i);
        g0();
    }

    public final void T(int i) {
        F(new w17(this, i, (byte) 1));
    }

    public final void U(final int i, final int i2) {
        Object p76Var;
        Object p76Var2;
        o17 o17Var = this.b[i];
        if (o17Var.D == i2) {
            Surface surface = o17Var.a;
            if (surface == null || !surface.isValid() || o17Var.f == null || o17Var.i != null || t67.P(o17Var.j) || fk8.n(o17Var)) {
                o17Var.E = -1;
                return;
            }
            if (!o17Var.l && pd3.g(o17Var.k, o17Var.j) && SystemClock.uptimeMillis() - o17Var.m >= 2500) {
                ba7 ba7Var = in5.a;
                String str = o17Var.j;
                str.getClass();
                if (!in5.b.containsKey(str)) {
                    try {
                        p76Var = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    final Bitmap bitmap = (Bitmap) p76Var;
                    if (bitmap == null) {
                        o17Var.E = -1;
                        return;
                    }
                    final String str2 = o17Var.j;
                    Context context = this.a;
                    context.getClass();
                    final boolean zG = fk8.g(context, str2);
                    try {
                        PixelCopy.request(surface, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: g27
                            /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
                            /* JADX WARN: Removed duplicated region for block: B:65:0x011e  */
                            /* JADX WARN: Removed duplicated region for block: B:74:0x00c2 A[SYNTHETIC] */
                            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void onPixelCopyFinished(int r20) {
                                /*
                                    Method dump skipped, instruction units count: 302
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.g27.onPixelCopyFinished(int):void");
                            }
                        }, fk8.c());
                        p76Var2 = vq7.a;
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    if (p76Var2 instanceof p76) {
                        bitmap.recycle();
                        o17Var.E = -1;
                        return;
                    }
                    return;
                }
            }
            this.d.postDelayed(new f27(this, i, i2, (byte) 0), 2500L);
        }
    }

    public final void V(int i, final yp2 yp2Var) {
        Object p76Var;
        Object p76Var2;
        o17 o17Var = this.b[i];
        Surface surface = o17Var.a;
        if (surface == null || !surface.isValid() || o17Var.f == null || o17Var.i != null || o17Var.l || !pd3.g(o17Var.k, o17Var.j) || SystemClock.uptimeMillis() - o17Var.m < 2500) {
            yp2Var.invoke(null);
            return;
        }
        try {
            p76Var = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        final Bitmap bitmap = (Bitmap) p76Var;
        if (bitmap == null) {
            yp2Var.invoke(null);
            return;
        }
        try {
            PixelCopy.request(surface, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: v27
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i2) {
                    Object p76Var3;
                    Bitmap bitmap2 = bitmap;
                    int[] iArr = null;
                    if (i2 == 0) {
                        try {
                            int[] iArr2 = new int[bitmap2.getWidth() * bitmap2.getHeight()];
                            bitmap2.getPixels(iArr2, 0, bitmap2.getWidth(), 0, 0, bitmap2.getWidth(), bitmap2.getHeight());
                            p76Var3 = iArr2;
                        } catch (Throwable th2) {
                            p76Var3 = new p76(th2);
                        }
                        iArr = (int[]) (p76Var3 instanceof p76 ? null : p76Var3);
                    }
                    bitmap2.recycle();
                    this.a.d.post(new z65(yp2Var, iArr, (byte) 26));
                }
            }, fk8.c());
            p76Var2 = vq7.a;
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (p76Var2 instanceof p76) {
            bitmap.recycle();
            yp2Var.invoke(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(int r5, int r6) {
        /*
            r4 = this;
            o17[] r0 = r4.b
            r0 = r0[r5]
            int r1 = r0.E
            long[] r2 = defpackage.k37.Z
            r2.getClass()
            if (r1 < 0) goto L17
            int r3 = r2.length
            if (r1 >= r3) goto L17
            r1 = r2[r1]
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            goto L18
        L17:
            r1 = 0
        L18:
            if (r1 != 0) goto L1e
            r4 = -1
            r0.E = r4
            return
        L1e:
            int r2 = r0.E
            if (r2 != 0) goto L36
            boolean r2 = r0.P
            if (r2 == 0) goto L36
            android.content.Context r2 = r4.a
            r2.getClass()
            java.lang.String r0 = r0.j
            boolean r0 = defpackage.fk8.g(r2, r0)
            if (r0 == 0) goto L36
            r0 = 300(0x12c, double:1.48E-321)
            goto L3a
        L36:
            long r0 = r1.longValue()
        L3a:
            f27 r2 = new f27
            r3 = 1
            r2.<init>(r4, r5, r6, r3)
            android.os.Handler r4 = r4.d
            r4.postDelayed(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.X(int, int):void");
    }

    public final void Z(int i, String str, Intent intent) {
        str.getClass();
        F(new zw(this, i, str, intent));
    }

    public final void a(int i) {
        o17 o17Var = this.b[i];
        o17Var.X = true;
        o17Var.Y = SystemClock.uptimeMillis();
        o17Var.m0 = false;
        o17Var.n0 = 0;
        o17Var.Z = 0;
        o17Var.a0 = false;
        o17Var.e0 = null;
        o17Var.d0++;
    }

    public final boolean a0(o17 o17Var) {
        n17 n17Var = o17Var.f;
        return (n17Var == null || !n17Var.d() || I()) ? false : true;
    }

    public final void b(int i, n17 n17Var, l27 l27Var) {
        Context context = this.a;
        o17[] o17VarArr = this.b;
        o17 o17Var = o17VarArr[i];
        if (n17Var == null) {
            File file = ez1.a;
            String str = o17Var.j;
            int i2 = o17Var.b;
            int i3 = o17Var.c;
            StringBuilder sbN = jf0.n("ô ", i, " [", str, "] không tạo được display ");
            sbN.append(i2);
            sbN.append("x");
            sbN.append(i3);
            ez1.d("stage", sbN.toString());
            o17Var.r = "Không tạo được màn hình ảo.";
            if (l27Var != null) {
                l27Var.invoke(null);
                return;
            }
            return;
        }
        o17Var.f = n17Var;
        o17Var.r = null;
        g0();
        context.getClass();
        n89.c(context, n17Var);
        if (n17Var.d() && m17.a.g(context) < 2 && !g()) {
            this.p = Boolean.TRUE;
            try {
                r().edit().putString("device_keep", Build.FINGERPRINT).remove("device_off").apply();
            } catch (Throwable unused) {
            }
            boolean zG = pd3.g(this.o, Boolean.TRUE);
            i('W', i, "display thường ngủ theo màn điện thoại -> giữ thiết bị ảo trên máy này".concat(zG ? ", tạo lại display các ô" : ""));
            if (zG) {
                this.o = Boolean.FALSE;
                for (o17 o17Var2 : o17VarArr) {
                    o17Var2.R = 0;
                }
                this.d.post(new c27(this, (byte) 0));
            }
        }
        L(i);
        if (l27Var != null) {
            l27Var.invoke(n17Var);
        }
    }

    public final void b0(int i, boolean z) {
        o17 o17Var = this.b[i];
        o17Var.P = z;
        o17Var.w0 = false;
        int i2 = o17Var.D + 1;
        o17Var.D = i2;
        o17Var.E = 0;
        X(i, i2);
    }

    public final boolean c() {
        Object p76Var;
        if (jt0.b.a.getValue() != null) {
            return true;
        }
        Context context = this.a;
        context.getClass();
        try {
            p76Var = Integer.valueOf(((TelephonyManager) context.getSystemService(TelephonyManager.class)).getCallState());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = 0;
        }
        return ((Number) p76Var).intValue() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instruction units count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.d():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0(final int r12) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.d0(int):void");
    }

    public final void e(int i) {
        o17 o17Var = this.b[i];
        ImageReader imageReader = o17Var.i;
        if (imageReader == null) {
            return;
        }
        o17Var.i = null;
        try {
            imageReader.close();
        } catch (Throwable unused) {
        }
    }

    public final zy3 f(int i, int i2, int i3, int i4, Surface surface) {
        DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
        if (displayManager != null) {
            String strG = gv2.g(i, "luxcar-stage-");
            int i5 = i4 < 1 ? 1 : i4;
            Iterator it = qa1.m(331, 320).iterator();
            while (it.hasNext()) {
                int i6 = i2;
                int i7 = i3;
                Surface surface2 = surface;
                try {
                    VirtualDisplay virtualDisplayCreateVirtualDisplay = displayManager.createVirtualDisplay(strG, i6, i7, i5, surface2, ((Number) it.next()).intValue());
                    if (virtualDisplayCreateVirtualDisplay != null) {
                        return new zy3(virtualDisplayCreateVirtualDisplay);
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

    public final Integer f0(String str, int i, boolean z) {
        Object p76Var;
        Object p76Var2;
        Field field;
        Object p76Var3;
        Field fieldD = fk8.d();
        if (fieldD != null) {
            Context context = this.a;
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            if (activityManager != null) {
                try {
                    p76Var = activityManager.getRunningTasks(Integer.MAX_VALUE);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                List<ActivityManager.RunningTaskInfo> list = (List) p76Var;
                if (list != null) {
                    for (ActivityManager.RunningTaskInfo runningTaskInfo : list) {
                        try {
                            p76Var2 = Integer.valueOf(fieldD.getInt(runningTaskInfo));
                        } catch (Throwable th2) {
                            p76Var2 = new p76(th2);
                        }
                        if (p76Var2 instanceof p76) {
                            p76Var2 = -1;
                        }
                        if (((Number) p76Var2).intValue() == i) {
                            ComponentName componentName = runningTaskInfo.baseActivity;
                            String packageName = (componentName == null || pd3.g(componentName.getPackageName(), context.getPackageName())) ? null : componentName.getPackageName();
                            ComponentName componentName2 = runningTaskInfo.topActivity;
                            String packageName2 = (componentName2 == null || pd3.g(componentName2.getPackageName(), context.getPackageName())) ? null : componentName2.getPackageName();
                            if (pd3.g(packageName, str) || pd3.g(packageName2, str)) {
                                if (z && (field = (Field) b0.getValue()) != null) {
                                    try {
                                        p76Var3 = Boolean.valueOf(field.getBoolean(runningTaskInfo));
                                    } catch (Throwable th3) {
                                        p76Var3 = new p76(th3);
                                    }
                                    Object obj = Boolean.TRUE;
                                    if (p76Var3 instanceof p76) {
                                        p76Var3 = obj;
                                    }
                                    if (((Boolean) p76Var3).booleanValue()) {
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

    public final boolean g() {
        Object p76Var;
        Boolean bool = this.p;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            p76Var = Boolean.valueOf(pd3.g(r().getString("device_keep", null), Build.FINGERPRINT));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        Boolean bool2 = (Boolean) p76Var;
        this.p = bool2;
        return bool2.booleanValue();
    }

    public final void g0() {
        List listT0;
        boolean z;
        Set set = c0;
        set.getClass();
        synchronized (set) {
            listT0 = pa1.t0(set);
        }
        List<k37> list = listT0;
        boolean z2 = list instanceof Collection;
        boolean z3 = true;
        if (z2 && list.isEmpty()) {
            z = false;
        } else {
            loop2: for (k37 k37Var : list) {
                if (k37Var.f != null) {
                    o17[] o17VarArr = k37Var.b;
                    int length = o17VarArr.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            if (o17VarArr[i].f != null) {
                                break loop2;
                            } else {
                                i++;
                            }
                        } else if (!k37Var.c.isEmpty()) {
                        }
                    }
                    z = true;
                    break loop2;
                }
            }
            z = false;
        }
        if (z2 && list.isEmpty()) {
            z3 = false;
        } else {
            Iterator it = list.iterator();
            loop0: while (it.hasNext()) {
                for (o17 o17Var : ((k37) it.next()).b) {
                    if (o17Var.s0 != null) {
                        break loop0;
                    }
                }
            }
            z3 = false;
        }
        m17 m17Var = m17.a;
        Context context = this.a;
        context.getClass();
        m17Var.j(context, z, z3);
    }

    public final boolean h() {
        Object p76Var;
        Boolean bool = this.o;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            p76Var = Boolean.valueOf(pd3.g(r().getString("device_off", null), Build.FINGERPRINT) && !g());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        Boolean bool2 = (Boolean) p76Var;
        this.o = bool2;
        return bool2.booleanValue();
    }

    public final void h0(boolean z) {
        Object p76Var;
        if (Build.VERSION.SDK_INT >= 33) {
            if (z != (this.u != null)) {
                this.d.removeCallbacks(this.w);
                j37 j37Var = this.u;
                Context context = this.a;
                if (!z) {
                    this.u = null;
                    try {
                        context.unregisterReceiver(j37Var);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                j37 j37Var2 = new j37(this, (byte) 0);
                try {
                    p76Var = context.registerReceiver(j37Var2, new IntentFilter("android.intent.action.SCREEN_OFF"));
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    return;
                }
                this.u = j37Var2;
            }
        }
    }

    public final void i(char c, int i, String str) {
        o17 o17Var = this.b[i];
        n17 n17Var = o17Var.f;
        int displayId = n17Var != null ? n17Var.getDisplayId() : -1;
        String str2 = o17Var.j;
        if (t67.P(str2)) {
            str2 = "-";
        }
        String str3 = "ô " + i + " [" + ((Object) str2) + " d" + displayId + "] " + str;
        File file = ez1.a;
        ez1.a(c, "stage", str3);
        Log.i("LuxCarStage", str3);
    }

    public final void i0(boolean z) {
        Object p76Var;
        j37 j37Var = this.A;
        if (z != (j37Var != null)) {
            Context context = this.a;
            if (!z) {
                this.A = null;
                this.d.removeCallbacks(this.B);
                this.z.c = null;
                try {
                    context.unregisterReceiver(j37Var);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            j37 j37Var2 = new j37(this, (byte) 1);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.USER_PRESENT");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            try {
                p76Var = context.registerReceiver(j37Var2, intentFilter);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                return;
            }
            this.A = j37Var2;
        }
    }

    public final void k(int i) {
        o17 o17Var = this.b[i];
        o17Var.X = false;
        o17Var.e0 = null;
        o17Var.d0++;
    }

    public final void l() {
        Set setKeySet = this.c.keySet();
        setKeySet.getClass();
        for (String str : pa1.t0(setKeySet)) {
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
            o17[] r0 = r9.b
            r0 = r0[r10]
            bl5 r1 = r0.y0
            if (r1 == 0) goto L64
            r2 = 0
            r0.y0 = r2
            n17 r3 = r0.f
            if (r3 == 0) goto L21
            android.view.Surface r4 = r3.getSurface()
            android.view.Surface r5 = r1.E
            if (r5 == 0) goto L1b
            if (r4 != r5) goto L21
            r4 = 1
            goto L22
        L1b:
            java.lang.String r9 = "inputSurface"
            defpackage.pd3.o(r9)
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
            java.lang.String r1 = defpackage.gv2.j(r7, r1, r5)
            r5 = 87
            r9.i(r5, r10, r1)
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
            r9.E(r10)
            r9.d0(r10)
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.m(int, boolean):void");
    }

    public final void n(String str, boolean z) {
        wi3 wi3Var = (wi3) this.c.remove(str);
        if (wi3Var != null) {
            n17 n17Var = wi3Var.a;
            File file = ez1.a;
            ez1.a('I', "stage", "bỏ app giữ nền [" + str + " d" + n17Var.getDisplayId() + "]");
            vr.e(str, "bỏ app giữ nền");
            try {
                n17Var.a();
            } catch (Throwable unused) {
            }
            try {
                wi3Var.b.close();
            } catch (Throwable unused2) {
            }
            g0();
            if (!z || fk8.e(str)) {
                return;
            }
            Context context = this.a;
            context.getClass();
            jm6.f(context, str);
            vr.a(str);
        }
    }

    public final void o(int i) {
        o17 o17Var = this.b[i];
        SurfaceControl surfaceControl = o17Var.s0;
        if (surfaceControl == null) {
            return;
        }
        o17Var.s0 = null;
        o17Var.t0 = -1;
        g0();
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        try {
            pj0.m();
            SurfaceControl.Transaction transactionReparent = pj0.h().reparent(surfaceControl, null);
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
    public final void p(final int r20, final defpackage.l27 r21) {
        /*
            Method dump skipped, instruction units count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k37.p(int, l27):void");
    }

    public final boolean q(int i, String str) {
        int i2;
        Display display;
        o17 o17Var = this.b[i];
        n17 n17Var = o17Var.f;
        if (n17Var != null && o17Var.a != null && o17Var.i == null && SystemClock.uptimeMillis() >= o17Var.z && o17Var.b >= 32 && o17Var.c >= 32) {
            Point point = new Point();
            try {
                DisplayManager displayManager = (DisplayManager) this.a.getSystemService(DisplayManager.class);
                if (displayManager != null && (display = displayManager.getDisplay(n17Var.getDisplayId())) != null) {
                    display.getRealSize(point);
                }
            } catch (Throwable unused) {
            }
            int i3 = point.x;
            if (i3 > 0 && (i2 = point.y) > 0) {
                int i4 = o17Var.b;
                int i5 = o17Var.c;
                if ((i3 != i4 || i2 != i5) && (i3 != i5 || i2 != i4)) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (o17Var.A && jUptimeMillis - o17Var.B < 5000) {
                        o17Var.C = true;
                        return false;
                    }
                    int i6 = point.x;
                    int i7 = point.y;
                    int i8 = o17Var.b;
                    int i9 = o17Var.c;
                    StringBuilder sbT = gv2.t("display ", i6, "x", i7, " lệch đệm ");
                    vc5.t(i8, i9, "x", " (", sbT);
                    i('W', i, ju5.m(sbT, str, "): trả lại đúng cỡ để hình không bị nội suy"));
                    try {
                        n17Var.b(o17Var.b, o17Var.c, o17Var.a());
                    } catch (Throwable unused2) {
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final SharedPreferences r() {
        return (SharedPreferences) this.m.getValue();
    }

    public final boolean t(final int i, final y10 y10Var) {
        o17[] o17VarArr;
        final o17 o17Var;
        final n17 n17Var;
        Surface surface;
        final cn6 cn6Var = this.f;
        if (cn6Var == null || (n17Var = (o17Var = (o17VarArr = this.b)[i]).f) == null) {
            return false;
        }
        final int displayId = n17Var.getDisplayId();
        final String str = o17Var.j;
        if (!t67.P(str) && !o17Var.l && pd3.g(o17Var.k, str) && o17Var.i == null && (surface = o17Var.a) != null && surface.isValid() && fk8.d() != null) {
            final int i2 = o17Var.V + 1;
            o17Var.V = i2;
            fk8.c().post(new Runnable() { // from class: b37
                @Override // java.lang.Runnable
                public final void run() {
                    final k37 k37Var = this.a;
                    final String str2 = str;
                    final int i3 = displayId;
                    final Integer numF0 = k37Var.f0(str2, i3, false);
                    Handler handler = k37Var.d;
                    final o17 o17Var2 = o17Var;
                    final int i4 = i2;
                    final n17 n17Var2 = n17Var;
                    final int i5 = i;
                    final cn6 cn6Var2 = cn6Var;
                    final y10 y10Var2 = y10Var;
                    handler.post(new Runnable() { // from class: t17
                        @Override // java.lang.Runnable
                        public final void run() {
                            o17 o17Var3 = o17Var2;
                            int i6 = o17Var3.V;
                            int i7 = i4;
                            if (i6 == i7) {
                                n17 n17Var3 = o17Var3.f;
                                n17 n17Var4 = n17Var2;
                                if (n17Var3 == n17Var4) {
                                    String str3 = o17Var3.j;
                                    String str4 = str2;
                                    if (pd3.g(str3, str4)) {
                                        Integer num = numF0;
                                        k37 k37Var2 = k37Var;
                                        int i8 = i5;
                                        boolean z = num != null && num.intValue() == 1 && o17Var3.i == null && k37Var2.G(i8, n17Var4, true);
                                        if (z) {
                                            k37Var2.K(i8);
                                        }
                                        k37Var2.getClass();
                                        Handler handler2 = k37Var2.d;
                                        k37.Y(cn6Var2, i3);
                                        y10 y10Var3 = y10Var2;
                                        if (z) {
                                            handler2.postDelayed(new js6(k37Var2, i8, n17Var4, str4, i7, y10Var3), 260L);
                                        } else if (num == null) {
                                            o17 o17Var4 = k37Var2.b[i8];
                                            int i9 = o17Var4.W + 1;
                                            o17Var4.W = i9;
                                            handler2.postDelayed(new x17(k37Var2, o17Var4, i9, n17Var4, str4, i8, y10Var3), 700L);
                                        }
                                    }
                                }
                            }
                        }
                    });
                }
            });
            return true;
        }
        boolean zY = Y(cn6Var, displayId);
        if (zY && !t67.P(str) && !o17Var.l && pd3.g(o17Var.k, str)) {
            o17 o17Var2 = o17VarArr[i];
            int i3 = o17Var2.W + 1;
            o17Var2.W = i3;
            this.d.postDelayed(new x17(this, o17Var2, i3, n17Var, str, i, y10Var), 700L);
        }
        return zY;
    }

    public final boolean u(int i, int i2, int i3, int i4) {
        cn6 cn6Var = this.f;
        if (cn6Var == null) {
            y(i, "chưa có cầu nối");
            return false;
        }
        n17 n17Var = this.b[i].f;
        if (n17Var == null) {
            y(i, "ô chưa có display");
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        KeyEvent keyEvent = new KeyEvent(jUptimeMillis, jUptimeMillis, i3, i2, 0, i4);
        keyEvent.setSource(KeyCodeOuterClass.KeyCode.KEYCODE_TV_MEDIA_CONTEXT_MENU_VALUE);
        if (cn6Var.g(n17Var.getDisplayId(), keyEvent)) {
            return true;
        }
        y(i, "cầu nối vừa đóng");
        return false;
    }

    public final boolean v(int i, String str) {
        o17 o17Var;
        n17 n17Var;
        str.getClass();
        cn6 cn6Var = this.f;
        if (cn6Var == null || (o17Var = (o17) iv.x(i, this.b)) == null || (n17Var = o17Var.f) == null) {
            return false;
        }
        int displayId = n17Var.getDisplayId();
        if (!cn6Var.q.get() || !cn6Var.y) {
            return false;
        }
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        String strEncodeToString = Base64.encodeToString(bytes, 2);
        synchronized (cn6Var.g) {
            cn6Var.h = null;
            cn6Var.e.put("N " + displayId + " " + strEncodeToString);
        }
        return true;
    }

    public final boolean w(int i) {
        o17 o17Var = this.b[i];
        return (o17Var.a == null || o17Var.f == null || t67.P(o17Var.j) || !pd3.g(o17Var.k, o17Var.j)) ? false : true;
    }

    public final boolean x(int i, final String str) throws InterruptedException {
        boolean z;
        Object p76Var;
        Object p76Var2;
        final n17 n17Var;
        String str2;
        o17 o17Var = this.b[i];
        n17 n17Var2 = o17Var.f;
        if (n17Var2 != null && !o17Var.l && pd3.g(o17Var.k, str) && o17Var.t == null) {
            if (o17Var.b >= 32 && o17Var.c >= 32) {
                Set set = c0;
                set.getClass();
                synchronized (set) {
                    Set<k37> set2 = set;
                    if ((set2 instanceof Collection) && set2.isEmpty()) {
                        z = false;
                    } else {
                        loop1: for (k37 k37Var : set2) {
                            if (!k37Var.c.containsKey(str)) {
                                for (o17 o17Var2 : k37Var.b) {
                                    if (o17Var2 == o17Var || !pd3.g(o17Var2.j, str) || o17Var2.f == null) {
                                    }
                                }
                            }
                            z = true;
                        }
                        z = false;
                    }
                }
                if (!z) {
                    int i2 = o17Var.b / 3;
                    int i3 = i2 < 32 ? 32 : i2;
                    int i4 = o17Var.c / 3;
                    final int i5 = i4 >= 32 ? i4 : 32;
                    int iA = o17Var.a() / 3;
                    int i6 = iA < 1 ? 1 : iA;
                    boolean zA = A(o17Var);
                    try {
                        ImageReader imageReaderNewInstance = ImageReader.newInstance(i3, i5, 1, 2);
                        imageReaderNewInstance.setOnImageAvailableListener(new a37((byte) 1), (Handler) U.getValue());
                        p76Var = imageReaderNewInstance;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    boolean z2 = p76Var instanceof p76;
                    Object obj = p76Var;
                    if (z2) {
                        obj = null;
                    }
                    ImageReader imageReader = (ImageReader) obj;
                    if (imageReader != null) {
                        k(i);
                        o(i);
                        m(i, false);
                        try {
                            n17Var2.e(imageReader.getSurface());
                            if (!zA) {
                                n17Var2.b(i3, i5, i6);
                            }
                            p76Var2 = vq7.a;
                        } catch (Throwable th2) {
                            p76Var2 = new p76(th2);
                        }
                        if (!(p76Var2 instanceof p76)) {
                            e(i);
                            o17Var.f = null;
                            o17Var.k = null;
                            if (o17Var.a != null) {
                                o17Var.T = SystemClock.uptimeMillis();
                            }
                            this.c.put(str, new wi3(n17Var2, imageReader, SystemClock.uptimeMillis()));
                            if (zA) {
                                n17Var = n17Var2;
                                final int i7 = i3;
                                final int i8 = i6;
                                this.d.postDelayed(new Runnable() { // from class: z17
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int i9 = i7;
                                        int i10 = i5;
                                        int i11 = i8;
                                        wi3 wi3Var = (wi3) this.a.c.get(str);
                                        n17 n17Var3 = wi3Var != null ? wi3Var.a : null;
                                        n17 n17Var4 = n17Var;
                                        if (n17Var3 == n17Var4) {
                                            try {
                                                n17Var4.b(i9, i10, i11);
                                            } catch (Throwable unused) {
                                            }
                                        }
                                    }
                                }, 6000L);
                            } else {
                                n17Var = n17Var2;
                            }
                            i('I', i, gv2.h(n17Var.getDisplayId(), "app rời ô -> giữ chạy nền d", " (mở lại không mất phiên)"));
                            cn6 cn6Var = this.f;
                            if (cn6Var != null) {
                                Handler handler = vr.a;
                                Context context = this.a;
                                context.getClass();
                                vr.d(context, str, cn6Var);
                            }
                            ConcurrentHashMap concurrentHashMap = this.c;
                            while (concurrentHashMap.size() > 2) {
                                Set setEntrySet = concurrentHashMap.entrySet();
                                setEntrySet.getClass();
                                Map.Entry entry = (Map.Entry) pa1.Z(setEntrySet, s19.b(new fq6((byte) 25), new fq6((byte) 26)));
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

    public final void z(final int i, final boolean z) {
        Context context;
        String str;
        String dataString;
        Intent intent;
        Context context2 = this.a;
        final o17 o17Var = this.b[i];
        cn6 cn6Var = this.f;
        if (cn6Var == null || t67.P(o17Var.j) || o17Var.l) {
            return;
        }
        Boolean bool = ac3.a;
        context2.getClass();
        if (ac3.c(context2)) {
            return;
        }
        if (!w5.D.x(context2).u()) {
            File file = ez1.a;
            gv2.x("launch ", o17Var.j, ": account not usable, skipped", 'W', "StageSession");
            return;
        }
        if (!z && pd3.g(o17Var.k, o17Var.j) && o17Var.q == null) {
            return;
        }
        p(i, null);
        n17 n17Var = o17Var.f;
        if (n17Var != null) {
            int displayId = n17Var.getDisplayId();
            WeakReference weakReference = this.e;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                return;
            }
            Intent launchIntentForPackage = o17Var.q;
            if (launchIntentForPackage == null) {
                String str2 = o17Var.j;
                c20 c20Var = this.Q;
                if (c20Var == null || (intent = (Intent) c20Var.invoke(str2)) == null) {
                    str2.getClass();
                    launchIntentForPackage = str2.equals(context2.getPackageName()) ? null : context2.getPackageManager().getLaunchIntentForPackage(str2);
                } else {
                    launchIntentForPackage = intent;
                }
            }
            if (launchIntentForPackage == null) {
                o17Var.r = "Không tìm thấy ứng dụng.";
                return;
            }
            final String str3 = o17Var.j;
            Long l = o17Var.q == null ? (Long) W.remove(str3) : null;
            byte b = 0;
            boolean z2 = (z || l == null || SystemClock.uptimeMillis() - l.longValue() >= 10800000) ? false : true;
            vr.e(str3, "mở app");
            if (z) {
                ba7 ba7Var = in5.a;
                if (!t67.P(str3)) {
                    in5.c().post(new fn5(b, context2.getApplicationContext(), str3));
                }
            }
            Intent intentAddFlags = new Intent(launchIntentForPackage).addFlags(270532608);
            intentAddFlags.getClass();
            o17Var.q = null;
            o17Var.k = str3;
            o17Var.l = true;
            long jUptimeMillis = SystemClock.uptimeMillis();
            o17Var.m = jUptimeMillis;
            o17Var.G = jUptimeMillis;
            o17Var.n = jUptimeMillis;
            o17Var.w = false;
            o17Var.s++;
            o17Var.v = 0;
            this.h = 4000L;
            K(i);
            if (z2) {
                cn6Var.l(displayId, new ea6(this, o17Var, str3, displayId, i), str3);
                return;
            }
            boolean z3 = pd3.g(launchIntentForPackage.getScheme(), "google.navigation") && pd3.g(launchIntentForPackage.getPackage(), "com.google.android.apps.maps") && (dataString = launchIntentForPackage.getDataString()) != null && t67.B(dataString, "free=1", false);
            boolean z4 = I() && !H();
            vc1 vc1Var = this.z;
            vc1Var.getClass();
            if (z3 && !z4) {
                if (!pd3.g((String) vc1Var.c, str3)) {
                    vc1Var.b = 0;
                }
                vc1Var.c = str3;
            } else if (pd3.g((String) vc1Var.c, str3)) {
                vc1Var.c = null;
            }
            if (z3) {
                if (z4) {
                    str = "gửi lệnh vào chế độ lái";
                } else {
                    i0(true);
                    str = "gửi lệnh vào chế độ lái lúc điện thoại khóa/tắt màn: app có thể bỏ qua, mở khóa sẽ gửi lại";
                }
                i('I', i, str);
            }
            cn6Var.i(context, displayId, intentAddFlags, new yp2() { // from class: c37
                @Override // defpackage.yp2
                public final Object invoke(Object obj) {
                    final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    final o17 o17Var2 = o17Var;
                    final k37 k37Var = this.a;
                    final String str4 = str3;
                    final int i2 = i;
                    final boolean z5 = z;
                    k37Var.F(new wp2() { // from class: u17
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            k37 k37Var2 = k37Var;
                            Handler handler = k37Var2.d;
                            o17 o17Var3 = o17Var2;
                            o17Var3.l = false;
                            if (((String) k37Var2.z.c) != null) {
                                c27 c27Var = k37Var2.B;
                                handler.removeCallbacks(c27Var);
                                handler.postDelayed(c27Var, 1200L);
                            }
                            String str5 = o17Var3.j;
                            String str6 = str4;
                            boolean zG = pd3.g(str5, str6);
                            int i3 = i2;
                            if (!zG) {
                                k37Var2.z(i3, false);
                            } else if (zBooleanValue) {
                                k37Var2.i('I', i3, "mở app lên display".concat(z5 ? " (mở lại)" : ""));
                                o17Var3.r = null;
                                o17[] o17VarArr = k37Var2.b;
                                int length = o17VarArr.length;
                                int i4 = 0;
                                int i5 = 0;
                                while (i4 < length) {
                                    int i6 = i5 + 1;
                                    if (pd3.g(o17VarArr[i4].t, str6)) {
                                        handler.postDelayed(new y17(k37Var2, i5, str6, (byte) 1), 600L);
                                    }
                                    i4++;
                                    i5 = i6;
                                }
                                if (o17Var3.q != null) {
                                    k37Var2.z(i3, false);
                                }
                            } else {
                                k37Var2.i('E', i3, "mở app lên display THẤT BẠI");
                                o17Var3.k = null;
                                o17Var3.r = "Ứng dụng này không chạy được trong ô.";
                            }
                            k37Var2.K(i3);
                            return vq7.a;
                        }
                    });
                    return vq7.a;
                }
            });
        }
    }
}
