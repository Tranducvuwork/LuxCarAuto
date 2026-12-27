package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.b;
import defpackage.c41;
import defpackage.e12;
import defpackage.hl;
import defpackage.i12;
import defpackage.j12;
import defpackage.k43;
import defpackage.l43;
import defpackage.mo1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements mo1 {
    @Override // defpackage.mo1
    public final List a() {
        return c41.a;
    }

    @Override // defpackage.mo1
    public final Object b(Context context) {
        context.getClass();
        hl hlVarP = hl.p(context);
        hlVarP.getClass();
        if (!((HashSet) hlVarP.c).contains(ProcessLifecycleInitializer.class)) {
            b.q("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!j12.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new i12());
        }
        l43 l43Var = l43.j;
        l43Var.getClass();
        l43Var.e = new Handler();
        l43Var.f.d(e12.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new k43(l43Var));
        return l43Var;
    }
}
