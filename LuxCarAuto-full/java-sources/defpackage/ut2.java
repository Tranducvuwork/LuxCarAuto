package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: loaded from: classes.dex */
public final class ut2 extends vt2 {
    public static final Object c = new Object();
    public static final ut2 d = new ut2();

    public static AlertDialog d(Activity activity, int i, pg8 pg8Var, DialogInterface.OnCancelListener onCancelListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(ig8.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        String string = i != 1 ? i != 2 ? i != 3 ? resources.getString(R.string.ok) : resources.getString(com.carluxury.auto.R.string.common_google_play_services_enable_button) : resources.getString(com.carluxury.auto.R.string.common_google_play_services_update_button) : resources.getString(com.carluxury.auto.R.string.common_google_play_services_install_button);
        if (string != null) {
            builder.setPositiveButton(string, pg8Var);
        }
        String strC = ig8.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        Log.w("GoogleApiAvailability", gv2.g(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof xn2) {
                oo2 oo2Var = ((wn2) ((xn2) activity).v.b).d;
                a97 a97Var = new a97();
                z99.g(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                a97Var.q = alertDialog;
                if (onCancelListener != null) {
                    a97Var.r = onCancelListener;
                }
                a97Var.m = false;
                a97Var.n = true;
                pf0 pf0Var = new pf0(oo2Var);
                pf0Var.o = true;
                pf0Var.f(0, a97Var, str);
                pf0Var.e(false, true);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        wa2 wa2Var = new wa2();
        z99.g(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        wa2Var.a = alertDialog;
        if (onCancelListener != null) {
            wa2Var.b = onCancelListener;
        }
        wa2Var.show(fragmentManager, str);
    }

    @Override // defpackage.vt2
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new pg8(super.a(i, googleApiActivity, "d"), googleApiActivity, (byte) 0), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        Log.w("GoogleApiAvailability", gv2.h(i, "GMS core API Availability. ConnectionResult=", ", tag=null"), new IllegalArgumentException());
        if (i == 18) {
            new rg8(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            if (i == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strE = i == 6 ? ig8.e(context, "common_google_play_services_resolution_required_title") : ig8.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.carluxury.auto.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? ig8.d(context, "common_google_play_services_resolution_required_text", ig8.a(context)) : ig8.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        z99.f(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        o25 o25Var = new o25(context, null);
        o25Var.n = true;
        o25Var.e(16, true);
        o25Var.e = o25.c(strE);
        n25 n25Var = new n25((byte) 0);
        n25Var.f = o25.c(strD);
        o25Var.g(n25Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = x69.d;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            x69.d = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            o25Var.v.icon = context.getApplicationInfo().icon;
            o25Var.i = (byte) 2;
            if (x69.p(context)) {
                o25Var.a(com.carluxury.auto.R.drawable.common_full_open_on_phone, resources.getString(com.carluxury.auto.R.string.common_open_on_phone), pendingIntent);
            } else {
                o25Var.g = pendingIntent;
            }
        } else {
            o25Var.v.icon = R.drawable.stat_sys_warning;
            o25Var.v.tickerText = o25.c(resources.getString(com.carluxury.auto.R.string.common_google_play_services_notification_ticker));
            o25Var.v.when = System.currentTimeMillis();
            o25Var.g = pendingIntent;
            o25Var.f = o25.c(strD);
        }
        synchronized (c) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.carluxury.auto.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        o25Var.r = "com.google.android.gms.availability";
        Notification notificationB = o25Var.b();
        if (i == 1 || i == 2 || i == 3) {
            gu2.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }

    public final void g(Activity activity, gu3 gu3Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new pg8(super.a(i, activity, "d"), gu3Var, (byte) 1), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
