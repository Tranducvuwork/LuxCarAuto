package app.tubehaus.android;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.sun.security.util.DerValue;
import defpackage.a03;
import defpackage.du1;
import defpackage.g49;
import defpackage.jl8;
import defpackage.ll8;
import defpackage.mk1;
import defpackage.mt7;
import defpackage.nk1;
import defpackage.q37;
import defpackage.t02;
import defpackage.vv1;
import defpackage.w87;

/* JADX INFO: loaded from: classes.dex */
public final class UploadAlertJob extends JobService {
    public final mk1 a;
    public q37 b;

    public UploadAlertJob() {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        this.a = g49.a(mt7.k(w87VarC, du1.b));
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.b = jl8.d(this.a, null, null, new a03(this, jobParameters, (nk1) null, DerValue.tag_GeneralString), 3);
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
