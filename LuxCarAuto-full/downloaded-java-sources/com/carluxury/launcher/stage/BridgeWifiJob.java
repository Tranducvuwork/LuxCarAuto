package com.carluxury.launcher.stage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.sun.security.util.DerValue;
import defpackage.jh3;
import defpackage.k;
import defpackage.o32;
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
        o32 o32Var = o32.a;
        if (!o32.D()) {
            return false;
        }
        if (!o32.b(this) && !o32.k(this)) {
            return false;
        }
        jh3.A("luxauto-wifi-bridge", new k(this, jobParameters, DerValue.tag_UniversalString), 21);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        return jobParameters.getJobId() == 41002;
    }
}
