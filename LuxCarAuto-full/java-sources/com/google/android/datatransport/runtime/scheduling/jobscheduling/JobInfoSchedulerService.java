package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.bn7;
import defpackage.br2;
import defpackage.i72;
import defpackage.lk4;
import defpackage.nv5;
import defpackage.ov5;
import defpackage.rs7;
import defpackage.vc0;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        bn7.b(getApplicationContext());
        if (string == null) {
            lk4.j("Null backendName");
            return false;
        }
        nv5 nv5VarB = ov5.b(i);
        byte[] bArrDecode = string2 != null ? Base64.decode(string2, 0) : null;
        i72 i72Var = bn7.a().d;
        ((Executor) i72Var.e).execute(new rs7(i72Var, new vc0(string, bArrDecode, nv5VarB), i2, new br2(this, jobParameters, (byte) 4)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
