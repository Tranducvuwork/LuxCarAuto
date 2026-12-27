package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class bl0 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ cl0 a;

    public bl0(cl0 cl0Var) {
        this.a = cl0Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.a.f(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        cl0 cl0Var = this.a;
        cl0Var.g.a.clear();
        ka3 ka3Var = cl0Var.h;
        synchronized (ka3Var) {
            ka3Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        cl0 cl0Var = this.a;
        cl0Var.g.a.clear();
        ka3 ka3Var = cl0Var.h;
        synchronized (ka3Var) {
            ka3Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.a.t.a.setValue(Boolean.valueOf(z));
    }
}
