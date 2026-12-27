package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u11 {
    public final fu a;
    public final gf5 b = dj8.b(null);
    public final gf5 c = dj8.b(null);
    public final gf5 d = dj8.b(Boolean.FALSE);
    public q37 e;
    public boolean f;

    public u11(fu fuVar) {
        this.a = fuVar;
    }

    public final j11 a() {
        return (j11) this.b.getValue();
    }

    public final void b(j11 j11Var, boolean z) {
        zt2 zt2Var;
        if (a() == j11Var) {
            long j = ((ir5) j11Var.getState().getValue()).d;
            this.b.setValue(null);
            boolean z2 = this.f;
            fu fuVar = this.a;
            if (z2 && (zt2Var = (zt2) fuVar.a.i.getValue()) != null) {
                s11.b.clear();
                try {
                    zt2Var.b.invoke(null);
                } catch (Throwable unused) {
                }
            }
            h47 h47Var = fuVar.n().b;
            ml mlVar = fuVar.n().a;
            h47Var.getClass();
            h47Var.m(null, mlVar);
            j11Var.disconnect();
            if (z) {
                fuVar.z.a0(j, false);
            }
        }
    }

    public final void c(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void d(f11 f11Var, boolean z, yp2 yp2Var) {
        f11 f11VarH;
        c(false);
        j11 j11VarA = a();
        if (pd3.g((j11VarA == null || (f11VarH = j11VarA.h()) == null) ? null : f11VarH.a, f11Var.a)) {
            return;
        }
        q37 q37Var = this.e;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.e = jl8.d(this.a.c, null, null, new t11(this, f11Var, yp2Var, z, null), 3);
    }
}
