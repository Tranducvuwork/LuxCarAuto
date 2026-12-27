package defpackage;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.auto.HotspotMain;
import java.io.File;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class s13 {
    public static volatile Context a;
    public static final gf5 b;
    public static final gf5 c;
    public static final gf5 d;
    public static final ExecutorService e;
    public static final gf5 f;
    public static final gf5 g;
    public static final gf5 h;
    public static final gf5 i;
    public static final gf5 j;
    public static final Handler k;
    public static final gf5 l;
    public static final ExecutorService m;

    static {
        Boolean bool = Boolean.FALSE;
        b = dj8.b(bool);
        c = dj8.b(bool);
        d = dj8.b(null);
        e = Executors.newSingleThreadExecutor(new p((byte) 6));
        f = dj8.b(bool);
        g = dj8.b(Boolean.TRUE);
        h = dj8.b(bool);
        i = dj8.b(bool);
        j = dj8.b(null);
        k = new Handler(Looper.getMainLooper());
        l = dj8.b(null);
        m = Executors.newCachedThreadPool(new p((byte) 7));
    }

    public static boolean a(Context context) {
        Object p76Var;
        try {
            qy3 qy3Var = qy3.a;
            boolean z = true;
            if (!qy3.a() && !qy3Var.h(context, 8000L, true)) {
                z = false;
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            vc5.A("bridge: ", thA, 'W', "Hotspot");
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static void b(Context context, String str, boolean z) {
        q13 q13Var = z && h() ? q13.h : g(context) ? q13.e : q13.f;
        gf5 gf5Var = d;
        gf5Var.setValue(q13Var);
        fz1.a.a("hotspot: " + str + " failed (bridge " + z + ") -> " + gf5Var.getValue());
    }

    public static boolean c(Context context, String str) {
        String strZ;
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        qy3 qy3Var = qy3.a;
        if (!qy3.a.h(context, 8000L, false) || (strZ = qy3Var.z(context, ju5.m(vo1.p("CLASSPATH='", context.getApplicationInfo().sourceDir, "' app_process / ", HotspotMain.class.getName(), " "), str, " 2>&1"), 20000L)) == null) {
            return false;
        }
        String strE = e(strZ, "SSID");
        if (strE != null) {
            gf5 gf5Var = l;
            String strE2 = e(strZ, "PASS");
            if (strE2 == null) {
                strE2 = "";
            }
            gf5Var.setValue(new oe5(strE, strE2));
        }
        String strD = d(strZ, "EDIT");
        if (strD != null) {
            g.setValue(Boolean.valueOf(strD.equals("1")));
        }
        String strD2 = d(strZ, "HOTSPOT");
        if (!pd3.g(strD2, "OK")) {
            File file = ez1.a;
            gv2.x(str, ": ", strD2 == null ? t67.m0(MapLibreConstants.ANIMATION_DURATION, t67.o0(strZ).toString()) : strD2, 'W', "Hotspot");
        }
        return pd3.g(strD2, "OK");
    }

    public static final String d(String str, String str2) {
        Object next;
        hv3 hv3Var = new hv3(str);
        while (true) {
            if (!hv3Var.hasNext()) {
                next = null;
                break;
            }
            next = hv3Var.next();
            if (b77.u((String) next, str2.concat(" "), false)) {
                break;
            }
        }
        String str3 = (String) next;
        if (str3 != null) {
            return t67.o0(t67.W(str3, str2.concat(" "))).toString();
        }
        return null;
    }

    public static final String e(String str, String str2) {
        Object p76Var;
        String strD = d(str, str2);
        if (strD == null) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(strD, 2);
            bArrDecode.getClass();
            p76Var = new String(bArrDecode, q51.a);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static void f() {
        if (((Boolean) i.getValue()).booleanValue()) {
            return;
        }
        d.setValue(null);
        h.setValue(Boolean.FALSE);
        j.setValue(null);
    }

    public static boolean g(Context context) {
        Intent intentAddFlags;
        Object p76Var;
        Intent intentK = k(context);
        if (intentK == null || (intentAddFlags = intentK.addFlags(268435456)) == null) {
            return false;
        }
        try {
            context.startActivity(intentAddFlags, ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle());
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !(p76Var instanceof p76);
    }

    public static boolean h() {
        Context context;
        Intent intentK;
        String packageName;
        Object p76Var;
        Set set = o20.N0;
        o20 o20VarJ = bi.j();
        if (o20VarJ == null || (context = a) == null) {
            return false;
        }
        vt vtVar = vt.a;
        if (vt.b() || (intentK = k(context)) == null) {
            return false;
        }
        ComponentName component = intentK.getComponent();
        if (component == null || (packageName = component.getPackageName()) == null) {
            ComponentName componentNameResolveActivity = intentK.resolveActivity(context.getPackageManager());
            packageName = componentNameResolveActivity != null ? componentNameResolveActivity.getPackageName() : null;
            if (packageName == null) {
                return false;
            }
        }
        try {
            o20VarJ.W(o20VarJ.F0(), packageName, intentK.addFlags(268435456), o20VarJ.E().c);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            vc5.A("settings on car: ", thA, 'W', "Hotspot");
        }
        return !(p76Var instanceof p76);
    }

    public static void i(Context context) {
        Object p76Var;
        context.getClass();
        WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService(WifiManager.class);
        if (wifiManager != null) {
            try {
                Object objInvoke = WifiManager.class.getMethod("isWifiApEnabled", null).invoke(wifiManager, null);
                objInvoke.getClass();
                p76Var = (Boolean) objInvoke;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                return;
            }
            b.setValue((Boolean) p76Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(android.content.Context r7, java.lang.String r8, java.lang.String r9) {
        /*
            r7.getClass()
            r8.getClass()
            r9.getClass()
            android.content.Context r7 = r7.getApplicationContext()
            gf5 r0 = defpackage.s13.i
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L9a
            gf5 r1 = defpackage.s13.c
            java.lang.Object r1 = r1.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 != 0) goto L9a
            boolean r1 = defpackage.t67.P(r8)
            r2 = 0
            r3 = 0
            if (r1 != 0) goto L71
            java.nio.charset.Charset r1 = defpackage.q51.a
            byte[] r1 = r8.getBytes(r1)
            r1.getClass()
            int r1 = r1.length
            r4 = 32
            if (r1 > r4) goto L71
            int r1 = r9.length()
            r5 = 8
            if (r5 > r1) goto L69
            r5 = 64
            if (r1 >= r5) goto L69
            r1 = r2
        L4c:
            int r5 = r9.length()
            if (r1 >= r5) goto L67
            char r5 = r9.charAt(r1)
            if (r4 > r5) goto L5f
            r6 = 127(0x7f, float:1.78E-43)
            if (r5 >= r6) goto L5f
            int r1 = r1 + 1
            goto L4c
        L5f:
            r1 = 2131756791(0x7f1006f7, float:1.91445E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto L78
        L67:
            r1 = r3
            goto L78
        L69:
            r1 = 2131756790(0x7f1006f6, float:1.9144497E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto L78
        L71:
            r1 = 2131756789(0x7f1006f5, float:1.9144495E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
        L78:
            gf5 r4 = defpackage.s13.j
            if (r1 == 0) goto L88
            int r7 = r1.intValue()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r4.setValue(r7)
            return
        L88:
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0.setValue(r1)
            r4.setValue(r3)
            o13 r0 = new o13
            r0.<init>(r7, r8, r9, r2)
            java.util.concurrent.ExecutorService r7 = defpackage.s13.e
            r7.execute(r0)
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s13.j(android.content.Context, java.lang.String, java.lang.String):void");
    }

    public static Intent k(Context context) {
        Object next;
        Iterator it = qa1.m(new Intent().setComponent(new ComponentName("com.android.settings", "com.android.settings.TetherSettings")), new Intent().setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings$TetherSettingsActivity")), new Intent("android.settings.WIRELESS_SETTINGS")).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Intent) next).resolveActivity(context.getPackageManager()) != null) {
                break;
            }
        }
        return (Intent) next;
    }

    public static void l(Context context, boolean z) {
        c.setValue(Boolean.TRUE);
        d.setValue(z ? q13.c : q13.a);
        e.execute(new yz((Object) context, z, (byte) 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0076, code lost:
    
        if (((java.lang.Boolean) r12.getValue()).booleanValue() != r18) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean m(final android.content.Context r17, final boolean r18) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s13.m(android.content.Context, boolean):boolean");
    }

    public static void n(Context context) {
        Object p76Var;
        q13 q13Var = q13.g;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        a = applicationContext;
        if (((Boolean) i.getValue()).booleanValue()) {
            return;
        }
        if (((Boolean) c.getValue()).booleanValue()) {
            d.setValue(((Boolean) b.getValue()).booleanValue() ? q13.c : q13.a);
            return;
        }
        applicationContext.getClass();
        i(applicationContext);
        gf5 gf5Var = d;
        Object value = gf5Var.getValue();
        q13 q13Var2 = q13.b;
        if (value == q13Var2) {
            if (((Boolean) h.getValue()).booleanValue()) {
                return;
            }
            f();
            return;
        }
        if (((Boolean) b.getValue()).booleanValue()) {
            h.setValue(Boolean.FALSE);
            j.setValue(null);
            gf5Var.setValue(q13Var2);
            e.execute(new zt(applicationContext, (byte) 3));
            return;
        }
        if (gf5Var.getValue() != q13Var) {
            try {
                px5 px5Var = (px5) ProjectionService.E0.getValue();
                p76Var = Boolean.valueOf(px5Var.b && b77.u(px5Var.g, "tcp", false));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Object obj = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            if (((Boolean) p76Var).booleanValue()) {
                d.setValue(q13Var);
                return;
            }
        }
        l(applicationContext, false);
    }
}
