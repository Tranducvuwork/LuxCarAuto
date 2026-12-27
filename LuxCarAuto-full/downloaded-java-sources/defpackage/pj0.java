package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class pj0 implements k12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tj0 b;

    public /* synthetic */ pj0(tj0 tj0Var, byte b) {
        this.a = b;
        this.b = tj0Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        switch (this.a) {
            case 0:
                if (e12Var == e12.ON_STOP) {
                    Window window = this.b.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
                break;
            case 1:
                if (e12Var == e12.ON_DESTROY) {
                    this.b.b.b = null;
                    if (!this.b.isChangingConfigurations()) {
                        this.b.d().a();
                    }
                    sj0 sj0Var = this.b.h;
                    tj0 tj0Var = sj0Var.d;
                    tj0Var.getWindow().getDecorView().removeCallbacks(sj0Var);
                    tj0Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(sj0Var);
                }
                break;
            case 2:
                tj0 tj0Var2 = this.b;
                if (tj0Var2.f == null) {
                    rj0 rj0Var = (rj0) tj0Var2.getLastNonConfigurationInstance();
                    if (rj0Var != null) {
                        tj0Var2.f = rj0Var.a;
                    }
                    if (tj0Var2.f == null) {
                        tj0Var2.f = new jf4();
                    }
                }
                tj0Var2.d.f(this);
                break;
            default:
                if (e12Var == e12.ON_CREATE && Build.VERSION.SDK_INT >= 33) {
                    vp2 vp2Var = this.b.g;
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = qj0.a((tj0) n12Var);
                    vp2Var.getClass();
                    onBackInvokedDispatcherA.getClass();
                    vp2Var.e = onBackInvokedDispatcherA;
                    vp2Var.c(vp2Var.g);
                    break;
                }
                break;
        }
    }
}
