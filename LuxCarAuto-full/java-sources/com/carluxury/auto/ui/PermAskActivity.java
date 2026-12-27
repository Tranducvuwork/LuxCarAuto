package com.carluxury.auto.ui;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.auto.service.ProjectionService;
import defpackage.fw0;
import defpackage.fz1;
import defpackage.gf5;
import defpackage.iw0;
import defpackage.o1;
import defpackage.ox5;
import defpackage.p76;
import defpackage.pd3;
import defpackage.q76;
import defpackage.qm7;
import defpackage.sa2;
import defpackage.st;
import defpackage.vq7;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class PermAskActivity extends Activity {
    public static PermAskActivity f;
    public fw0 a;
    public long b;
    public boolean c;
    public boolean d;
    public boolean e;

    public final void a() throws Throwable {
        fw0 fw0Var = this.a;
        this.a = null;
        if (fw0Var != null) {
            gf5 gf5Var = iw0.a;
            if (iw0.e(this, fw0Var)) {
                ox5 ox5Var = ProjectionService.A0;
                ProjectionService projectionService = ProjectionService.B0;
                if (projectionService != null && projectionService.y0) {
                    projectionService.i(projectionService.m != null);
                }
            }
            if (f == this) {
                f = null;
                iw0.g(this, fw0Var);
            }
        }
        finish();
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(st.a.j(context));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        Object next;
        boolean z;
        Object p76Var;
        super.onCreate(bundle);
        sa2 sa2Var = fw0.q;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                next = null;
                break;
            } else {
                next = o1VarD.next();
                if (pd3.g(((fw0) next).name(), getIntent().getStringExtra("ask"))) {
                    break;
                }
            }
        }
        fw0 fw0Var = (fw0) next;
        if (fw0Var == null) {
            finish();
            return;
        }
        this.a = fw0Var;
        f = this;
        gf5 gf5Var = iw0.a;
        iw0.e.setValue(Boolean.TRUE);
        try {
            NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.cancel(4712);
            }
        } catch (Throwable unused) {
        }
        if (bundle != null) {
            boolean z2 = bundle.getBoolean("in_settings");
            this.d = z2;
            this.e = z2;
            this.b = bundle.getLong("asked_at");
            return;
        }
        if (iw0.e(this, fw0Var)) {
            a();
            return;
        }
        if (fw0Var != fw0.n) {
            ArrayList arrayListF = iw0.f(this, fw0Var);
            if (arrayListF.isEmpty()) {
                z = false;
            } else {
                int size = arrayListF.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListF.get(i);
                    i++;
                    if (shouldShowRequestPermissionRationale((String) obj)) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            this.c = z;
            this.b = SystemClock.elapsedRealtime();
            requestPermissions((String[]) arrayListF.toArray(new String[0]), 1);
            return;
        }
        Object p76Var2 = vq7.a;
        this.d = true;
        st stVar = st.a;
        Toast.makeText(this, st.i(R.string.perm_ask_listener_toast, new Object[0]), 1).show();
        Intent intent = new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS");
        try {
            if (Build.VERSION.SDK_INT < 30) {
                startActivity(intent);
            } else {
                startActivity(new Intent("android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS").putExtra("android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME", new ComponentName(this, (Class<?>) CarNotificationListener.class).flattenToString()));
            }
            p76Var = p76Var2;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            try {
                startActivity(intent);
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            p76Var = p76Var2;
        }
        if (q76.a(p76Var) != null) {
            a();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (!isChangingConfigurations() && f == this) {
            f = null;
            fw0 fw0Var = this.a;
            if (fw0Var != null) {
                gf5 gf5Var = iw0.a;
                iw0.g(this, fw0Var);
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) throws Throwable {
        boolean z;
        Object p76Var;
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        fw0 fw0Var = this.a;
        if (fw0Var == null || i != 1) {
            return;
        }
        gf5 gf5Var = iw0.a;
        ArrayList arrayListF = iw0.f(this, fw0Var);
        if (arrayListF.isEmpty()) {
            z = false;
        } else {
            int size = arrayListF.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListF.get(i2);
                i2++;
                if (shouldShowRequestPermissionRationale((String) obj)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.b;
        gf5 gf5Var2 = iw0.a;
        if (iw0.e(this, fw0Var) || iArr.length == 0 || this.c || z || jElapsedRealtime >= 700) {
            a();
            return;
        }
        fz1.a.a("permission popup: Android no longer shows the dialog for " + fw0Var + ", opening the app's settings page");
        st stVar = st.a;
        Toast.makeText(this, st.i(R.string.perm_ask_settings_toast, new Object[0]), 1).show();
        this.d = true;
        try {
            startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", getPackageName(), null)));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            a();
        }
    }

    @Override // android.app.Activity
    public final void onResume() throws Throwable {
        super.onResume();
        if (this.d && this.e) {
            a();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("in_settings", this.d);
        bundle.putLong("asked_at", this.b);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (this.d) {
            this.e = true;
        }
    }
}
