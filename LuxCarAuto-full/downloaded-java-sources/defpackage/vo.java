package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class vo {
    public final Context a;
    public final Handler b;
    public final rt3 c;
    public final hp d;
    public oj3 e;
    public boolean f;
    public boolean g;
    public int h;
    public final so i;

    public vo(ProjectionService projectionService) {
        Context applicationContext = projectionService.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        this.b = new Handler(Looper.getMainLooper());
        rt3 rt3Var = new rt3(applicationContext);
        this.c = rt3Var;
        hp hpVar = new hp(applicationContext, rt3Var);
        this.d = hpVar;
        rt3Var.A(new hg2((Object) rt3Var, (Object) applicationContext, (byte) 17));
        hpVar.P = new to(this, (byte) 0);
        hpVar.Q = new l(this, DerValue.tag_UTF8String);
        hp.F0.setValue(hpVar);
        a();
        this.i = new so(this, (byte) 1);
    }

    public final void a() {
        if (this.f || this.e != null || this.g) {
            return;
        }
        this.f = true;
        this.d.i.setValue(t30.a);
        jh3.A("luxcar-bridge", new to(this, (byte) 1), 23);
    }
}
