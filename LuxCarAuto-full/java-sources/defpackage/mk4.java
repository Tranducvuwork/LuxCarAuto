package defpackage;

import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class mk4 implements go5 {
    public final WeakReference a;
    public final WeakReference b;

    public mk4(ri4 ri4Var, pr5 pr5Var) {
        this.a = new WeakReference(ri4Var);
        this.b = new WeakReference(pr5Var);
    }

    @Override // defpackage.go5
    public final void B(int i, boolean z) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) != null) {
                ri4VarG.s = ri4VarG.s.c(i, z);
                ri4VarG.c.a(true, true);
                try {
                    gl4 gl4Var = ((jl4) ri4VarG.h.l.e).s;
                    if (gl4Var != null) {
                        if (z) {
                            i = 0;
                        }
                        gl4Var.d = i;
                        gl4Var.a().setCurrentVolume(i);
                    }
                } catch (RemoteException e) {
                    r59.g("MediaSessionImpl", "Exception in using media1 API", e);
                }
            }
        }
    }

    @Override // defpackage.go5
    public final void C(long j) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.getClass();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void D(int i, ho5 ho5Var, ho5 ho5Var2) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.h(i, ho5Var, ho5Var2);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void F(ui4 ui4Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var2 = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var2, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.B();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void G(ui4 ui4Var) {
        ri4 ri4VarG = g();
        if (ri4VarG == null) {
            return;
        }
        ri4VarG.J();
        ri4VarG.s = ri4VarG.s.g(ui4Var);
        ri4VarG.c.a(true, true);
        try {
            ri4VarG.h.l.u(ui4Var);
        } catch (RemoteException e) {
            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    @Override // defpackage.go5
    public final void H(long j) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j2 = oq5Var.C;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j2, j, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.getClass();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void I(gj7 gj7Var, int i) throws Throwable {
        jl7 jl7Var;
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            pr5 pr5Var = (pr5) this.b.get();
            if (pr5Var == null) {
                return;
            }
            eo6 eo6VarB1 = pr5Var.b1();
            if (i == 0 && ri4VarG.s.j.p()) {
                oq5 oq5Var = ri4VarG.s;
                bn5 bn5Var = oq5Var.a;
                int i2 = oq5Var.b;
                eo6 eo6Var = oq5Var.c;
                int i3 = oq5Var.f;
                kn5 kn5Var = oq5Var.g;
                int i4 = oq5Var.h;
                boolean z = oq5Var.i;
                gj7 gj7Var2 = oq5Var.j;
                int i5 = oq5Var.k;
                gx7 gx7Var = oq5Var.l;
                ui4 ui4Var = oq5Var.m;
                float f = oq5Var.n;
                float f2 = oq5Var.o;
                int i6 = oq5Var.p;
                qy qyVar = oq5Var.q;
                ao1 ao1Var = oq5Var.r;
                xy1 xy1Var = oq5Var.s;
                int i7 = oq5Var.t;
                boolean z2 = oq5Var.u;
                boolean z3 = oq5Var.v;
                int i8 = oq5Var.w;
                boolean z4 = oq5Var.x;
                boolean z5 = oq5Var.y;
                int i9 = oq5Var.z;
                int i10 = oq5Var.A;
                ui4 ui4Var2 = oq5Var.B;
                long j = oq5Var.C;
                long j2 = oq5Var.D;
                long j3 = oq5Var.E;
                pl7 pl7Var = oq5Var.F;
                jl7 jl7Var2 = oq5Var.G;
                ho5 ho5Var = oq5Var.e;
                ho5 ho5Var2 = eo6VarB1.a;
                if (gj7Var2.p()) {
                    jl7Var = jl7Var2;
                } else {
                    jl7Var = jl7Var2;
                    boolean z6 = eo6Var.a.b < gj7Var2.o();
                    aa9.p(z6);
                    ri4VarG.s = new oq5(bn5Var, i2, eo6Var, ho5Var, ho5Var2, i3, kn5Var, i4, z, gx7Var, gj7Var2, i5, ui4Var, f, f2, qyVar, i6, ao1Var, xy1Var, i7, z2, z3, i8, i9, i10, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
                }
                aa9.p(z6);
                ri4VarG.s = new oq5(bn5Var, i2, eo6Var, ho5Var, ho5Var2, i3, kn5Var, i4, z, gx7Var, gj7Var2, i5, ui4Var, f, f2, qyVar, i6, ao1Var, xy1Var, i7, z2, z3, i8, i9, i10, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            }
            ri4VarG.s = ri4VarG.s.n(gj7Var, eo6VarB1, i);
            ri4VarG.c.a(false, true);
            try {
                ri4VarG.h.l.x(gj7Var);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void J() {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            zr zrVar = ri4VarG.g.c;
            f73 f73VarY = zrVar.y();
            for (int i = 0; i < f73VarY.size(); i++) {
                pj4 pj4Var = (pj4) f73VarY.get(i);
                zrVar.k0();
                ri4VarG.d(pj4Var, new lk4((byte) 1));
            }
        }
    }

    @Override // defpackage.go5
    public final void O(kn5 kn5Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.e(kn5Var);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void P(eo5 eo5Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.j(eo5Var);
        }
    }

    @Override // defpackage.go5
    public final void R(xy1 xy1Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.r();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void S(long j) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j2 = oq5Var.C;
            long j3 = oq5Var.D;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j2, j3, j, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
        }
    }

    @Override // defpackage.go5
    public final void T(int i, int i2) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.e(new yc2(i, i2, (byte) 3));
        }
    }

    @Override // defpackage.go5
    public final void V(boolean z) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z2 = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z3 = oq5Var.u;
            boolean z4 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z2, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z3, z4, i7, i8, i9, z, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
            ri4VarG.H();
        }
    }

    @Override // defpackage.go5
    public final void a(gx7 gx7Var) {
        ri4 ri4VarG = g();
        if (ri4VarG == null) {
            return;
        }
        ri4VarG.J();
        oq5 oq5Var = ri4VarG.s;
        bn5 bn5Var = oq5Var.a;
        int i = oq5Var.b;
        eo6 eo6Var = oq5Var.c;
        ho5 ho5Var = oq5Var.d;
        ho5 ho5Var2 = oq5Var.e;
        int i2 = oq5Var.f;
        kn5 kn5Var = oq5Var.g;
        int i3 = oq5Var.h;
        boolean z = oq5Var.i;
        gj7 gj7Var = oq5Var.j;
        int i4 = oq5Var.k;
        ui4 ui4Var = oq5Var.m;
        float f = oq5Var.n;
        float f2 = oq5Var.o;
        int i5 = oq5Var.p;
        qy qyVar = oq5Var.q;
        ao1 ao1Var = oq5Var.r;
        xy1 xy1Var = oq5Var.s;
        int i6 = oq5Var.t;
        boolean z2 = oq5Var.u;
        boolean z3 = oq5Var.v;
        int i7 = oq5Var.w;
        boolean z4 = oq5Var.x;
        boolean z5 = oq5Var.y;
        int i8 = oq5Var.z;
        int i9 = oq5Var.A;
        ui4 ui4Var2 = oq5Var.B;
        long j = oq5Var.C;
        long j2 = oq5Var.D;
        long j3 = oq5Var.E;
        pl7 pl7Var = oq5Var.F;
        jl7 jl7Var = oq5Var.G;
        aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
        ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
        ri4VarG.c.a(true, true);
        try {
            ri4VarG.h.l.getClass();
        } catch (RemoteException e) {
            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    @Override // defpackage.go5
    public final void c(bn5 bn5Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void d(int i) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.i(i);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.v(i);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void e(int i) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            ri4VarG.s = oq5Var.d(oq5Var.w, i, oq5Var.v);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    public final ri4 g() {
        return (ri4) this.a.get();
    }

    @Override // defpackage.go5
    public final void j(qy qyVar) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) != null) {
                ri4VarG.s = ri4VarG.s.a(qyVar);
                ri4VarG.c.a(true, true);
                try {
                    jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                    ri4 ri4Var = jl4Var.j;
                    ri4Var.J();
                    if (ri4Var.t.getDeviceInfo().a == 0) {
                        ((xj4) jl4Var.p.a).a.setPlaybackToLocal(qyVar.c());
                    }
                } catch (RemoteException e) {
                    r59.g("MediaSessionImpl", "Exception in using media1 API", e);
                }
            }
        }
    }

    @Override // defpackage.go5
    public final void k(jl7 jl7Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.o(jl7Var);
            ri4VarG.c.a(true, true);
            ri4VarG.e(new uv2((byte) 29));
        }
    }

    @Override // defpackage.go5
    public final void m(boolean z) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z2 = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z3 = oq5Var.u;
            boolean z4 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z5 = oq5Var.x;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z2, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z3, z4, i7, i8, i9, z5, z, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.getClass();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
            ri4VarG.H();
        }
    }

    @Override // defpackage.go5
    public final void n(int i, boolean z) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            ri4VarG.s = oq5Var.d(i, oq5Var.z, z);
            ri4VarG.c.a(true, true);
            try {
                jl4 jl4Var = (jl4) ri4VarG.h.l.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void o(float f) {
        ri4 ri4VarG = g();
        if (ri4VarG == null) {
            return;
        }
        ri4VarG.J();
        ri4VarG.s = ri4VarG.s.p(f);
        ri4VarG.c.a(true, true);
        try {
            ri4VarG.h.l.getClass();
        } catch (RemoteException e) {
            r59.g("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    @Override // defpackage.go5
    public final void p(int i, bi4 bi4Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.s(bi4Var);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void r(int i) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i2 = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i3 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i4 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i5 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            qy qyVar = oq5Var.q;
            ao1 ao1Var = oq5Var.r;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i2, eo6Var, ho5Var, ho5Var2, i3, kn5Var, i4, z, gx7Var, gj7Var, i5, ui4Var, f, f2, qyVar, i, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.getClass();
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void s(int i) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            pr5 pr5Var = (pr5) this.b.get();
            if (pr5Var == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.f(i, pr5Var.S());
            ri4VarG.c.a(true, true);
            try {
                ze2 ze2Var = ri4VarG.h.l;
                pr5Var.S();
                jl4 jl4Var = (jl4) ze2Var.e;
                ri4 ri4Var = jl4Var.j;
                ri4Var.J();
                jl4Var.e0(ri4Var.t);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void u(boolean z) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.k(z);
            ri4VarG.c.a(true, true);
            try {
                ri4VarG.h.l.w(z);
            } catch (RemoteException e) {
                r59.g("MediaSessionImpl", "Exception in using media1 API", e);
            }
        }
    }

    @Override // defpackage.go5
    public final void w(ao1 ao1Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            oq5 oq5Var = ri4VarG.s;
            bn5 bn5Var = oq5Var.a;
            int i = oq5Var.b;
            eo6 eo6Var = oq5Var.c;
            ho5 ho5Var = oq5Var.d;
            ho5 ho5Var2 = oq5Var.e;
            int i2 = oq5Var.f;
            kn5 kn5Var = oq5Var.g;
            int i3 = oq5Var.h;
            boolean z = oq5Var.i;
            gj7 gj7Var = oq5Var.j;
            int i4 = oq5Var.k;
            gx7 gx7Var = oq5Var.l;
            ui4 ui4Var = oq5Var.m;
            float f = oq5Var.n;
            float f2 = oq5Var.o;
            int i5 = oq5Var.p;
            qy qyVar = oq5Var.q;
            xy1 xy1Var = oq5Var.s;
            int i6 = oq5Var.t;
            boolean z2 = oq5Var.u;
            boolean z3 = oq5Var.v;
            int i7 = oq5Var.w;
            boolean z4 = oq5Var.x;
            boolean z5 = oq5Var.y;
            int i8 = oq5Var.z;
            int i9 = oq5Var.A;
            ui4 ui4Var2 = oq5Var.B;
            long j = oq5Var.C;
            long j2 = oq5Var.D;
            long j3 = oq5Var.E;
            pl7 pl7Var = oq5Var.F;
            jl7 jl7Var = oq5Var.G;
            aa9.p(gj7Var.p() || eo6Var.a.b < gj7Var.o());
            ri4VarG.s = new oq5(bn5Var, i, eo6Var, ho5Var, ho5Var2, i2, kn5Var, i3, z, gx7Var, gj7Var, i4, ui4Var, f, f2, qyVar, i5, ao1Var, xy1Var, i6, z2, z3, i7, i8, i9, z4, z5, ui4Var2, j, j2, j3, pl7Var, jl7Var);
            ri4VarG.c.a(true, true);
        }
    }

    @Override // defpackage.go5
    public final void y(pl7 pl7Var) {
        ri4 ri4VarG = g();
        if (ri4VarG != null) {
            ri4VarG.J();
            if (((pr5) this.b.get()) == null) {
                return;
            }
            ri4VarG.s = ri4VarG.s.b(pl7Var);
            ri4VarG.c.a(true, false);
            ri4VarG.e(new lk4((byte) 0));
        }
    }
}
