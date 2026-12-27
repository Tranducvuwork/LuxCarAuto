package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class uf1 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ vf1 a;

    public uf1(vf1 vf1Var) {
        this.a = vf1Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a.f(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        vf1 vf1Var = this.a;
        vf1Var.g.a.clear();
        b76 b76Var = vf1Var.h;
        synchronized (b76Var) {
            b76Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        vf1 vf1Var = this.a;
        vf1Var.g.a.clear();
        b76 b76Var = vf1Var.h;
        synchronized (b76Var) {
            b76Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.a.t.a.setValue(Boolean.valueOf(z));
    }
}
