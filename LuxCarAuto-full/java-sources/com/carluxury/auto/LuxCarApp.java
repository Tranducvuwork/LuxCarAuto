package com.carluxury.auto;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.carluxury.auto.LuxCarApp;
import com.carluxury.launcher.account.LicenseRenewJob;
import com.carluxury.launcher.stage.BridgeWifiJob;
import defpackage.b77;
import defpackage.ba7;
import defpackage.bl8;
import defpackage.dv8;
import defpackage.e14;
import defpackage.ez1;
import defpackage.fz1;
import defpackage.gr1;
import defpackage.h47;
import defpackage.kk8;
import defpackage.ko8;
import defpackage.n89;
import defpackage.p76;
import defpackage.q76;
import defpackage.qy3;
import defpackage.rg2;
import defpackage.st;
import defpackage.t67;
import defpackage.uq6;
import defpackage.vt;
import defpackage.wr;
import defpackage.xo6;
import java.io.File;
import java.lang.Thread;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class LuxCarApp extends Application {
    public static LuxCarApp a;

    public final void a() {
        new Thread(new e14(this, (byte) 3), "luxcar-bridge-check").start();
        try {
            ReentrantLock reentrantLock = BridgeWifiJob.a;
            bl8.g(this);
        } catch (Throwable unused) {
        }
        try {
            ReentrantLock reentrantLock2 = BridgeWifiJob.a;
            bl8.h(this);
        } catch (Throwable unused2) {
        }
        try {
            qy3 qy3Var = qy3.a;
            qy3.m(this);
        } catch (Throwable unused3) {
        }
        try {
            ba7 ba7Var = gr1.a;
            gr1.k(this);
        } catch (Throwable unused4) {
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Object p76Var;
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            Resources resources = super.getResources();
            resources.getClass();
            return resources;
        }
        try {
            p76Var = st.a.e(baseContext);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = super.getResources();
            p76Var.getClass();
        }
        return (Resources) p76Var;
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object p76Var;
        super.onCreate();
        a = this;
        byte b = 1;
        byte b2 = 0;
        try {
            p76Var = t67.r0(rg2.j(new File("/proc/self/cmdline")), 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = "";
        }
        if (b77.l((String) p76Var, ":restart", false)) {
            return;
        }
        try {
            registerActivityLifecycleCallbacks(new wr());
        } catch (Throwable unused) {
        }
        try {
            kk8.d = getNoBackupFilesDir();
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: c47
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th2) {
                    try {
                        thread.getClass();
                        th2.getClass();
                        kk8.e(thread, th2);
                    } catch (Throwable unused2) {
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th2);
                    }
                }
            });
        } catch (Throwable unused2) {
        }
        try {
            dv8 dv8Var = dv8.n;
            if (getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("pending", false)) {
                dv8Var.D(this);
            }
        } catch (Throwable unused3) {
        }
        try {
            n89.d(this);
        } catch (Throwable unused4) {
        }
        try {
            fz1 fz1Var = fz1.a;
            boolean z = new xo6(this).b.getBoolean("log_enabled", true);
            h47 h47Var = fz1.g;
            Boolean boolValueOf = Boolean.valueOf(z);
            h47Var.getClass();
            h47Var.m(null, boolValueOf);
        } catch (Throwable unused5) {
        }
        try {
            fz1.a.d(this);
        } catch (Throwable unused6) {
        }
        try {
            File file = ez1.a;
            File file2 = new File(getApplicationContext().getFilesDir(), "diag");
            file2.mkdirs();
            ez1.a = file2;
        } catch (Throwable unused7) {
        }
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: d14
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th2) {
                LuxCarApp luxCarApp = this.a;
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler2;
                LuxCarApp luxCarApp2 = LuxCarApp.a;
                try {
                    File file3 = ez1.a;
                    thread.getClass();
                    th2.getClass();
                    ez1.c(thread, th2);
                } catch (Throwable unused8) {
                }
                try {
                    fz1.a.a("App văng: " + th2.getClass().getSimpleName() + ": " + th2.getMessage());
                } catch (Throwable unused9) {
                }
                try {
                    n89.d(luxCarApp);
                } catch (Throwable unused10) {
                }
                try {
                    fz1 fz1Var2 = fz1.a;
                    fz1.c();
                } catch (Throwable unused11) {
                }
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th2);
                }
            }
        });
        new Thread(new e14(this, b2), "luxcar-installinfo").start();
        new Thread(new e14(this, b), "luxcar-exits").start();
        new Thread(new e14(this, (byte) 2), "luxcar-location").start();
        vt.a.c(this);
        if (!vt.b() && ((Boolean) vt.f.getValue()).booleanValue()) {
            a();
        }
        try {
            int i = LicenseRenewJob.c;
            ko8.b(this);
        } catch (Throwable unused8) {
        }
        try {
            uq6 uq6Var = uq6.a;
            uq6.m(this);
        } catch (Throwable unused9) {
        }
    }
}
