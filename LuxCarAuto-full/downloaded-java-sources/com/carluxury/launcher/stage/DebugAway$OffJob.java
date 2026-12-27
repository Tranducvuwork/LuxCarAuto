package com.carluxury.launcher.stage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.ct0;
import defpackage.gx3;

/* JADX INFO: loaded from: classes.dex */
public final class DebugAway$OffJob extends JobService {
    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        gx3 gx3Var = ct0.a;
        if (ct0.n(this)) {
            ct0.r(this, "việc hẹn");
            return false;
        }
        getSharedPreferences("debug_away", 0).edit().remove("off_at").apply();
        ct0.j(this);
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        return false;
    }
}
