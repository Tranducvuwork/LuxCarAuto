package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.sun.security.util.DerValue;
import com.carluxury.auto.LuxCarApp;
import com.carluxury.launcher.account.LicenseRenewJob;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ko8 {
    public static final yd1 a = new yd1(-1504975499, false, new ce1(25));
    public static final yd1 b = new yd1(394576199, false, new ce1(26));
    public static final yd1 c = new yd1(788826174, false, new ce1(DerValue.tag_GeneralString));
    public static final yd1 d = new yd1(1545067358, false, new de1(17));
    public static j63 e;

    public static final j63 a() {
        j63 j63Var = e;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Campaign", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5VarD = jf0.d(18.0f, 12.0f, 18.0f, 12.0f);
        ag5VarD.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarD.g(2.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.o(0.0f);
        ag5VarD.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarD.g(-2.0f);
        ag5VarD.d(18.45f, 11.0f, 18.0f, 11.45f, 18.0f, 12.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ag5 ag5VarF = vo1.f(16.59f, 16.82f);
        ag5VarF.e(-0.33f, 0.44f, -0.24f, 1.05f, 0.2f, 1.37f);
        ag5VarF.e(0.53f, 0.39f, 1.09f, 0.81f, 1.62f, 1.21f);
        ag5VarF.e(0.44f, 0.33f, 1.06f, 0.24f, 1.38f, -0.2f);
        ag5VarF.e(0.0f, -0.01f, 0.01f, -0.01f, 0.01f, -0.02f);
        ag5VarF.e(0.33f, -0.44f, 0.24f, -1.06f, -0.2f, -1.38f);
        ag5VarF.e(-0.53f, -0.4f, -1.09f, -0.82f, -1.61f, -1.21f);
        ag5VarF.e(-0.44f, -0.33f, -1.06f, -0.23f, -1.39f, 0.21f);
        ag5VarF.d(16.6f, 16.81f, 16.59f, 16.82f, 16.59f, 16.82f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var3 = new zy6(j);
        ag5 ag5VarF2 = vo1.f(19.81f, 4.81f);
        ag5VarF2.e(0.0f, -0.01f, -0.01f, -0.01f, -0.01f, -0.02f);
        ag5VarF2.e(-0.33f, -0.44f, -0.95f, -0.53f, -1.38f, -0.2f);
        ag5VarF2.e(-0.53f, 0.4f, -1.1f, 0.82f, -1.62f, 1.22f);
        ag5VarF2.e(-0.44f, 0.33f, -0.52f, 0.95f, -0.19f, 1.38f);
        ag5VarF2.e(0.0f, 0.01f, 0.01f, 0.01f, 0.01f, 0.02f);
        ag5VarF2.e(0.33f, 0.44f, 0.94f, 0.53f, 1.38f, 0.2f);
        ag5VarF2.e(0.53f, -0.39f, 1.09f, -0.82f, 1.62f, -1.22f);
        ag5VarF2.d(20.05f, 5.87f, 20.13f, 5.25f, 19.81f, 4.81f);
        ag5VarF2.c();
        i63.b(i63Var, ag5VarF2.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var4 = new zy6(j);
        ag5 ag5Var = new ag5();
        ag5Var.j(8.0f, 9.0f);
        ag5Var.f(4.0f);
        ag5Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5Var.o(2.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(1.0f);
        ag5Var.o(3.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(0.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(-3.0f);
        ag5Var.g(1.0f);
        ag5Var.i(5.0f, 3.0f);
        ag5Var.n(6.0f);
        ag5Var.h(8.0f, 9.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var5 = new zy6(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(15.5f, 12.0f));
        arrayList.add(new mg5(0.0f, -1.33f, -0.58f, -2.53f, -1.5f, -3.35f));
        arrayList.add(new tg5(6.69f));
        arrayList.add(new eg5(14.92f, 14.53f, 15.5f, 13.33f, 15.5f, 12.0f));
        arrayList.add(dg5.c);
        i63.b(i63Var, arrayList, 0, zy6Var5, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        e = j63VarC;
        return j63VarC;
    }

    public static void b(LuxCarApp luxCarApp) {
        JobScheduler jobScheduler = (JobScheduler) luxCarApp.getSystemService(JobScheduler.class);
        if (jobScheduler == null || jobScheduler.getPendingJob(41101) != null) {
            return;
        }
        jobScheduler.schedule(new JobInfo.Builder(41101, new ComponentName(luxCarApp, (Class<?>) LicenseRenewJob.class)).setRequiredNetworkType(1).setPeriodic(43200000L, 7200000L).setBackoffCriteria(600000L, 1).setPersisted(true).build());
    }
}
