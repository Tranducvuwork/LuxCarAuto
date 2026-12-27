package defpackage;

import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class nh2 implements xi0 {
    public final sh2 a;
    public final int b;
    public final qh2 c = new qh2();

    public nh2(sh2 sh2Var, int i) {
        this.a = sh2Var;
        this.b = i;
    }

    public final long a(mt1 mt1Var) {
        qh2 qh2Var;
        sh2 sh2Var;
        long j;
        boolean zB;
        int iE;
        long j2 = mt1Var.c;
        while (true) {
            long j3 = mt1Var.j();
            long j4 = j2 - 6;
            qh2Var = this.c;
            sh2Var = this.a;
            if (j3 >= j4) {
                j = 6;
                break;
            }
            long j5 = mt1Var.j();
            of5 of5Var = new of5(17);
            mt1Var.i(false, 0, 2, of5Var.a);
            char cG = of5Var.g(0, ByteOrder.BIG_ENDIAN);
            int i = this.b;
            if (cG != i) {
                mt1Var.f = 0;
                mt1Var.b((int) (j5 - mt1Var.d), false);
                zB = false;
                j = 6;
            } else {
                byte[] bArr = of5Var.a;
                int i2 = 0;
                j = 6;
                while (i2 < 15 && (iE = mt1Var.e(2 + i2, 15 - i2, bArr)) != -1) {
                    i2 += iE;
                }
                of5Var.M(i2 + 2);
                mt1Var.f = 0;
                mt1Var.b((int) (j5 - mt1Var.d), false);
                zB = na9.b(of5Var, sh2Var, i, qh2Var);
            }
            if (zB) {
                break;
            }
            mt1Var.b(1, false);
        }
        if (mt1Var.j() < j2 - j) {
            return qh2Var.a;
        }
        mt1Var.b((int) (j2 - mt1Var.j()), false);
        return sh2Var.j;
    }

    @Override // defpackage.xi0
    public final wi0 b(mt1 mt1Var, long j) {
        long j2 = mt1Var.d;
        long jA = a(mt1Var);
        long j3 = mt1Var.j();
        mt1Var.b(Math.max(6, this.a.c), false);
        long jA2 = a(mt1Var);
        return (jA > j || jA2 <= j) ? jA2 <= j ? new wi0(-2, jA2, mt1Var.j()) : new wi0(-1, jA, j2) : new wi0(0, -9223372036854775807L, j3);
    }
}
