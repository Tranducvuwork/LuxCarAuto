package com.carluxury.launcher.stage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.cz8;
import defpackage.ih0;
import defpackage.qy3;
import defpackage.vt;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class BridgeWifiJob extends JobService {
    public static final ReentrantLock a = new ReentrantLock();
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static volatile long d;
    public static volatile boolean e;
    public static volatile int f;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        vt.a.c(this);
        if (vt.b()) {
            return false;
        }
        qy3 qy3Var = qy3.a;
        if (!qy3.E()) {
            return false;
        }
        if (!qy3.b(this) && !qy3.k(this)) {
            return false;
        }
        cz8.d("luxauto-wifi-bridge", new ih0(this, jobParameters, (byte) 3), 21);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        return jobParameters.getJobId() == 41002;
    }
}
