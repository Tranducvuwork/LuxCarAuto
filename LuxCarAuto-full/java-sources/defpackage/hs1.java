package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class hs1 implements go5, an4, j62 {
    public final fa7 a;
    public final dj7 b;
    public final fj7 c;
    public final jw d;
    public final SparseArray e;
    public rw3 f;
    public ld2 g;
    public boolean h;

    public hs1(fa7 fa7Var) {
        fa7Var.getClass();
        this.a = fa7Var;
        this.f = new rw3(st7.z().getThread());
        dj7 dj7Var = new dj7();
        this.b = dj7Var;
        this.c = new fj7();
        jw jwVar = new jw();
        jwVar.b = dj7Var;
        c73 c73Var = f73.b;
        jwVar.c = a56.e;
        jwVar.d = f56.g;
        this.d = jwVar;
        this.e = new SparseArray();
    }

    @Override // defpackage.go5
    public final void A(bn5 bn5Var) {
        um4 um4Var;
        b0((!(bn5Var instanceof rc2) || (um4Var = ((rc2) bn5Var).q) == null) ? W() : X(um4Var), 10, new bn1(DerValue.tag_IA5String));
    }

    @Override // defpackage.go5
    public final void B(int i, boolean z) {
        b0(W(), 30, new bn1(DerValue.tag_UtcTime));
    }

    @Override // defpackage.go5
    public final void C(long j) {
        b0(W(), 16, new gs1((byte) 3));
    }

    @Override // defpackage.go5
    public final void D(int i, ho5 ho5Var, ho5 ho5Var2) {
        if (i == 1) {
            this.h = false;
        }
        ld2 ld2Var = this.g;
        ld2Var.getClass();
        jw jwVar = this.d;
        jwVar.e = jw.e(ld2Var, (f73) jwVar.c, (um4) jwVar.f, (dj7) jwVar.b);
        lf lfVarW = W();
        b0(lfVarW, 11, new fs1(lfVarW, i, ho5Var, ho5Var2));
    }

    @Override // defpackage.j62
    public final void E(int i, um4 um4Var, rf9 rf9Var) {
        b0(Z(i, um4Var), 1023, new ds1(DerValue.tag_GeneralString));
    }

    @Override // defpackage.go5
    public final void F(ui4 ui4Var) {
        b0(W(), 14, new ds1(DerValue.tag_GeneralizedTime));
    }

    @Override // defpackage.go5
    public final void G(ui4 ui4Var) {
        b0(W(), 15, new ds1((byte) 1));
    }

    @Override // defpackage.go5
    public final void H(long j) {
        b0(W(), 17, new gs1((byte) 6));
    }

    @Override // defpackage.go5
    public final void I(gj7 gj7Var, int i) {
        ld2 ld2Var = this.g;
        ld2Var.getClass();
        jw jwVar = this.d;
        jwVar.e = jw.e(ld2Var, (f73) jwVar.c, (um4) jwVar.f, (dj7) jwVar.b);
        jwVar.i(ld2Var.s0());
        b0(W(), 0, new bn1(DerValue.tag_UTF8String));
    }

    @Override // defpackage.go5
    public final void J() {
    }

    @Override // defpackage.go5
    public final void K(a56 a56Var) {
        lf lfVarW = W();
        b0(lfVarW, 27, new bn1(lfVarW, a56Var));
    }

    @Override // defpackage.go5
    public final void L(boolean z) {
        b0(a0(), 23, new gs1((byte) 0));
    }

    @Override // defpackage.go5
    public final void M(int i, boolean z) {
        b0(W(), -1, new bn1((byte) 15));
    }

    @Override // defpackage.j62
    public final void N(int i, um4 um4Var) {
        b0(Z(i, um4Var), 1027, new ds1((byte) 25));
    }

    @Override // defpackage.go5
    public final void O(kn5 kn5Var) {
        b0(W(), 12, new bn1((byte) 18));
    }

    @Override // defpackage.go5
    public final void P(eo5 eo5Var) {
        b0(W(), 13, new bn1((byte) 11));
    }

    @Override // defpackage.go5
    public final void Q(wo4 wo4Var) {
        b0(W(), 28, new bn1((byte) 17));
    }

    @Override // defpackage.go5
    public final void R(xy1 xy1Var) {
        b0(W(), 29, new bn1((byte) 29));
    }

    @Override // defpackage.go5
    public final void S(long j) {
        b0(W(), 18, new gs1((byte) 4));
    }

    @Override // defpackage.go5
    public final void T(int i, int i2) {
        b0(a0(), 24, new ds1((byte) 7));
    }

    @Override // defpackage.an4
    public final void U(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, int i2) {
        b0(Z(i, um4Var), 1000, new ds1((byte) 8));
    }

    @Override // defpackage.go5
    public final void V(boolean z) {
        b0(W(), 7, new bn1(DerValue.tag_PrintableString));
    }

    public final lf W() {
        return X((um4) this.d.e);
    }

    public final lf X(um4 um4Var) {
        this.g.getClass();
        gj7 gj7Var = um4Var == null ? null : (gj7) ((f56) this.d.d).get(um4Var);
        if (um4Var != null && gj7Var != null) {
            return Y(gj7Var, gj7Var.g(um4Var.a, this.b).c, um4Var);
        }
        int iI0 = this.g.i0();
        gj7 gj7VarS0 = this.g.s0();
        if (iI0 >= gj7VarS0.o()) {
            gj7VarS0 = gj7.a;
        }
        return Y(gj7VarS0, iI0, null);
    }

    public final lf Y(gj7 gj7Var, int i, um4 um4Var) {
        um4 um4Var2 = gj7Var.p() ? null : um4Var;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = gj7Var.equals(this.g.s0()) && i == this.g.i0();
        long jI0 = 0;
        if (um4Var2 == null || !um4Var2.c()) {
            if (z) {
                jI0 = this.g.W();
            } else if (!gj7Var.p()) {
                jI0 = st7.i0(gj7Var.m(i, this.c, 0L).k);
            }
        } else if (z && this.g.h0() == um4Var2.b && this.g.K() == um4Var2.c) {
            jI0 = this.g.J0();
        }
        return new lf(jElapsedRealtime, gj7Var, i, um4Var2, jI0, this.g.s0(), this.g.i0(), (um4) this.d.e, this.g.J0(), this.g.o());
    }

    public final lf Z(int i, um4 um4Var) {
        this.g.getClass();
        if (um4Var != null) {
            return ((gj7) ((f56) this.d.d).get(um4Var)) != null ? X(um4Var) : Y(gj7.a, i, um4Var);
        }
        gj7 gj7VarS0 = this.g.s0();
        if (i >= gj7VarS0.o()) {
            gj7VarS0 = gj7.a;
        }
        return Y(gj7VarS0, i, null);
    }

    @Override // defpackage.go5
    public final void a(gx7 gx7Var) {
        lf lfVarA0 = a0();
        b0(lfVarA0, 25, new es1(lfVarA0, gx7Var));
    }

    public final lf a0() {
        return X((um4) this.d.a);
    }

    @Override // defpackage.go5
    public final void b(int i) {
    }

    public final void b0(lf lfVar, int i, ow3 ow3Var) {
        this.e.put(i, lfVar);
        this.f.f(i, ow3Var);
    }

    @Override // defpackage.go5
    public final void c(bn5 bn5Var) {
        um4 um4Var;
        lf lfVarW = (!(bn5Var instanceof rc2) || (um4Var = ((rc2) bn5Var).q) == null) ? W() : X(um4Var);
        b0(lfVarW, 10, new bs1(lfVarW, bn5Var));
    }

    public final void c0(ld2 ld2Var, Looper looper) {
        char c = 1;
        aa9.p(this.g == null || ((f73) this.d.c).isEmpty());
        this.g = ld2Var;
        this.a.a(looper, null);
        rw3 rw3Var = this.f;
        al alVar = new al((Object) this, (Object) ld2Var, (byte) (c == true ? 1 : 0));
        fa7 fa7Var = this.a;
        aa9.p(fa7Var != null);
        this.f = new rw3(rw3Var.d, looper, looper.getThread(), fa7Var, alVar, rw3Var.i);
    }

    @Override // defpackage.go5
    public final void d(int i) {
        b0(W(), 8, new ds1((byte) 3));
    }

    @Override // defpackage.go5
    public final void e(int i) {
        b0(W(), 6, new bn1((byte) 21));
    }

    @Override // defpackage.go5
    public final void f(boolean z) {
    }

    @Override // defpackage.j62
    public final void g(int i, um4 um4Var, Exception exc) {
        b0(Z(i, um4Var), 1024, new ds1((byte) 18));
    }

    @Override // defpackage.an4
    public final void h(int i, um4 um4Var, si4 si4Var) {
        lf lfVarZ = Z(i, um4Var);
        b0(lfVarZ, 1004, new al((Object) lfVarZ, (Object) si4Var, (byte) 2));
    }

    @Override // defpackage.an4
    public final void i(int i, um4 um4Var, si4 si4Var) {
        b0(Z(i, um4Var), 1005, new ds1(DerValue.tag_IA5String));
    }

    @Override // defpackage.go5
    public final void j(qy qyVar) {
        b0(a0(), 20, new bn1((byte) 16));
    }

    @Override // defpackage.go5
    public final void k(jl7 jl7Var) {
        b0(W(), 19, new gs1((byte) 5));
    }

    @Override // defpackage.j62
    public final void l(int i, um4 um4Var, int i2) {
        lf lfVarZ = Z(i, um4Var);
        b0(lfVarZ, 1022, new ds1(lfVarZ, i2));
    }

    @Override // defpackage.go5
    public final void m(boolean z) {
        b0(W(), 3, new bn1((byte) 9));
    }

    @Override // defpackage.go5
    public final void n(int i, boolean z) {
        b0(W(), 5, new bn1(DerValue.tag_GeneralizedTime));
    }

    @Override // defpackage.go5
    public final void o(float f) {
        b0(a0(), 22, new bn1((byte) 14));
    }

    @Override // defpackage.go5
    public final void p(int i, bi4 bi4Var) {
        b0(W(), 1, new bn1((byte) 13));
    }

    @Override // defpackage.an4
    public final void q(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        b0(Z(i, um4Var), 1002, new ds1((byte) 15));
    }

    @Override // defpackage.go5
    public final void r(int i) {
        b0(a0(), 21, new ds1((byte) 0));
    }

    @Override // defpackage.go5
    public final void s(int i) {
        b0(W(), 4, new bn1(DerValue.tag_UniversalString));
    }

    @Override // defpackage.an4
    public final void t(int i, um4 um4Var, xx3 xx3Var, si4 si4Var) {
        b0(Z(i, um4Var), 1001, new ds1(DerValue.tag_PrintableString));
    }

    @Override // defpackage.go5
    public final void u(boolean z) {
        b0(W(), 9, new ds1((byte) 5));
    }

    @Override // defpackage.an4
    public final void v(int i, um4 um4Var, xx3 xx3Var, si4 si4Var, IOException iOException, boolean z) {
        lf lfVarZ = Z(i, um4Var);
        b0(lfVarZ, 1003, new fn1(lfVarZ, xx3Var, si4Var, iOException, z));
    }

    @Override // defpackage.go5
    public final void w(ao1 ao1Var) {
        b0(W(), 27, new ds1((byte) 14));
    }

    @Override // defpackage.j62
    public final void x(int i, um4 um4Var) {
        b0(Z(i, um4Var), 1025, new ds1((byte) 29));
    }

    @Override // defpackage.go5
    public final void y(pl7 pl7Var) {
        b0(W(), 2, new ds1((byte) 6));
    }

    @Override // defpackage.go5
    public final void z(io5 io5Var, fo5 fo5Var) {
    }
}
