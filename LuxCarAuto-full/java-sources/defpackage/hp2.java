package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hp2 implements uw2, gd6, iz7 {
    public final un2 a;
    public final hz7 b;
    public final kn2 c;
    public ku3 d = null;
    public fd6 e = null;

    public hp2(un2 un2Var, hz7 hz7Var, kn2 kn2Var) {
        this.a = un2Var;
        this.b = hz7Var;
        this.c = kn2Var;
    }

    public final void a(yt3 yt3Var) {
        this.d.e(yt3Var);
    }

    public final void c() {
        if (this.d == null) {
            this.d = new ku3(this, true);
            sh4 sh4Var = new sh4(this, new zz4(this, (byte) 16));
            this.e = new fd6(sh4Var);
            sh4Var.a();
            this.c.run();
        }
    }

    @Override // defpackage.uw2
    public final um1 getDefaultViewModelCreationExtras() {
        Application application;
        un2 un2Var = this.a;
        Context applicationContext = un2Var.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        aw4 aw4Var = new aw4();
        LinkedHashMap linkedHashMap = aw4Var.a;
        if (application != null) {
            linkedHashMap.put(fz7.d, application);
        }
        linkedHashMap.put(s89.a, un2Var);
        linkedHashMap.put(s89.b, this);
        if (un2Var.getArguments() != null) {
            linkedHashMap.put(s89.c, un2Var.getArguments());
        }
        return aw4Var;
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        c();
        return this.d;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        c();
        return this.e.b;
    }

    @Override // defpackage.iz7
    public final hz7 getViewModelStore() {
        c();
        return this.b;
    }
}
