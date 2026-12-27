package com.carluxury.launcher.account;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.bo0;
import defpackage.co0;
import defpackage.e11;
import defpackage.lx0;
import defpackage.ri3;
import defpackage.tn0;
import defpackage.tt3;
import defpackage.ul0;
import defpackage.v74;

/* JADX INFO: loaded from: classes.dex */
public final class LicenseRenewJob extends JobService {
    public static final /* synthetic */ int c = 0;
    public final bo0 a = tn0.b(ul0.R(ri3.j(), lx0.a));
    public tt3 b;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.b = v74.x(this.a, null, null, new e11((Object) this, (Object) jobParameters, (co0) null, (byte) 3), 3);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        tt3 tt3Var = this.b;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        return true;
    }
}
