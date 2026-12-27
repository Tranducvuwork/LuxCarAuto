package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class tc1 extends kn0 implements kf4, wp2, s9, td3, id1 {
    public final SignInHubActivity k;
    public final SignInHubActivity l;
    public final Handler m;
    public final ed1 n;
    public final /* synthetic */ SignInHubActivity p;

    public tc1(SignInHubActivity signInHubActivity) {
        this.p = signInHubActivity;
        Handler handler = new Handler();
        this.n = new ed1();
        this.k = signInHubActivity;
        this.l = signInHubActivity;
        this.m = handler;
    }

    @Override // defpackage.kn0
    public final View J(int i) {
        return this.p.findViewById(i);
    }

    @Override // defpackage.kn0
    public final boolean K() {
        Window window = this.p.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.id1
    public final void a() {
    }

    @Override // defpackage.wp2
    public final vp2 b() {
        return this.p.b();
    }

    @Override // defpackage.s9
    public final oj0 c() {
        return this.p.k;
    }

    @Override // defpackage.kf4
    public final jf4 d() {
        return this.p.d();
    }

    @Override // defpackage.td3
    public final eq2 f() {
        return (eq2) this.p.e.c;
    }

    @Override // defpackage.n12
    public final p12 i() {
        return this.p.v;
    }
}
