package com.carluxury.auto;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.carluxury.auto.LuxCarApp;
import com.carluxury.launcher.account.LicenseRenewJob;
import com.carluxury.launcher.stage.BridgeWifiJob;
import defpackage.br1;
import defpackage.ct0;
import defpackage.dn0;
import defpackage.gu3;
import defpackage.gx3;
import defpackage.is2;
import defpackage.lk3;
import defpackage.ll;
import defpackage.o32;
import defpackage.ol3;
import defpackage.qw0;
import defpackage.rl0;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.ta3;
import defpackage.yi3;
import java.io.File;
import java.lang.Thread;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class LuxCarApp extends Application {
    public static LuxCarApp a;

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        Object sa3Var;
        Context baseContext = getBaseContext();
        if (baseContext == null) {
            Resources resources = super.getResources();
            resources.getClass();
            return resources;
        }
        try {
            sa3Var = ll.a.e(baseContext);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = super.getResources();
            sa3Var.getClass();
        }
        return (Resources) sa3Var;
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        a = this;
        try {
            yi3.b = getNoBackupFilesDir();
            final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: bu3
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    try {
                        thread.getClass();
                        th.getClass();
                        yi3.n(thread, th);
                    } catch (Throwable unused) {
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            });
        } catch (Throwable unused) {
        }
        final byte b = 0;
        try {
            is2 is2Var = is2.g;
            if (getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("pending", false)) {
                is2Var.C(this);
            }
        } catch (Throwable unused2) {
        }
        try {
            rl0.D(this);
        } catch (Throwable unused3) {
        }
        final byte b2 = 1;
        try {
            rw0 rw0Var = rw0.a;
            boolean z = new lk3(this).b.getBoolean("log_enabled", true);
            gu3 gu3Var = rw0.f;
            Boolean boolValueOf = Boolean.valueOf(z);
            gu3Var.getClass();
            gu3Var.m(null, boolValueOf);
        } catch (Throwable unused4) {
        }
        try {
            rw0.a.d(this);
        } catch (Throwable unused5) {
        }
        try {
            File file = qw0.a;
            File file2 = new File(getApplicationContext().getFilesDir(), "diag");
            file2.mkdirs();
            qw0.a = file2;
        } catch (Throwable unused6) {
        }
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler2 = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: i52
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                LuxCarApp luxCarApp = this.a;
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler2;
                LuxCarApp luxCarApp2 = LuxCarApp.a;
                try {
                    File file3 = qw0.a;
                    thread.getClass();
                    th.getClass();
                    qw0.c(thread, th);
                } catch (Throwable unused7) {
                }
                try {
                    rw0.a.a("App văng: " + th.getClass().getSimpleName() + ": " + th.getMessage());
                } catch (Throwable unused8) {
                }
                try {
                    rl0.D(luxCarApp);
                } catch (Throwable unused9) {
                }
                try {
                    rw0 rw0Var2 = rw0.a;
                    rw0.c();
                } catch (Throwable unused10) {
                }
                if (uncaughtExceptionHandler != null) {
                    uncaughtExceptionHandler.uncaughtException(thread, th);
                }
            }
        });
        new Thread(new Runnable(this) { // from class: j52
            public final /* synthetic */ LuxCarApp b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                LuxCarApp luxCarApp = this.b;
                switch (b3) {
                    case 0:
                        LuxCarApp luxCarApp2 = LuxCarApp.a;
                        try {
                            ql0.E(luxCarApp);
                        } catch (Throwable unused7) {
                            return;
                        }
                        break;
                    case 1:
                        LuxCarApp luxCarApp3 = LuxCarApp.a;
                        try {
                            w51.a(luxCarApp);
                        } catch (Throwable unused8) {
                            return;
                        }
                        break;
                    case 2:
                        LuxCarApp luxCarApp4 = LuxCarApp.a;
                        try {
                            dn0.n(luxCarApp);
                        } catch (Throwable unused9) {
                            return;
                        }
                        break;
                    default:
                        LuxCarApp luxCarApp5 = LuxCarApp.a;
                        try {
                            o32.a.c(luxCarApp);
                        } catch (Throwable unused10) {
                            return;
                        }
                        break;
                }
            }
        }, "luxcar-installinfo").start();
        new Thread(new Runnable(this) { // from class: j52
            public final /* synthetic */ LuxCarApp b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                LuxCarApp luxCarApp = this.b;
                switch (b3) {
                    case 0:
                        LuxCarApp luxCarApp2 = LuxCarApp.a;
                        try {
                            ql0.E(luxCarApp);
                        } catch (Throwable unused7) {
                            return;
                        }
                        break;
                    case 1:
                        LuxCarApp luxCarApp3 = LuxCarApp.a;
                        try {
                            w51.a(luxCarApp);
                        } catch (Throwable unused8) {
                            return;
                        }
                        break;
                    case 2:
                        LuxCarApp luxCarApp4 = LuxCarApp.a;
                        try {
                            dn0.n(luxCarApp);
                        } catch (Throwable unused9) {
                            return;
                        }
                        break;
                    default:
                        LuxCarApp luxCarApp5 = LuxCarApp.a;
                        try {
                            o32.a.c(luxCarApp);
                        } catch (Throwable unused10) {
                            return;
                        }
                        break;
                }
            }
        }, "luxcar-exits").start();
        final byte b3 = 2;
        new Thread(new Runnable(this) { // from class: j52
            public final /* synthetic */ LuxCarApp b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                LuxCarApp luxCarApp = this.b;
                switch (b32) {
                    case 0:
                        LuxCarApp luxCarApp2 = LuxCarApp.a;
                        try {
                            ql0.E(luxCarApp);
                        } catch (Throwable unused7) {
                            return;
                        }
                        break;
                    case 1:
                        LuxCarApp luxCarApp3 = LuxCarApp.a;
                        try {
                            w51.a(luxCarApp);
                        } catch (Throwable unused8) {
                            return;
                        }
                        break;
                    case 2:
                        LuxCarApp luxCarApp4 = LuxCarApp.a;
                        try {
                            dn0.n(luxCarApp);
                        } catch (Throwable unused9) {
                            return;
                        }
                        break;
                    default:
                        LuxCarApp luxCarApp5 = LuxCarApp.a;
                        try {
                            o32.a.c(luxCarApp);
                        } catch (Throwable unused10) {
                            return;
                        }
                        break;
                }
            }
        }, "luxcar-location").start();
        final byte b4 = 3;
        new Thread(new Runnable(this) { // from class: j52
            public final /* synthetic */ LuxCarApp b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                LuxCarApp luxCarApp = this.b;
                switch (b32) {
                    case 0:
                        LuxCarApp luxCarApp2 = LuxCarApp.a;
                        try {
                            ql0.E(luxCarApp);
                        } catch (Throwable unused7) {
                            return;
                        }
                        break;
                    case 1:
                        LuxCarApp luxCarApp3 = LuxCarApp.a;
                        try {
                            w51.a(luxCarApp);
                        } catch (Throwable unused8) {
                            return;
                        }
                        break;
                    case 2:
                        LuxCarApp luxCarApp4 = LuxCarApp.a;
                        try {
                            dn0.n(luxCarApp);
                        } catch (Throwable unused9) {
                            return;
                        }
                        break;
                    default:
                        LuxCarApp luxCarApp5 = LuxCarApp.a;
                        try {
                            o32.a.c(luxCarApp);
                        } catch (Throwable unused10) {
                            return;
                        }
                        break;
                }
            }
        }, "luxcar-bridge-check").start();
        try {
            ReentrantLock reentrantLock = BridgeWifiJob.a;
            br1.H(this);
        } catch (Throwable unused7) {
        }
        try {
            ReentrantLock reentrantLock2 = BridgeWifiJob.a;
            br1.O(this);
        } catch (Throwable unused8) {
        }
        try {
            o32 o32Var = o32.a;
            o32.m(this);
        } catch (Throwable unused9) {
        }
        try {
            gx3 gx3Var = ct0.a;
            ct0.k(this);
        } catch (Throwable unused10) {
        }
        try {
            int i = LicenseRenewJob.c;
            dn0.S(this);
        } catch (Throwable unused11) {
        }
        try {
            ol3 ol3Var = ol3.a;
            ol3.h(this);
        } catch (Throwable unused12) {
        }
    }
}
