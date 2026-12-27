package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.location.LocationManager;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;
import android.sun.security.util.DerValue;
import com.carluxury.launcher.auto.LuxNavService;
import java.io.File;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.maplibre.android.location.LocationComponent;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class d34 {
    public static oe5 A;
    public static final h47 a;
    public static final h47 b;
    public static final h47 c;
    public static q37 d;
    public static final h47 e;
    public static long f;
    public static Context g;
    public static LocationManager h;
    public static x84 i;
    public static y84 j;
    public static double[] k;
    public static double[] l;
    public static x96 m;
    public static w96 n;
    public static Location o;
    public static int p;
    public static long q;
    public static boolean r;
    public static long s;
    public static double t;
    public static int[] u;
    public static boolean v;
    public static double w;
    public static long x;
    public static final mk1 y;
    public static final b34 z;

    static {
        h47 h47VarA = ca9.a(null);
        a = h47VarA;
        b = h47VarA;
        c = ca9.a(Boolean.FALSE);
        e = ca9.a(a34.b);
        k = new double[0];
        l = new double[0];
        n = w96.a;
        t = -1.0d;
        u = new int[0];
        w = 1.0d;
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        y = g49.a(mt7.k(w87VarC, q74.a.e));
        z = new b34();
    }

    public static void a(Context context) {
        String strConcat;
        context.getClass();
        h47 h47Var = e;
        int iOrdinal = ((a34) h47Var.getValue()).ordinal() + 1;
        sa2 sa2Var = a34.g;
        a34 a34Var = (a34) sa2Var.get(iOrdinal % sa2Var.d());
        h47Var.l(a34Var);
        context.getApplicationContext().getSharedPreferences("luxmap_nav", 0).edit().putString("voice", a34Var.name()).apply();
        if (a34Var != a34.e) {
            z24 z24Var = z24.a;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            if (a34Var == a34.d) {
                strConcat = "Chỉ đọc cảnh báo";
            } else {
                String lowerCase = a34Var.a.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                strConcat = "Giọng đọc ".concat(lowerCase);
            }
            z24Var.e(applicationContext, strConcat);
        }
    }

    public static String b(v96 v96Var, Location location) {
        double d2 = v96Var.b;
        if (d2 > 99999.0d) {
            d2 = 99999.0d;
        }
        int i2 = (int) d2;
        Double d3 = v96Var.c;
        String strH = d3 != null ? jf0.h((int) d3.doubleValue(), "°") : "?";
        String strH2 = location.hasSpeed() ? jf0.h((int) (location.getSpeed() * 3.6f), " km/h") : "?";
        String strH3 = location.hasAccuracy() ? jf0.h((int) location.getAccuracy(), " m") : "?";
        String provider = location.getProvider();
        StringBuilder sb = new StringBuilder();
        sb.append(i2);
        sb.append(" m from the line, turned ");
        sb.append(strH);
        sb.append(", speed ");
        sb.append(strH2);
        return vo1.l(sb, ", accuracy ", strH3, ", ", provider);
    }

    public static void c() {
        Object p76Var;
        q37 q37Var = d;
        if (q37Var != null) {
            q37Var.c(null);
        }
        d = null;
        h47 h47Var = c;
        if (((Boolean) h47Var.getValue()).booleanValue()) {
            h47Var.m(null, Boolean.FALSE);
            Context context = g;
            if (context != null) {
                s24 s24Var = s24.a;
                MapLibreMap mapLibreMap = s24.q;
                if (mapLibreMap != null) {
                    try {
                        LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                        locationComponent.getClass();
                        if (locationComponent.isLocationComponentActivated() && locationComponent.getLocationEngine() == null) {
                            locationComponent.setLocationEngine(new p84(context, new ns3(DerValue.tag_PrintableString)));
                        }
                        p76Var = vq7.a;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    Throwable thA = q76.a(p76Var);
                    if (thA != null) {
                        File file = ez1.a;
                        vc5.A("endSim: ", thA, 'W', "LuxMap");
                    }
                }
            }
        }
    }

    public static boolean d() {
        return a.getValue() != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e(android.location.Location r15) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d34.e(android.location.Location):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(double r41, android.location.Location r43, boolean r44) {
        /*
            Method dump skipped, instruction units count: 1969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d34.f(double, android.location.Location, boolean):void");
    }

    public static void g(String str, w24 w24Var) {
        a34 a34Var = (a34) e.getValue();
        a34Var.getClass();
        int iOrdinal = a34Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        bn1.a();
                        return;
                    }
                    return;
                } else if (w24Var != w24.e) {
                    return;
                }
            } else if (w24Var == w24.b) {
                return;
            }
        }
        Context context = g;
        if (context != null) {
            z24.a.e(context, str);
        }
    }

    public static void h(y84 y84Var) {
        q37 q37Var;
        j = y84Var;
        List list = y84Var.a;
        List list2 = y84Var.d;
        x96 x96Var = new x96(list);
        m = x96Var;
        double[] dArr = x96Var.b;
        k = dArr;
        Double dE = iv.E(dArr);
        double d2 = 0.0d;
        double dDoubleValue = dE != null ? dE.doubleValue() : 0.0d;
        double d3 = y84Var.b;
        double d4 = d3 > 0.0d ? dDoubleValue / d3 : 1.0d;
        int size = list2.size();
        double[] dArr2 = new double[size];
        int i2 = 0;
        while (i2 < size) {
            ry4 ry4Var = (ry4) list2.get(i2);
            int i3 = size;
            List list3 = list2;
            double d5 = ry4Var.e;
            double[] dArr3 = dArr2;
            int i4 = i2;
            double d6 = d2;
            double d7 = ry4Var.f;
            x96 x96Var2 = x96Var;
            double d8 = ry4Var.g * d4;
            if (d8 < d6) {
                d8 = d6;
            }
            double d9 = x96.c(x96Var2, d5, d7, d6, dDoubleValue, d8, null, false, null, false, 480).a;
            d2 = d9 < d6 ? d6 : d9;
            dArr3[i4] = d2;
            i2 = i4 + 1;
            x96Var = x96Var2;
            list2 = list3;
            size = i3;
            dArr2 = dArr3;
        }
        l = dArr2;
        u = new int[list2.size()];
        n = w96.a;
        t = -1.0d;
        s24 s24Var = s24.a;
        s24.E(c92.a);
        s24.l.setValue(y84Var);
        x = (((Map) t94.b.getValue()).containsKey(y84Var) || ((q37Var = t94.d) != null && q37Var.b() && t94.e.contains(y84Var))) ? SystemClock.elapsedRealtime() : 0L;
    }

    public static String i(double d2) {
        if (d2 < 100.0d) {
            return jf0.h(Math.max(10, ((int) (d2 / 10.0d)) * 10), " mét");
        }
        if (d2 < 1000.0d) {
            return jf0.h((int) (Math.round(d2 / 50.0d) * 50), " mét");
        }
        double dRound = Math.round(d2 / 100.0d) / 10.0d;
        return dRound % 1.0d == 0.0d ? jf0.h((int) dRound, " ki lô mét") : b77.r(String.valueOf(dRound), '.', ',').concat(" ki lô mét");
    }

    public static void j() {
        if (d() || h != null) {
            try {
                LocationManager locationManager = h;
                if (locationManager != null) {
                    locationManager.removeUpdates(z);
                }
            } catch (Throwable unused) {
            }
            h = null;
            r = false;
            c();
            i = null;
            j = null;
            a.l(null);
            t = -1.0d;
            A = null;
            s24 s24Var = s24.a;
            c92 c92Var = c92.a;
            s24.E(c92Var);
            s24.D(c92Var);
            q37 q37Var = t94.d;
            if (q37Var != null) {
                q37Var.c(null);
            }
            t94.e = c92Var;
            t94.b.setValue(d92.a);
            z24 z24Var = z24.a;
            z24.d = null;
            z24.f++;
            x73 x73Var = zd9.d;
            if (x73Var == null) {
                x73Var = zd9.c;
            }
            if (x73Var != null) {
                synchronized (x73Var.d) {
                    x73Var.o = new short[0];
                    x73Var.p = 0;
                }
            }
            try {
                TextToSpeech textToSpeech = z24.b;
                if (textToSpeech != null) {
                    textToSpeech.stop();
                }
            } catch (Throwable unused2) {
            }
            Context context = g;
            if (context != null) {
                z24.a(context);
            }
            Context context2 = g;
            if (context2 != null) {
                br2 br2Var = LuxNavService.e;
                if (br2Var != null) {
                    LuxNavService.b.removeCallbacks(br2Var);
                }
                LuxNavService.e = null;
                try {
                    ((NotificationManager) context2.getSystemService(NotificationManager.class)).cancel(4208);
                } catch (Throwable unused3) {
                }
                try {
                    context2.stopService(new Intent(context2, (Class<?>) LuxNavService.class));
                } catch (Throwable unused4) {
                }
            }
            File file = ez1.a;
            ez1.a('I', "LuxNav", "stop (" + p + " reroutes)");
        }
    }

    public static q94 k(Location location) {
        return new q94(location.getLatitude(), location.getLongitude(), location.hasSpeed() ? Double.valueOf(location.getSpeed()) : null, location.hasBearing() ? Double.valueOf(location.getBearing()) : null, location.hasAccuracy() ? Double.valueOf(location.getAccuracy()) : null);
    }
}
