package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ik1 {
    public final my6 a = new my6();

    public static void b(ik1 ik1Var, mq2 mq2Var, yd1 yd1Var, wp2 wp2Var, int i) {
        if ((i & 8) != 0) {
            yd1Var = null;
        }
        ik1Var.a.add(new yd1(-1789283891, true, new lo3(mq2Var, ik1Var, yd1Var, wp2Var)));
    }

    public final void a(hk1 hk1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-798501095);
        int i2 = (ir2Var.i(hk1Var) ? 4 : 2) | i | (ir2Var.i(this) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            my6 my6Var = this.a;
            int size = my6Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((oq2) my6Var.get(i3)).a(hk1Var, ir2Var, Integer.valueOf(i2 & 14));
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(this, hk1Var, i, (byte) 29);
        }
    }
}
