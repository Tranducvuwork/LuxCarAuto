package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.c92;
import defpackage.du3;
import defpackage.eu3;
import defpackage.i93;
import defpackage.lj0;
import defpackage.sv5;
import defpackage.tv5;
import defpackage.yt3;
import defpackage.zr;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements i93 {
    @Override // defpackage.i93
    public final List a() {
        return c92.a;
    }

    @Override // defpackage.i93
    public final Object b(Context context) {
        context.getClass();
        zr zrVarD = zr.D(context);
        zrVarD.getClass();
        if (!((HashSet) zrVarD.c).contains(ProcessLifecycleInitializer.class)) {
            lj0.q("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!eu3.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new du3());
        }
        tv5 tv5Var = tv5.j;
        tv5Var.getClass();
        tv5Var.e = new Handler();
        tv5Var.f.e(yt3.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new sv5(tv5Var));
        return tv5Var;
    }
}
