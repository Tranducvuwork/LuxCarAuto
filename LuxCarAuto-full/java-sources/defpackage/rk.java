package defpackage;

import android.R;
import android.app.ActivityOptions;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.webkit.CookieManager;
import app.tubehaus.android.GoogleSignIn;
import app.tubehaus.android.MainActivity;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class rk {
    public final Application a;
    public final zf5 b;
    public final zf5 c;
    public final ba7 d;
    public final ba7 e;
    public final ba7 f;
    public boolean g;
    public final ba7 h;
    public final ba7 i;
    public final ba7 j;
    public final ba7 k;
    public MainActivity l;
    public final ba7 m;
    public final ba7 n;
    public final ba7 o;

    /* JADX WARN: Removed duplicated region for block: B:23:0x009a  */
    /* JADX WARN: Type inference failed for: r2v1, types: [mk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rk(android.app.Application r11) {
        /*
            Method dump skipped, instruction units count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rk.<init>(android.app.Application):void");
    }

    public static String a() {
        ca3 ca3Var = ca3.a;
        du1 du1Var = da7.a;
        String country = Locale.getDefault().getCountry();
        country.getClass();
        return ca3.f(country);
    }

    public final ml b() {
        return (ml) this.f.getValue();
    }

    public final boolean c() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    public final void d(boolean z) {
        Object p76Var;
        boolean z2 = GoogleSignIn.d;
        Application application = this.a;
        if (z) {
            h47 h47Var = qk5.a;
            if (h47Var.getValue() != pk5.c) {
                h47Var.m(null, pk5.b);
                GoogleSignIn.d = true;
                GoogleSignIn.e = true;
                GoogleSignIn.f = SystemClock.elapsedRealtime();
                dc9.d(application);
            }
        }
        Bundle bundle = ActivityOptions.makeBasic().setLaunchDisplayId(0).toBundle();
        try {
            Intent intentPutExtra = new Intent(application, (Class<?>) GoogleSignIn.class).addFlags(268435456).putExtra("from_car", z);
            intentPutExtra.getClass();
            application.startActivity(intentPutExtra, bundle);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.a("LuxTube sign-in: can't open the page: " + thA.getMessage());
        }
    }

    public final void e() {
        cf8 cf8Var = cf8.a;
        cf8.c = d92.a;
        cf8.h = true;
        zf5 zf5Var = cf8.b;
        if (zf5Var != null) {
            try {
                fi3 fi3Var = ig2.a;
                fi3Var.getClass();
                fi3Var.f(zf5Var);
            } catch (Throwable unused) {
            }
        }
        h47 h47Var = cf8.d;
        Boolean bool = Boolean.FALSE;
        h47Var.getClass();
        h47Var.m(null, bool);
        h47 h47Var2 = cf8.f;
        h47Var2.getClass();
        h47Var2.m(null, bool);
        cf8.i.l(null);
        try {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.removeAllCookies(null);
            cookieManager.flush();
        } catch (Throwable unused2) {
        }
    }

    public final boolean f() {
        Object systemService = this.a.getSystemService("connectivity");
        systemService.getClass();
        return ((ConnectivityManager) systemService).isActiveNetworkMetered();
    }

    public final void g(String str) {
        str.getClass();
        try {
            this.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)).addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
        }
    }

    public final void h(String str, String str2, byte[] bArr, yp2 yp2Var) {
        str.getClass();
        bArr.getClass();
        MainActivity mainActivity = this.l;
        if (mainActivity == null) {
            yp2Var.invoke(Boolean.FALSE);
        } else {
            mainActivity.w = new oe5(bArr, yp2Var);
            mainActivity.F.a(str);
        }
    }

    public final void i(boolean z) {
        this.g = z;
        if (this.f.b != dr4.y) {
            ml mlVarB = b();
            if (mlVarB.y == z) {
                return;
            }
            mlVarB.y = z;
            mlVarB.E();
        }
    }

    public final bb1 j(boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            return null;
        }
        Application application = this.a;
        if (z) {
            if (i < 34) {
                yj7 yj7VarB = s89.b(application);
                long j = yj7VarB.x;
                long j2 = yj7VarB.A;
                long j3 = yj7VarB.z;
                long j4 = yj7VarB.w;
                long j5 = yj7VarB.y;
                long j6 = yj7VarB.E;
                long j7 = yj7VarB.H;
                long j8 = yj7VarB.G;
                long j9 = yj7VarB.D;
                long j10 = yj7VarB.L;
                long j11 = yj7VarB.O;
                long j12 = yj7VarB.N;
                long j13 = yj7VarB.K;
                long j14 = yj7VarB.s;
                long j15 = yj7VarB.g;
                long j16 = yj7VarB.l;
                return db1.b(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, j16, yj7VarB.i, j, j15, yj7VarB.o, 0L, 0L, 0L, 0L, yj7VarB.j, j16, yj7VarB.u, yj7VarB.m, yj7VarB.q, yj7VarB.p, yj7VarB.n, yj7VarB.r, yj7VarB.t, j14, j4, j, yj7VarB.B, j3, j9, j6, yj7VarB.I, j8, j13, j10, yj7VarB.P, j12, 62914560, 0);
            }
            long jA = c19.a(application, R.color.system_primary_dark);
            long jA2 = c19.a(application, R.color.system_on_primary_dark);
            long jA3 = c19.a(application, R.color.system_primary_container_dark);
            long jA4 = c19.a(application, R.color.system_on_primary_container_dark);
            long jA5 = c19.a(application, R.color.system_primary_light);
            long jA6 = c19.a(application, R.color.system_secondary_dark);
            long jA7 = c19.a(application, R.color.system_on_secondary_dark);
            long jA8 = c19.a(application, R.color.system_secondary_container_dark);
            long jA9 = c19.a(application, R.color.system_on_secondary_container_dark);
            long jA10 = c19.a(application, R.color.system_tertiary_dark);
            long jA11 = c19.a(application, R.color.system_on_tertiary_dark);
            long jA12 = c19.a(application, R.color.system_tertiary_container_dark);
            long jA13 = c19.a(application, R.color.system_on_tertiary_container_dark);
            long jA14 = c19.a(application, R.color.system_background_dark);
            long jA15 = c19.a(application, R.color.system_on_background_dark);
            long jA16 = c19.a(application, R.color.system_surface_dark);
            long jA17 = c19.a(application, R.color.system_on_surface_dark);
            long jA18 = c19.a(application, R.color.system_surface_variant_dark);
            long jA19 = c19.a(application, R.color.system_on_surface_variant_dark);
            long jA20 = c19.a(application, R.color.system_surface_light);
            long jA21 = c19.a(application, R.color.system_on_surface_light);
            long jA22 = c19.a(application, R.color.system_outline_dark);
            long jA23 = c19.a(application, R.color.system_outline_variant_dark);
            long jA24 = c19.a(application, R.color.system_surface_bright_dark);
            long jA25 = c19.a(application, R.color.system_surface_dim_dark);
            return db1.b(jA, jA2, jA3, jA4, jA5, jA6, jA7, jA8, jA9, jA10, jA11, jA12, jA13, jA14, jA15, jA16, jA17, jA18, jA19, c19.a(application, R.color.system_primary_dark), jA20, jA21, 0L, 0L, 0L, 0L, jA22, jA23, 0L, jA24, c19.a(application, R.color.system_surface_container_dark), c19.a(application, R.color.system_surface_container_high_dark), c19.a(application, R.color.system_surface_container_highest_dark), c19.a(application, R.color.system_surface_container_low_dark), c19.a(application, R.color.system_surface_container_lowest_dark), jA25, c19.a(application, R.color.system_primary_fixed), c19.a(application, R.color.system_primary_fixed_dim), c19.a(application, R.color.system_on_primary_fixed), c19.a(application, R.color.system_on_primary_fixed_variant), c19.a(application, R.color.system_secondary_fixed), c19.a(application, R.color.system_secondary_fixed_dim), c19.a(application, R.color.system_on_secondary_fixed), c19.a(application, R.color.system_on_secondary_fixed_variant), c19.a(application, R.color.system_tertiary_fixed), c19.a(application, R.color.system_tertiary_fixed_dim), c19.a(application, R.color.system_on_tertiary_fixed), c19.a(application, R.color.system_on_tertiary_fixed_variant), 331350016, 0);
        }
        if (i < 34) {
            yj7 yj7VarB2 = s89.b(application);
            long j17 = yj7VarB2.y;
            long j18 = yj7VarB2.v;
            long j19 = yj7VarB2.w;
            long j20 = yj7VarB2.B;
            long j21 = yj7VarB2.x;
            long j22 = yj7VarB2.F;
            long j23 = yj7VarB2.C;
            long j24 = yj7VarB2.D;
            long j25 = yj7VarB2.I;
            long j26 = yj7VarB2.M;
            long j27 = yj7VarB2.J;
            long j28 = yj7VarB2.K;
            long j29 = yj7VarB2.P;
            long j30 = yj7VarB2.b;
            long j31 = yj7VarB2.r;
            long j32 = yj7VarB2.g;
            return db1.e(j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j31, j30, j31, j32, yj7VarB2.l, j17, yj7VarB2.o, yj7VarB2.d, 0L, 0L, 0L, 0L, yj7VarB2.k, yj7VarB2.i, yj7VarB2.u, j30, yj7VarB2.e, yj7VarB2.f, j32, yj7VarB2.c, yj7VarB2.a, yj7VarB2.h, j19, j21, j20, yj7VarB2.z, j24, yj7VarB2.E, j25, yj7VarB2.G, j28, yj7VarB2.L, j29, yj7VarB2.N, 62914560, 0);
        }
        long jA26 = c19.a(application, R.color.system_primary_light);
        long jA27 = c19.a(application, R.color.system_on_primary_light);
        long jA28 = c19.a(application, R.color.system_primary_container_light);
        long jA29 = c19.a(application, R.color.system_on_primary_container_light);
        long jA30 = c19.a(application, R.color.system_primary_dark);
        long jA31 = c19.a(application, R.color.system_secondary_light);
        long jA32 = c19.a(application, R.color.system_on_secondary_light);
        long jA33 = c19.a(application, R.color.system_secondary_container_light);
        long jA34 = c19.a(application, R.color.system_on_secondary_container_light);
        long jA35 = c19.a(application, R.color.system_tertiary_light);
        long jA36 = c19.a(application, R.color.system_on_tertiary_light);
        long jA37 = c19.a(application, R.color.system_tertiary_container_light);
        long jA38 = c19.a(application, R.color.system_on_tertiary_container_light);
        long jA39 = c19.a(application, R.color.system_background_light);
        long jA40 = c19.a(application, R.color.system_on_background_light);
        long jA41 = c19.a(application, R.color.system_surface_light);
        long jA42 = c19.a(application, R.color.system_on_surface_light);
        long jA43 = c19.a(application, R.color.system_surface_variant_light);
        long jA44 = c19.a(application, R.color.system_on_surface_variant_light);
        long jA45 = c19.a(application, R.color.system_surface_dark);
        long jA46 = c19.a(application, R.color.system_on_surface_dark);
        long jA47 = c19.a(application, R.color.system_outline_light);
        long jA48 = c19.a(application, R.color.system_outline_variant_light);
        long jA49 = c19.a(application, R.color.system_surface_bright_light);
        long jA50 = c19.a(application, R.color.system_surface_dim_light);
        return db1.e(jA26, jA27, jA28, jA29, jA30, jA31, jA32, jA33, jA34, jA35, jA36, jA37, jA38, jA39, jA40, jA41, jA42, jA43, jA44, c19.a(application, R.color.system_primary_light), jA45, jA46, 0L, 0L, 0L, 0L, jA47, jA48, 0L, jA49, c19.a(application, R.color.system_surface_container_light), c19.a(application, R.color.system_surface_container_high_light), c19.a(application, R.color.system_surface_container_highest_light), c19.a(application, R.color.system_surface_container_low_light), c19.a(application, R.color.system_surface_container_lowest_light), jA50, c19.a(application, R.color.system_primary_fixed), c19.a(application, R.color.system_primary_fixed_dim), c19.a(application, R.color.system_on_primary_fixed), c19.a(application, R.color.system_on_primary_fixed_variant), c19.a(application, R.color.system_secondary_fixed), c19.a(application, R.color.system_secondary_fixed_dim), c19.a(application, R.color.system_on_secondary_fixed), c19.a(application, R.color.system_on_secondary_fixed_variant), c19.a(application, R.color.system_tertiary_fixed), c19.a(application, R.color.system_tertiary_fixed_dim), c19.a(application, R.color.system_on_tertiary_fixed), c19.a(application, R.color.system_on_tertiary_fixed_variant), 331350016, 0);
    }
}
