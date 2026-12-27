package com.carluxury.launcher.account;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.g49;
import defpackage.jl8;
import defpackage.ll8;
import defpackage.mk1;
import defpackage.mt7;
import defpackage.nk1;
import defpackage.q37;
import defpackage.t02;
import defpackage.w42;

/* JADX INFO: loaded from: classes.dex */
public final class LicenseRenewJob extends JobService {
    public static final /* synthetic */ int c = 0;
    public final mk1 a = g49.a(mt7.k(ll8.c(), t02.a));
    public q37 b;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.b = jl8.d(this.a, null, null, new w42((Object) this, (Object) jobParameters, (nk1) null, (byte) 4), 3);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        q37 q37Var = this.b;
        if (q37Var != null) {
            q37Var.c(null);
        }
        return true;
    }
}
