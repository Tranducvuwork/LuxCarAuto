package com.carluxury.auto.ui;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import app.tubehaus.android.GoogleSignIn;
import com.carluxury.auto.service.ProjectionService;
import defpackage.ca9;
import defpackage.fd1;
import defpackage.fh;
import defpackage.fw0;
import defpackage.gd1;
import defpackage.gf5;
import defpackage.gw0;
import defpackage.h47;
import defpackage.hw0;
import defpackage.hx0;
import defpackage.iw0;
import defpackage.jl8;
import defpackage.kk8;
import defpackage.nk1;
import defpackage.ox5;
import defpackage.p76;
import defpackage.pk5;
import defpackage.po8;
import defpackage.qk5;
import defpackage.s44;
import defpackage.st;
import defpackage.vk0;
import defpackage.w89;
import defpackage.yd1;
import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends fd1 {
    public static final h47 w = ca9.a(null);
    public String v = "";

    public static void r(Intent intent) {
        Object p76Var;
        if (intent != null) {
            try {
                p76Var = intent.getStringExtra("open_page");
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String str = (String) p76Var;
            if (str != null) {
                intent.removeExtra("open_page");
                if (str.equals("CONNECTION")) {
                    h47 h47Var = hx0.a;
                    Boolean bool = Boolean.TRUE;
                    h47Var.getClass();
                    h47Var.m(null, bool);
                }
                if ((intent.getFlags() & AdbProtocol.MAX_PAYLOAD_V3) == 0) {
                    h47 h47Var2 = w;
                    h47Var2.getClass();
                    h47Var2.m(null, str);
                }
            }
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(st.a.j(context));
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        nk1 nk1Var = null;
        if (kk8.d != null && kk8.c() >= 2) {
            super.onCreate(null);
            startActivity(new Intent(this, (Class<?>) SafeModeActivity.class));
            finish();
            return;
        }
        kk8.e = true;
        new Handler(Looper.getMainLooper()).postDelayed(new fh((byte) 15), 15000L);
        w89.a(this, null, 3);
        super.onCreate(bundle);
        getIntent();
        if (bundle == null) {
            r(getIntent());
        }
        st stVar = st.a;
        this.v = st.b();
        jl8.d(po8.b(this), null, null, new vk0(this, nk1Var, (byte) 13), 3);
        gd1.a(this, new yd1(-264425537, true, new s44(this, (byte) 0)));
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        r(intent);
        ox5 ox5Var = ProjectionService.A0;
        ox5.j(this);
    }

    @Override // android.app.Activity
    public final void onResume() throws Throwable {
        fw0 fw0Var;
        super.onResume();
        gf5 gf5Var = iw0.a;
        hw0 hw0VarC = iw0.c();
        if (hw0VarC != null) {
            if (hw0VarC.c != gw0.b) {
                hw0VarC = null;
            }
            if (hw0VarC != null && (fw0Var = hw0VarC.a) != null) {
                PermAskActivity.f = null;
                iw0.e.setValue(Boolean.FALSE);
                try {
                    Intent intentAddFlags = new Intent(this, (Class<?>) PermAskActivity.class).putExtra("ask", fw0Var.name()).addFlags(268468224);
                    intentAddFlags.getClass();
                    startActivity(intentAddFlags);
                } catch (Throwable unused) {
                }
            }
        }
        if (GoogleSignIn.e && qk5.a.getValue() == pk5.b) {
            GoogleSignIn.e = false;
            if (SystemClock.elapsedRealtime() - GoogleSignIn.f <= 600000) {
                try {
                    Intent intentPutExtra = new Intent(this, (Class<?>) GoogleSignIn.class).addFlags(268435456).putExtra("from_car", true);
                    intentPutExtra.getClass();
                    startActivity(intentPutExtra);
                } catch (Throwable unused2) {
                }
            }
        }
        ox5 ox5Var = ProjectionService.A0;
        ProjectionService projectionService = ProjectionService.B0;
        if (projectionService == null || !projectionService.y0) {
            return;
        }
        projectionService.i(projectionService.m != null);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        ox5 ox5Var = ProjectionService.A0;
        ox5.j(this);
    }
}
