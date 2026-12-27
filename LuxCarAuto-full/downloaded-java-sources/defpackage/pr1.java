package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pr1 extends tg2 implements iv1 {
    public final /* synthetic */ byte q;

    public abstract long Y0(da2 da2Var, long j);

    public abstract boolean Z0();

    public ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        long jY0 = Y0(da2Var, j);
        if (Z0()) {
            jY0 = fn0.e(j, jY0);
        }
        g03 g03VarZ = da2Var.z(jY0);
        return ka2Var.H(g03VarZ.a, g03VarZ.b, d41.a, new fc(g03VarZ, (byte) 4));
    }

    public int c0(u42 u42Var, da2 da2Var, int i) {
        switch (this.q) {
        }
        return da2Var.b(i);
    }

    @Override // defpackage.iv1
    public int e(u42 u42Var, da2 da2Var, int i) {
        switch (this.q) {
        }
        return da2Var.u(i);
    }

    public int l0(u42 u42Var, da2 da2Var, int i) {
        switch (this.q) {
        }
        return da2Var.Z(i);
    }

    @Override // defpackage.iv1
    public int u0(u42 u42Var, da2 da2Var, int i) {
        switch (this.q) {
        }
        return da2Var.m(i);
    }
}
