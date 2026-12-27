package com.carluxury.launcher.stage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.ba7;
import defpackage.gr1;

/* JADX INFO: loaded from: classes.dex */
public final class DebugAway$OffJob extends JobService {
    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        ba7 ba7Var = gr1.a;
        if (gr1.n(this)) {
            gr1.r(this, "việc hẹn");
            return false;
        }
        getSharedPreferences("debug_away", 0).edit().remove("off_at").apply();
        gr1.j(this);
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        return false;
    }
}
