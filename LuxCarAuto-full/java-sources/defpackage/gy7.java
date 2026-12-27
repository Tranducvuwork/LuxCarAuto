package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class gy7 {
    public static final ComponentName a;
    public static final List b;
    public static final h47 c;
    public static final e16 d;
    public static final h47 e;
    public static final e16 f;
    public static volatile long g;
    public static final Handler h;
    public static int i;
    public static by7 j;
    public static boolean k;
    public static oe5 l;
    public static final List m;

    static {
        ComponentName componentName = new ComponentName("vn.vietmap.live", "vn.vietmap.live.homewidget.VMOnlySpeedLimitWidgetProvider");
        ComponentName componentName2 = new ComponentName("vn.vietmap.live", "vn.vietmap.live.homewidget.VMAlertWidgetProvider");
        a = componentName2;
        b = qa1.m(componentName2, componentName);
        h47 h47VarA = ca9.a(new dy7(null, null, null));
        c = h47VarA;
        d = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(ey7.a);
        e = h47VarA2;
        f = xa9.a(h47VarA2);
        h = new Handler(Looper.getMainLooper());
        m = qa1.m("osw_current_speed_tv", "current_speed_textview", "speed_limit_widget_text_view", "al_upcoming_alert_left", "al_upcoming_alert_right", "warning_speed_limit", "warning_speed_limit_widget_text_view", "warning_alert_image", "warning_speed_distance_text_view");
    }

    public static void a(Context context) {
        context.getClass();
        h.post(new zt(context, (byte) 9));
    }

    public static Intent b(Context context) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(applicationContext);
        try {
            appWidgetManager.getClass();
            p76Var = c(appWidgetManager);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        ComponentName componentName = (ComponentName) p76Var;
        if (componentName != null) {
            oe5 oe5Var = l;
            if (oe5Var != null) {
                int iIntValue = ((Number) oe5Var.a).intValue();
                try {
                    applicationContext.getClass();
                    new by7(applicationContext, 5003331).deleteAppWidgetId(iIntValue);
                } catch (Throwable unused) {
                }
            }
            l = null;
            applicationContext.getClass();
            by7 by7Var = new by7(applicationContext, 5003331);
            try {
                p76Var2 = Integer.valueOf(by7Var.allocateAppWidgetId());
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            Integer num = (Integer) p76Var2;
            if (num != null) {
                int iIntValue2 = num.intValue();
                try {
                    p76Var3 = Boolean.valueOf(appWidgetManager.bindAppWidgetIdIfAllowed(iIntValue2, componentName));
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                Object obj = Boolean.FALSE;
                if (p76Var3 instanceof p76) {
                    p76Var3 = obj;
                }
                if (((Boolean) p76Var3).booleanValue()) {
                    j(applicationContext, componentName, iIntValue2);
                    return null;
                }
                Intent intentPutExtra = new Intent("android.appwidget.action.APPWIDGET_BIND").putExtra("appWidgetId", iIntValue2).putExtra("appWidgetProvider", componentName);
                intentPutExtra.getClass();
                if (intentPutExtra.resolveActivity(applicationContext.getPackageManager()) != null) {
                    l = new oe5(num, componentName);
                    return intentPutExtra;
                }
                File file = ez1.a;
                ez1.a('W', "vietmap-speed", "máy không có hộp thoại cấp quyền widget");
                try {
                    by7Var.deleteAppWidgetId(iIntValue2);
                } catch (Throwable unused2) {
                }
            }
        }
        return null;
    }

    public static ComponentName c(AppWidgetManager appWidgetManager) {
        Object next;
        List<AppWidgetProviderInfo> installedProviders = appWidgetManager.getInstalledProviders();
        Iterator it = b.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ComponentName componentName = (ComponentName) next;
            installedProviders.getClass();
            List<AppWidgetProviderInfo> list = installedProviders;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (pd3.g(((AppWidgetProviderInfo) it2.next()).provider, componentName)) {
                        break loop0;
                    }
                }
            }
        }
        return (ComponentName) next;
    }

    public static View d(View view, Integer num) {
        if (num == null || num.intValue() == 0) {
            return null;
        }
        return view.findViewById(num.intValue());
    }

    public static String e(Context context) {
        Object p76Var;
        context.getClass();
        try {
            p76Var = context.getPackageManager().getPackageInfo("vn.vietmap.live", 0).versionName;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (String) p76Var;
    }

    public static boolean f(Context context) {
        Object p76Var;
        context.getClass();
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            appWidgetManager.getClass();
            ComponentName componentNameC = c(appWidgetManager);
            boolean z = false;
            if (componentNameC != null) {
                int i2 = context.getSharedPreferences("vietmap_speed", 0).getInt(pd3.g(componentNameC, a) ? "alertWidgetId" : "widgetId", 0);
                if (i2 != 0) {
                    AppWidgetProviderInfo appWidgetInfo = appWidgetManager.getAppWidgetInfo(i2);
                    if (pd3.g(appWidgetInfo != null ? appWidgetInfo.provider : null, componentNameC)) {
                        z = true;
                    }
                }
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }

    public static Integer g(View view, Integer num) {
        CharSequence text;
        String string;
        TextView textView = (TextView) d(view, num);
        if (textView != null && (text = textView.getText()) != null && (string = text.toString()) != null) {
            StringBuilder sb = new StringBuilder();
            int length = string.length();
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = string.charAt(i2);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String string2 = sb.toString();
            if (string2.length() <= 0) {
                string2 = null;
            }
            if (string2 != null) {
                return b77.w(10, string2);
            }
        }
        return null;
    }

    public static void h(Context context) {
        Object p76Var;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        oe5 oe5Var = l;
        if (oe5Var != null) {
            int iIntValue = ((Number) oe5Var.a).intValue();
            ComponentName componentName = (ComponentName) oe5Var.b;
            l = null;
            try {
                AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(applicationContext).getAppWidgetInfo(iIntValue);
                p76Var = Boolean.valueOf(pd3.g(appWidgetInfo != null ? appWidgetInfo.provider : null, componentName));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Object obj = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            if (((Boolean) p76Var).booleanValue()) {
                applicationContext.getClass();
                j(applicationContext, componentName, iIntValue);
                return;
            }
            File file = ez1.a;
            ez1.a('I', "vietmap-speed", "người dùng chưa cho phép gắn widget");
            try {
                applicationContext.getClass();
                new by7(applicationContext, 5003331).deleteAppWidgetId(iIntValue);
            } catch (Throwable unused) {
            }
        }
    }

    public static void i(Context context) {
        context.getClass();
        h.post(new zt(context, DerValue.tag_UTF8String));
    }

    public static void j(Context context, ComponentName componentName, int i2) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("vietmap_speed", 0);
        ComponentName componentName2 = a;
        int i3 = sharedPreferences.getInt(pd3.g(componentName, componentName2) ? "alertWidgetId" : "widgetId", 0);
        if (i3 != 0 && i3 != i2) {
            try {
                new by7(context, 5003331).deleteAppWidgetId(i3);
            } catch (Throwable unused) {
            }
        }
        sharedPreferences.edit().putInt(pd3.g(componentName, componentName2) ? "alertWidgetId" : "widgetId", i2).commit();
        File file = ez1.a;
        gv2.x("gắn widget ", componentName.getShortClassName(), " qua hộp thoại hệ thống", 'I', "vietmap-speed");
        i(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void k(android.content.Context r13) {
        /*
            Method dump skipped, instruction units count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gy7.k(android.content.Context):void");
    }

    public static boolean l(Context context) {
        Object p76Var;
        context.getClass();
        try {
            List<AppWidgetProviderInfo> installedProviders = AppWidgetManager.getInstance(context).getInstalledProviders();
            installedProviders.getClass();
            List<AppWidgetProviderInfo> list = installedProviders;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (b.contains(((AppWidgetProviderInfo) it.next()).provider)) {
                        z = true;
                        break;
                    }
                }
            }
            p76Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
