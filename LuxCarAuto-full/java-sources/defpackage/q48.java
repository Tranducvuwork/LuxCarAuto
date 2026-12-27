package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.View;
import android.webkit.GeolocationPermissions;
import android.webkit.PermissionRequest;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.MainActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q48 extends WebChromeClient {
    public final /* synthetic */ Context a;
    public final /* synthetic */ o48 b;

    public q48(Context context, o48 o48Var) {
        this.a = context;
        this.b = o48Var;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        str.getClass();
        callback.getClass();
        Context context = this.a;
        boolean z = context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 || context.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0;
        if (!z) {
            gf5 gf5Var = iw0.a;
            if (iw0.h(context, fw0.f, true, new x57(callback, str, DerValue.tag_T61String))) {
                return;
            }
        }
        callback.invoke(str, z, false);
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        List list = s48.a;
        s48.g(this.b);
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        permissionRequest.getClass();
        Context context = this.a;
        byte b = 1;
        boolean z = context.checkSelfPermission("android.permission.RECORD_AUDIO") == 0;
        String[] resources = permissionRequest.getResources();
        resources.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : resources) {
            if (pd3.g(str, "android.webkit.resource.AUDIO_CAPTURE") && z) {
                arrayList.add(str);
            }
        }
        File file = ez1.a;
        String[] resources2 = permissionRequest.getResources();
        resources2.getClass();
        ez1.a('I', "web-tile", "trang xin " + iv.C(resources2, null, null, 63) + " → cho " + arrayList.size());
        if (!z) {
            String[] resources3 = permissionRequest.getResources();
            resources3.getClass();
            if (iv.e(resources3, "android.webkit.resource.AUDIO_CAPTURE")) {
                gf5 gf5Var = iw0.a;
                if (iw0.h(context, fw0.g, false, new r08(permissionRequest, b))) {
                    return;
                }
            }
        }
        if (!z) {
            String[] resources4 = permissionRequest.getResources();
            resources4.getClass();
            if (iv.e(resources4, "android.webkit.resource.AUDIO_CAPTURE") && context.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - s19.b >= 15000) {
                    s19.b = jElapsedRealtime;
                    dt0 dt0Var = dt0.a;
                    dt0.e.post(new zs0(bt0.b, (byte) 1));
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    NotificationManager notificationManager = (NotificationManager) applicationContext2.getSystemService(NotificationManager.class);
                    if (notificationManager != null) {
                        if (notificationManager.getNotificationChannel("mic") == null) {
                            notificationManager.createNotificationChannel(new NotificationChannel("mic", "Xin quyền micrô", 4));
                        }
                        PendingIntent activity = PendingIntent.getActivity(applicationContext2, 4711, new Intent(applicationContext2, (Class<?>) MainActivity.class).putExtra("luxcar_ask_mic", true).addFlags(805306368), 201326592);
                        o25 o25Var = new o25(applicationContext2, "mic");
                        o25Var.v.icon = R.drawable.ic_stat_bridge;
                        o25Var.e = o25.c("Cho phép micrô");
                        o25Var.f = o25.c("Chạm để cho LuxCarMini dùng micrô, rồi tìm bằng giọng nói lại trên màn xe.");
                        o25Var.i = (byte) 1;
                        o25Var.e(16, true);
                        o25Var.g = activity;
                        Notification notificationB = o25Var.b();
                        notificationB.getClass();
                        try {
                            notificationManager.notify(4711, notificationB);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            permissionRequest.deny();
        } else {
            permissionRequest.grant((String[]) arrayList.toArray(new String[0]));
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        webView.getClass();
        if (i >= 10) {
            webView.evaluateJavascript(s48.h, null);
        }
        if (i >= 60) {
            webView.evaluateJavascript(s48.g, null);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        view.getClass();
        customViewCallback.getClass();
        List list = s48.a;
        o48 o48Var = this.b;
        s48.g(o48Var);
        o48Var.d = view;
        o48Var.e = customViewCallback;
        view.setBackgroundColor(-16777216);
        m48 m48Var = o48Var.c;
        if (m48Var != null) {
            m48Var.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
    }
}
