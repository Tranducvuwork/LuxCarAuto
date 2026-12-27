package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.LuxCarApp;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class st {
    public static final st a = new st();
    public static final h47 b;
    public static final e16 c;
    public static volatile boolean d;
    public static final gf5 e;
    public static final Locale f;
    public static volatile zr g;

    static {
        h47 h47VarA = ca9.a("vi");
        b = h47VarA;
        c = xa9.a(h47VarA);
        e = dj8.b("vi");
        Locale localeForLanguageTag = Locale.forLanguageTag("vi-VN");
        localeForLanguageTag.getClass();
        f = localeForLanguageTag;
    }

    public static String b() {
        return (String) e.getValue();
    }

    public static Locale d() {
        String strB = b();
        strB.getClass();
        if (!(pd3.g(strB, "en") ? "en" : "vi").equals("en")) {
            return f;
        }
        Locale locale = Locale.US;
        locale.getClass();
        return locale;
    }

    public static Configuration f(Configuration configuration, String str) {
        Locale locale;
        str.getClass();
        Configuration configuration2 = new Configuration(configuration);
        if ((pd3.g(str, "en") ? "en" : "vi").equals("en")) {
            locale = Locale.US;
            locale.getClass();
        } else {
            locale = f;
        }
        configuration2.setLocale(locale);
        configuration2.setLayoutDirection(locale);
        return configuration2;
    }

    public static boolean g(Configuration configuration, String str) {
        Locale locale = configuration.getLocales().get(0);
        if (locale != null) {
            if (!pd3.g(str, "en")) {
                return pd3.g(locale.getLanguage(), "vi");
            }
            if (pd3.g(locale.getLanguage(), "en") && pd3.g(locale.getCountry(), "US")) {
                return true;
            }
        }
        return false;
    }

    public static String i(int i, Object... objArr) {
        String string;
        Context context = LuxCarApp.a;
        if (context == null) {
            pd3.o("instance");
            throw null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        if (objArrCopyOf.length == 0) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            Resources resources = context.getResources();
            resources.getClass();
            string = resources.getString(i);
        } else {
            Context applicationContext2 = context.getApplicationContext();
            if (applicationContext2 != null) {
                context = applicationContext2;
            }
            Resources resources2 = context.getResources();
            resources2.getClass();
            string = resources2.getString(i, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
        }
        string.getClass();
        return string;
    }

    public final void a(yd1 yd1Var, ir2 ir2Var, int i) {
        yd1Var.getClass();
        ir2Var.f0(-1880357742);
        int i2 = (ir2Var.k(yd1Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            iy5 iy5Var = AndroidCompositionLocals_androidKt.b;
            Context context = (Context) ir2Var.m(iy5Var);
            ex4 ex4VarD = bj8.d(c, ir2Var);
            iy5 iy5Var2 = AndroidCompositionLocals_androidKt.a;
            Configuration configuration = (Configuration) ir2Var.m(iy5Var2);
            boolean zI = ir2Var.i(context) | ir2Var.i((String) ex4VarD.getValue()) | ir2Var.i(configuration);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                if (g(configuration, (String) ex4VarD.getValue())) {
                    objR = context;
                } else {
                    Resources resources = context.createConfigurationContext(f(configuration, (String) ex4VarD.getValue())).getResources();
                    resources.getClass();
                    objR = new rt(context, resources);
                }
                ir2Var.n0(objR);
            }
            Context context2 = (Context) objR;
            if (context2 == context) {
                ir2Var.d0(1521402191);
                vo1.u(i2 & 14, yd1Var, ir2Var, false);
            } else {
                ir2Var.d0(1521448567);
                ly5 ly5VarA = iy5Var.a(context2);
                Object configuration2 = context2.getResources().getConfiguration();
                configuration2.getClass();
                ly5 ly5VarA2 = iy5Var2.a(configuration2);
                zg1 zg1Var = AndroidCompositionLocals_androidKt.c;
                Resources resources2 = context2.getResources();
                resources2.getClass();
                w29.c(new ly5[]{ly5VarA, ly5VarA2, zg1Var.a(resources2)}, yd1Var, ir2Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(this, yd1Var, i, (byte) 11);
        }
    }

    public final void c(Context context) {
        context.getClass();
        if (d) {
            return;
        }
        synchronized (this) {
            if (!d) {
                String str = pd3.g(context.getSharedPreferences("app_locale", 0).getString("language", "vi"), "en") ? "en" : "vi";
                h47 h47Var = b;
                h47Var.getClass();
                h47Var.m(null, str);
                e.setValue(str);
                d = true;
            }
        }
    }

    public final Resources e(Context context) {
        Resources resources = context.getResources();
        Configuration configuration = resources.getConfiguration();
        if (!d) {
            c(context);
        }
        String strB = b();
        configuration.getClass();
        if (g(configuration, strB)) {
            return resources;
        }
        zr zrVar = g;
        if (zrVar != null && ((String) zrVar.b).equals(strB) && ((Configuration) zrVar.c).diff(configuration) == 0) {
            return (Resources) zrVar.d;
        }
        Resources resources2 = context.createConfigurationContext(f(configuration, strB)).getResources();
        Configuration configuration2 = new Configuration(configuration);
        resources2.getClass();
        g = new zr((Object) strB, (Object) configuration2, (Object) resources2, (byte) 5);
        return resources2;
    }

    public final void h(Context context, String str) {
        context.getClass();
        str.getClass();
        String str2 = pd3.g(str, "en") ? "en" : "vi";
        c(context);
        h47 h47Var = b;
        if (str2.equals(h47Var.getValue())) {
            return;
        }
        context.getSharedPreferences("app_locale", 0).edit().putString("language", str2).apply();
        h47Var.m(null, str2);
        e.setValue(str2);
    }

    public final Context j(Context context) {
        c(context);
        String strB = b();
        Configuration configuration = context.getResources().getConfiguration();
        configuration.getClass();
        if (g(configuration, strB)) {
            return context;
        }
        Configuration configuration2 = context.getResources().getConfiguration();
        configuration2.getClass();
        Context contextCreateConfigurationContext = context.createConfigurationContext(f(configuration2, strB));
        contextCreateConfigurationContext.getClass();
        return contextCreateConfigurationContext;
    }
}
