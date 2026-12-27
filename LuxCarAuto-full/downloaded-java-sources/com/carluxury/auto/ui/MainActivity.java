package com.carluxury.auto.ui;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;
import defpackage.bb1;
import defpackage.co0;
import defpackage.ec;
import defpackage.ew3;
import defpackage.gu3;
import defpackage.h12;
import defpackage.i90;
import defpackage.kn0;
import defpackage.ll;
import defpackage.lx0;
import defpackage.o6;
import defpackage.p12;
import defpackage.ri3;
import defpackage.ru2;
import defpackage.t82;
import defpackage.tj0;
import defpackage.tt3;
import defpackage.u52;
import defpackage.uj0;
import defpackage.ul0;
import defpackage.v74;
import defpackage.vu0;
import defpackage.xj0;
import defpackage.yb3;
import defpackage.yi3;
import io.github.muntashirakon.adb.AdbProtocol;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends tj0 {
    public static final gu3 v = ru2.g(null);
    public String t = "";

    public static void l(Intent intent) {
        String stringExtra;
        if (intent == null || (stringExtra = intent.getStringExtra("open_page")) == null) {
            return;
        }
        intent.removeExtra("open_page");
        if ((intent.getFlags() & AdbProtocol.MAX_PAYLOAD_V3) == 0) {
            gu3 gu3Var = v;
            gu3Var.getClass();
            gu3Var.m(null, stringExtra);
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(ll.a.j(context));
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        h12 h12Var;
        co0 co0Var = null;
        if (yi3.b != null && yi3.c() >= 2) {
            super.onCreate(null);
            startActivity(new Intent(this, (Class<?>) SafeModeActivity.class));
            finish();
            return;
        }
        yi3.c = true;
        new Handler(Looper.getMainLooper()).postDelayed(new ec((byte) 7), 15000L);
        kn0.p(this);
        super.onCreate(bundle);
        getIntent();
        if (bundle == null) {
            l(getIntent());
        }
        ll llVar = ll.a;
        this.t = ll.b();
        p12 p12Var = this.d;
        p12Var.getClass();
        yb3 yb3Var = p12Var.a;
        loop0: while (true) {
            h12Var = (h12) ((AtomicReference) yb3Var.b).get();
            if (h12Var != null) {
                break;
            }
            ew3 ew3VarJ = ri3.j();
            vu0 vu0Var = lx0.a;
            h12Var = new h12(p12Var, ul0.R(ew3VarJ, t82.a.f));
            AtomicReference atomicReference = (AtomicReference) yb3Var.b;
            while (!atomicReference.compareAndSet(null, h12Var)) {
                if (atomicReference.get() != null) {
                    break;
                }
            }
            vu0 vu0Var2 = lx0.a;
            v74.x(h12Var, t82.a.f, null, new o6((Object) h12Var, co0Var, (byte) 15), 2);
            break loop0;
        }
        v74.x(h12Var, null, null, new i90((Object) this, co0Var, (byte) 8), 3);
        uj0.a(this, new xj0(-264425537, true, new u52(this, (byte) 0)));
    }

    @Override // defpackage.tj0, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        l(intent);
        tt3 tt3Var = ProjectionService.k0;
        bb1.A(this);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        tt3 tt3Var = ProjectionService.k0;
        bb1.A(this);
    }
}
