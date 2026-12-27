package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: loaded from: classes.dex */
public final class bd1 implements fu3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fd1 b;

    public /* synthetic */ bd1(fd1 fd1Var, byte b) {
        this.a = b;
        this.b = fd1Var;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        switch (this.a) {
            case 0:
                if (yt3Var == yt3.ON_STOP) {
                    Window window = this.b.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
                break;
            case 1:
                if (yt3Var == yt3.ON_DESTROY) {
                    this.b.b.b = null;
                    if (!this.b.isChangingConfigurations()) {
                        this.b.getViewModelStore().a();
                    }
                    ed1 ed1Var = this.b.h;
                    fd1 fd1Var = ed1Var.d;
                    fd1Var.getWindow().getDecorView().removeCallbacks(ed1Var);
                    fd1Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(ed1Var);
                }
                break;
            case 2:
                fd1 fd1Var2 = this.b;
                if (fd1Var2.f == null) {
                    dd1 dd1Var = (dd1) fd1Var2.getLastNonConfigurationInstance();
                    if (dd1Var != null) {
                        fd1Var2.f = dd1Var.a;
                    }
                    if (fd1Var2.f == null) {
                        fd1Var2.f = new hz7();
                    }
                }
                fd1Var2.d.b(this);
                break;
            default:
                if (yt3Var == yt3.ON_CREATE && Build.VERSION.SDK_INT >= 33) {
                    x85 x85Var = this.b.g;
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = cd1.a((fd1) iu3Var);
                    x85Var.getClass();
                    onBackInvokedDispatcherA.getClass();
                    x85Var.e = onBackInvokedDispatcherA;
                    x85Var.c(x85Var.g);
                    break;
                }
                break;
        }
    }
}
