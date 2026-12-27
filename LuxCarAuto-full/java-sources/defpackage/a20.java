package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class a20 {
    public final Context a;
    public final Handler b;
    public final k37 c;
    public final o20 d;
    public cn6 e;
    public boolean f;
    public boolean g;
    public int h;
    public final x10 i;
    public final jh j;

    public a20(ProjectionService projectionService) {
        Context applicationContext = projectionService.getApplicationContext();
        applicationContext.getClass();
        this.a = applicationContext;
        Handler handler = new Handler(Looper.getMainLooper());
        this.b = handler;
        k37 k37Var = new k37(applicationContext);
        this.c = k37Var;
        o20 o20Var = new o20(applicationContext, k37Var);
        this.d = o20Var;
        byte b = 0;
        k37Var.F(new x27(k37Var, applicationContext, b));
        o20Var.Q = new y10(this, b);
        vt.a.c(applicationContext);
        o20Var.R = new o((Object) this, (byte) 15);
        o20.O0.setValue(o20Var);
        if (vt.b()) {
            o20Var.i.setValue(in0.c);
        } else {
            a();
        }
        this.i = new x10(this, (byte) 2);
        jh jhVar = new jh(this, (byte) 1);
        this.j = jhVar;
        handler.postDelayed(jhVar, 10000L);
    }

    public final void a() {
        if (this.f || this.e != null || this.g) {
            return;
        }
        vt vtVar = vt.a;
        if (vt.b()) {
            return;
        }
        this.f = true;
        this.d.i.setValue(in0.a);
        cz8.d("luxcar-bridge", new y10(this, (byte) 1), 23);
    }
}
