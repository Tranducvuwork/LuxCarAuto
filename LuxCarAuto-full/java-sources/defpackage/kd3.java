package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kd3 extends kr4 implements el3 {
    public final /* synthetic */ byte q;

    public mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        long jC1 = c1(hc4Var, j);
        if (d1()) {
            jC1 = bj1.e(j, jC1);
        }
        kl5 kl5VarC = hc4Var.C(jC1);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 8));
    }

    public abstract long c1(hc4 hc4Var, long j);

    public abstract boolean d1();

    @Override // defpackage.el3
    public int e(n04 n04Var, hc4 hc4Var, int i) {
        switch (this.q) {
        }
        return hc4Var.x(i);
    }

    public int e0(n04 n04Var, hc4 hc4Var, int i) {
        switch (this.q) {
        }
        return hc4Var.b(i);
    }

    public int o0(n04 n04Var, hc4 hc4Var, int i) {
        switch (this.q) {
        }
        return hc4Var.V(i);
    }

    @Override // defpackage.el3
    public int y0(n04 n04Var, hc4 hc4Var, int i) {
        switch (this.q) {
        }
        return hc4Var.q(i);
    }
}
