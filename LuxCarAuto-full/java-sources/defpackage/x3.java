package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import java.util.IdentityHashMap;
import java.util.List;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class x3 implements io5 {
    public Object a;
    public Object b;

    public x3(byte b) {
        switch (b) {
            case 3:
                this.a = new xc4(this, (byte) 0);
                break;
            default:
                this.b = new int[2];
                break;
        }
    }

    @Override // defpackage.io5
    public void A(TextureView textureView) {
        ((io5) this.a).A(textureView);
    }

    @Override // defpackage.io5
    public long A0() {
        return ((io5) this.a).A0();
    }

    @Override // defpackage.io5
    public gx7 B() {
        return ((io5) this.a).B();
    }

    @Override // defpackage.io5
    public void C() {
        ((io5) this.a).C();
    }

    @Override // defpackage.io5
    public void C0(int i) {
        ((io5) this.a).C0(i);
    }

    @Override // defpackage.io5
    public float D() {
        return ((io5) this.a).D();
    }

    @Override // defpackage.io5
    public void D0() {
        ((io5) this.a).D0();
    }

    @Override // defpackage.io5
    public void E() {
        ((io5) this.a).E();
    }

    @Override // defpackage.io5
    public void E0() {
        ((io5) this.a).E0();
    }

    @Override // defpackage.io5
    public qy F() {
        return ((io5) this.a).F();
    }

    @Override // defpackage.io5
    public void F0(TextureView textureView) {
        ((io5) this.a).F0(textureView);
    }

    @Override // defpackage.io5
    public void G(int i, boolean z) {
        ((io5) this.a).G(i, z);
    }

    @Override // defpackage.io5
    public void G0() {
        ((io5) this.a).G0();
    }

    @Override // defpackage.io5
    public void H() {
        ((io5) this.a).H();
    }

    @Override // defpackage.io5
    public ui4 H0() {
        return ((io5) this.a).H0();
    }

    @Override // defpackage.io5
    public void I(int i, int i2) {
        ((io5) this.a).I(i, i2);
    }

    @Override // defpackage.io5
    public void J(int i) {
        ((io5) this.a).J(i);
    }

    @Override // defpackage.io5
    public long J0() {
        return ((io5) this.a).J0();
    }

    @Override // defpackage.io5
    public int K() {
        return ((io5) this.a).K();
    }

    @Override // defpackage.io5
    public void K0(List list, int i) {
        ((io5) this.a).K0(list, i);
    }

    @Override // defpackage.io5
    public void L(SurfaceView surfaceView) {
        ((io5) this.a).L(surfaceView);
    }

    @Override // defpackage.io5
    public long L0() {
        return ((io5) this.a).L0();
    }

    @Override // defpackage.io5
    public void M(int i, int i2, List list) {
        ((io5) this.a).M(i, i2, list);
    }

    @Override // defpackage.io5
    public final boolean M0() {
        return ((io5) this.a).M0();
    }

    @Override // defpackage.io5
    public void N(jl7 jl7Var) {
        ((io5) this.a).N(jl7Var);
    }

    @Override // defpackage.io5
    public int N0() {
        return ((io5) this.a).N0();
    }

    @Override // defpackage.io5
    public void O(int i) {
        ((io5) this.a).O(i);
    }

    @Override // defpackage.io5
    public boolean O0() {
        return ((io5) this.a).O0();
    }

    @Override // defpackage.io5
    public void P(int i, int i2) {
        ((io5) this.a).P(i, i2);
    }

    @Override // defpackage.io5
    public void Q(SurfaceHolder surfaceHolder) {
        ((io5) this.a).Q(surfaceHolder);
    }

    @Override // defpackage.io5
    public boolean Q0() {
        return ((io5) this.a).Q0();
    }

    @Override // defpackage.io5
    public void R() {
        ((io5) this.a).R();
    }

    @Override // defpackage.io5
    public final Looper R0() {
        return ((io5) this.a).R0();
    }

    @Override // defpackage.io5
    public bn5 S() {
        return ((io5) this.a).S();
    }

    @Override // defpackage.io5
    public boolean S0() {
        return ((io5) this.a).S0();
    }

    @Override // defpackage.io5
    public void T(boolean z) {
        ((io5) this.a).T(z);
    }

    public abstract int[] T0(int i);

    @Override // defpackage.io5
    public void U(int i) {
        ((io5) this.a).U(i);
    }

    public final int[] U0(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    @Override // defpackage.io5
    public long V() {
        return ((io5) this.a).V();
    }

    public final String V0() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        pd3.o(TextBundle.TEXT_ENTRY);
        throw null;
    }

    @Override // defpackage.io5
    public long W() {
        return ((io5) this.a).W();
    }

    public abstract void W0();

    @Override // defpackage.io5
    public void X() {
        ((io5) this.a).X();
    }

    public abstract void X0();

    @Override // defpackage.io5
    public long Y() {
        return ((io5) this.a).Y();
    }

    public abstract void Y0();

    @Override // defpackage.io5
    public void Z() {
        ((io5) this.a).Z();
    }

    public abstract int[] Z0(int i);

    @Override // defpackage.io5
    public bi4 a() {
        return ((io5) this.a).a();
    }

    @Override // defpackage.io5
    public void a0(int i) {
        ((io5) this.a).a0(i);
    }

    @Override // defpackage.io5
    public void b() {
        ((io5) this.a).b();
    }

    @Override // defpackage.io5
    public pl7 b0() {
        return ((io5) this.a).b0();
    }

    @Override // defpackage.io5
    public void c() {
        ((io5) this.a).c();
    }

    @Override // defpackage.io5
    public ui4 c0() {
        return ((io5) this.a).c0();
    }

    @Override // defpackage.io5
    public void d() {
        ((io5) this.a).d();
    }

    @Override // defpackage.io5
    public boolean d0() {
        return ((io5) this.a).d0();
    }

    @Override // defpackage.io5
    public void e(kn5 kn5Var) {
        ((io5) this.a).e(kn5Var);
    }

    @Override // defpackage.io5
    public ao1 e0() {
        return ((io5) this.a).e0();
    }

    @Override // defpackage.io5
    public void f(float f) {
        ((io5) this.a).f(f);
    }

    @Override // defpackage.io5
    public final void f0(qy qyVar, boolean z) {
        ((io5) this.a).f0(qyVar, z);
    }

    @Override // defpackage.io5
    public void g(float f) {
        ((io5) this.a).g(f);
    }

    @Override // defpackage.io5
    public void g0(ui4 ui4Var) {
        ((io5) this.a).g0(ui4Var);
    }

    @Override // defpackage.io5
    public xy1 getDeviceInfo() {
        return ((io5) this.a).getDeviceInfo();
    }

    @Override // defpackage.io5
    public long getDuration() {
        return ((io5) this.a).getDuration();
    }

    @Override // defpackage.io5
    public boolean h() {
        return ((io5) this.a).h();
    }

    @Override // defpackage.io5
    public int h0() {
        return ((io5) this.a).h0();
    }

    @Override // defpackage.io5
    public int i() {
        return ((io5) this.a).i();
    }

    @Override // defpackage.io5
    public int i0() {
        return ((io5) this.a).i0();
    }

    @Override // defpackage.io5
    public void j0(int i) {
        ((io5) this.a).j0(i);
    }

    @Override // defpackage.io5
    public kn5 k() {
        return ((io5) this.a).k();
    }

    @Override // defpackage.io5
    public void k0(boolean z) {
        ((io5) this.a).k0(z);
    }

    @Override // defpackage.io5
    public int l() {
        return ((io5) this.a).l();
    }

    @Override // defpackage.io5
    public void l0(go5 go5Var) {
        synchronized (((IdentityHashMap) this.b)) {
            go5 go5Var2 = (go5) ((IdentityHashMap) this.b).remove(go5Var);
            io5 io5Var = (io5) this.a;
            if (go5Var2 != null) {
                go5Var = go5Var2;
            }
            io5Var.l0(go5Var);
        }
    }

    @Override // defpackage.io5
    public boolean m() {
        return ((io5) this.a).m();
    }

    @Override // defpackage.io5
    public void m0(bi4 bi4Var) {
        ((io5) this.a).m0(bi4Var);
    }

    @Override // defpackage.io5
    public long n() {
        return ((io5) this.a).n();
    }

    @Override // defpackage.io5
    public void n0(SurfaceView surfaceView) {
        ((io5) this.a).n0(surfaceView);
    }

    @Override // defpackage.io5
    public long o() {
        return ((io5) this.a).o();
    }

    @Override // defpackage.io5
    public void o0(int i, int i2) {
        ((io5) this.a).o0(i, i2);
    }

    @Override // defpackage.io5
    public void p(int i, long j) {
        ((io5) this.a).p(i, j);
    }

    @Override // defpackage.io5
    public void p0(int i, int i2, int i3) {
        ((io5) this.a).p0(i, i2, i3);
    }

    @Override // defpackage.io5
    public int q0() {
        return ((io5) this.a).q0();
    }

    @Override // defpackage.io5
    public void r(bi4 bi4Var, long j) {
        ((io5) this.a).r(bi4Var, j);
    }

    @Override // defpackage.io5
    public void r0(List list) {
        ((io5) this.a).r0(list);
    }

    @Override // defpackage.io5
    public boolean s() {
        return ((io5) this.a).s();
    }

    @Override // defpackage.io5
    public gj7 s0() {
        return ((io5) this.a).s0();
    }

    @Override // defpackage.io5
    public void seekTo(long j) {
        ((io5) this.a).seekTo(j);
    }

    @Override // defpackage.io5
    public void stop() {
        ((io5) this.a).stop();
    }

    @Override // defpackage.io5
    public void t() {
        ((io5) this.a).t();
    }

    @Override // defpackage.io5
    public boolean t0() {
        return ((io5) this.a).t0();
    }

    @Override // defpackage.io5
    public void u(boolean z) {
        ((io5) this.a).u(z);
    }

    @Override // defpackage.io5
    public void u0(int i, bi4 bi4Var) {
        ((io5) this.a).u0(i, bi4Var);
    }

    @Override // defpackage.io5
    public int v() {
        return ((io5) this.a).v();
    }

    @Override // defpackage.io5
    public void v0() {
        ((io5) this.a).v0();
    }

    @Override // defpackage.io5
    public long w() {
        return ((io5) this.a).w();
    }

    @Override // defpackage.io5
    public void w0(bi4 bi4Var) {
        ((io5) this.a).w0(bi4Var);
    }

    @Override // defpackage.io5
    public void x(go5 go5Var) {
        synchronized (((IdentityHashMap) this.b)) {
            fn2 fn2Var = (fn2) ((IdentityHashMap) this.b).get(go5Var);
            if (fn2Var == null) {
                fn2Var = new fn2(this, go5Var);
            }
            ((io5) this.a).x(fn2Var);
            ((IdentityHashMap) this.b).put(go5Var, fn2Var);
        }
    }

    @Override // defpackage.io5
    public void x0() {
        ((io5) this.a).x0();
    }

    @Override // defpackage.io5
    public long y() {
        return ((io5) this.a).y();
    }

    @Override // defpackage.io5
    public int z() {
        return ((io5) this.a).z();
    }

    @Override // defpackage.io5
    public jl7 z0() {
        return ((io5) this.a).z0();
    }

    public x3(Bundle bundle, String str) {
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }

    public x3(io5 io5Var) {
        this.b = new IdentityHashMap();
        this.a = io5Var;
    }
}
