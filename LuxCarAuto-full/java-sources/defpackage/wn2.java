package defpackage;

import android.view.View;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class wn2 extends bo2 implements b95, q95, h95, i95, iz7, y85, gd, gd6, so2, wn4 {
    public final /* synthetic */ SignInHubActivity e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn2(SignInHubActivity signInHubActivity) {
        super(signInHubActivity);
        this.e = signInHubActivity;
    }

    @Override // defpackage.i95
    public final void a(eo2 eo2Var) {
        this.e.a(eo2Var);
    }

    @Override // defpackage.y85
    public final x85 b() {
        return this.e.b();
    }

    @Override // defpackage.i95
    public final void c(eo2 eo2Var) {
        this.e.c(eo2Var);
    }

    @Override // defpackage.q95
    public final void d(eo2 eo2Var) {
        this.e.d(eo2Var);
    }

    @Override // defpackage.gd
    public final bd e() {
        return this.e.l;
    }

    @Override // defpackage.h95
    public final void f(eo2 eo2Var) {
        this.e.f(eo2Var);
    }

    @Override // defpackage.so2
    public final void g(un2 un2Var) {
    }

    @Override // defpackage.iu3
    public final au3 getLifecycle() {
        return this.e.w;
    }

    @Override // defpackage.gd6
    public final ed6 getSavedStateRegistry() {
        return this.e.e.b;
    }

    @Override // defpackage.iz7
    public final hz7 getViewModelStore() {
        return this.e.getViewModelStore();
    }

    @Override // defpackage.wn4
    public final void h(go2 go2Var) {
        this.e.h(go2Var);
    }

    @Override // defpackage.q95
    public final void i(eo2 eo2Var) {
        this.e.i(eo2Var);
    }

    @Override // defpackage.b95
    public final void j(jj1 jj1Var) {
        this.e.j(jj1Var);
    }

    @Override // defpackage.b95
    public final void k(jj1 jj1Var) {
        this.e.k(jj1Var);
    }

    @Override // defpackage.wn4
    public final void l(go2 go2Var) {
        this.e.l(go2Var);
    }

    @Override // defpackage.h95
    public final void m(eo2 eo2Var) {
        this.e.m(eo2Var);
    }

    @Override // defpackage.zn2
    public final View n(int i) {
        return this.e.findViewById(i);
    }

    @Override // defpackage.zn2
    public final boolean o() {
        Window window = this.e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }
}
