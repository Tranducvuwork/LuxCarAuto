package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vc0 {
    public static final jb1 a;

    static {
        List listAsList = Arrays.asList(new ja3(gc1.f, new fc1(new ec1[0])));
        listAsList.getClass();
        a = new jb1(listAsList);
        long jA = ei3.A(44);
        long jA2 = ei3.A(52);
        gc1 gc1Var = gc1.g;
        new k84(new q24(0L, jA, gc1Var, 0L, null, 0, jA2, null, 16646137), new q24(0L, ei3.A(32), gc1Var, 0L, null, 0, ei3.A(40), null, 16646137), new q24(0L, ei3.A(28), gc1Var, 0L, null, 0, ei3.A(36), null, 16646137), new q24(0L, ei3.A(26), gc1Var, 0L, null, 0, ei3.A(34), null, 16646137), new q24(0L, ei3.A(24), gc1Var, 0L, null, 0, ei3.A(32), null, 16646137), new q24(0L, ei3.A(24), null, 0L, null, 0, ei3.A(32), null, 16646141), new q24(0L, ei3.A(22), null, 0L, null, 0, ei3.A(30), null, 16646141), new q24(0L, ei3.A(22), gc1Var, 0L, null, 0, ei3.A(28), null, 16646137), new q24(0L, ei3.A(18), gc1Var, 0L, null, 0, ei3.A(24), null, 16646137), 18699);
        new cm3(dc3.b(4.0f), dc3.b(16.0f), dc3.b(24.0f), dc3.b(28.0f), dc3.b(32.0f));
    }

    public static final void a(int i, xj0 xj0Var, gf1 gf1Var, boolean z) {
        xj0 xj0Var2;
        gf1 gf1Var2;
        gf1Var.Z(-836182473);
        int i2 = (gf1Var.h(z) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            xj0Var2 = xj0Var;
            gf1Var2 = gf1Var;
            aa2.b(z ? lz2.a : lz2.b, null, null, xj0Var2, gf1Var2, 3072, 6);
        } else {
            xj0Var2 = xj0Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new uc0(z, xj0Var2, i);
        }
    }
}
