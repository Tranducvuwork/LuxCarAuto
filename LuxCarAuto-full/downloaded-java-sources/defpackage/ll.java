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
public final class ll {
    public static final ll a = new ll();
    public static final gu3 b;
    public static final q73 c;
    public static volatile boolean d;
    public static final xu2 e;
    public static final Locale f;
    public static volatile hl g;

    static {
        gu3 gu3VarG = ru2.g("vi");
        b = gu3VarG;
        c = dn0.l(gu3VarG);
        e = yi3.m("vi");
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
        if (!(ur1.n(strB, "en") ? "en" : "vi").equals("en")) {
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
        if ((ur1.n(str, "en") ? "en" : "vi").equals("en")) {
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
            if (!ur1.n(str, "en")) {
                return ur1.n(locale.getLanguage(), "vi");
            }
            if (ur1.n(locale.getLanguage(), "en") && ur1.n(locale.getCountry(), "US")) {
                return true;
            }
        }
        return false;
    }

    public static String i(int i, Object... objArr) {
        String string;
        Context context = LuxCarApp.a;
        if (context == null) {
            ur1.Q("instance");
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

    public final void a(xj0 xj0Var, gf1 gf1Var, int i) {
        xj0Var.getClass();
        gf1Var.Z(-1880357742);
        int i2 = (gf1Var.i(xj0Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            j63 j63Var = AndroidCompositionLocals_androidKt.b;
            Context context = (Context) gf1Var.k(j63Var);
            vj2 vj2VarP = ri3.p(c, gf1Var);
            j63 j63Var2 = AndroidCompositionLocals_androidKt.a;
            Configuration configuration = (Configuration) gf1Var.k(j63Var2);
            boolean zG = gf1Var.g(context) | gf1Var.g((String) vj2VarP.getValue()) | gf1Var.g(configuration);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                if (g(configuration, (String) vj2VarP.getValue())) {
                    objL = context;
                } else {
                    Resources resources = context.createConfigurationContext(f(configuration, (String) vj2VarP.getValue())).getResources();
                    resources.getClass();
                    objL = new kl(context, resources);
                }
                gf1Var.h0(objL);
            }
            Context context2 = (Context) objL;
            if (context2 == context) {
                gf1Var.X(1521402191);
                z51.t(i2 & 14, xj0Var, gf1Var, false);
            } else {
                gf1Var.X(1521448567);
                m63 m63VarA = j63Var.a(context2);
                Object configuration2 = context2.getResources().getConfiguration();
                configuration2.getClass();
                m63 m63VarA2 = j63Var2.a(configuration2);
                xl0 xl0Var = AndroidCompositionLocals_androidKt.c;
                Resources resources2 = context2.getResources();
                resources2.getClass();
                rl0.b(new m63[]{m63VarA, m63VarA2, xl0Var.a(resources2)}, xj0Var, gf1Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(this, xj0Var, i, (byte) 13);
        }
    }

    public final void c(Context context) {
        context.getClass();
        if (d) {
            return;
        }
        synchronized (this) {
            if (!d) {
                String str = ur1.n(context.getSharedPreferences("app_locale", 0).getString("language", "vi"), "en") ? "en" : "vi";
                gu3 gu3Var = b;
                gu3Var.getClass();
                gu3Var.m(null, str);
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
        hl hlVar = g;
        if (hlVar != null && ((String) hlVar.b).equals(strB) && ((Configuration) hlVar.c).diff(configuration) == 0) {
            return (Resources) hlVar.d;
        }
        Resources resources2 = context.createConfigurationContext(f(configuration, strB)).getResources();
        Configuration configuration2 = new Configuration(configuration);
        resources2.getClass();
        g = new hl((Object) strB, (Object) configuration2, (Object) resources2, (byte) 2);
        return resources2;
    }

    public final void h(Context context, String str) {
        context.getClass();
        str.getClass();
        String str2 = ur1.n(str, "en") ? "en" : "vi";
        c(context);
        gu3 gu3Var = b;
        if (str2.equals(gu3Var.getValue())) {
            return;
        }
        context.getSharedPreferences("app_locale", 0).edit().putString("language", str2).apply();
        gu3Var.m(null, str2);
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
