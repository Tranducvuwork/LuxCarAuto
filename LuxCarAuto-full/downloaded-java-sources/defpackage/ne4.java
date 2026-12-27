package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ne4 {
    public static final ComponentName a;
    public static final List b;
    public static final gu3 c;
    public static final q73 d;
    public static final gu3 e;
    public static final q73 f;
    public static volatile long g;
    public static final Handler h;
    public static int i;
    public static ie4 j;
    public static boolean k;
    public static final List l;

    static {
        ComponentName componentName = new ComponentName("vn.vietmap.live", "vn.vietmap.live.homewidget.VMOnlySpeedLimitWidgetProvider");
        ComponentName componentName2 = new ComponentName("vn.vietmap.live", "vn.vietmap.live.homewidget.VMAlertWidgetProvider");
        a = componentName2;
        b = cd.K(componentName2, componentName);
        gu3 gu3VarG = ru2.g(new ke4(null, null, null));
        c = gu3VarG;
        d = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(le4.a);
        e = gu3VarG2;
        f = dn0.l(gu3VarG2);
        h = new Handler(Looper.getMainLooper());
        l = cd.K("osw_current_speed_tv", "current_speed_textview", "speed_limit_widget_text_view", "al_upcoming_alert_left", "al_upcoming_alert_right", "warning_speed_limit", "warning_speed_limit_widget_text_view", "warning_alert_image", "warning_speed_distance_text_view");
    }

    public static void a(Context context) {
        context.getClass();
        h.post(new t90(context, (byte) 7));
    }

    public static View b(View view, Integer num) {
        if (num == null || num.intValue() == 0) {
            return null;
        }
        return view.findViewById(num.intValue());
    }

    public static String c(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = context.getPackageManager().getPackageInfo("vn.vietmap.live", 0).versionName;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (String) sa3Var;
    }

    public static Integer d(View view, Integer num) {
        CharSequence text;
        String string;
        TextView textView = (TextView) b(view, num);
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
                return jv3.H(string2);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e(android.content.Context r13) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ne4.e(android.content.Context):void");
    }

    public static boolean f(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            List<AppWidgetProviderInfo> installedProviders = AppWidgetManager.getInstance(context).getInstalledProviders();
            installedProviders.getClass();
            boolean z = false;
            if (!installedProviders.isEmpty()) {
                Iterator<T> it = installedProviders.iterator();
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
            sa3Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }
}
