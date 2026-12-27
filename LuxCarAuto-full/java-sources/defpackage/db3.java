package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class db3 implements eb3 {
    public final int a;
    public final long b;

    public /* synthetic */ db3(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public static db3 a(mt1 mt1Var, of5 of5Var) {
        mt1Var.i(false, 0, 8, of5Var.a);
        of5Var.N(0);
        return new db3(of5Var.m(), of5Var.r());
    }

    @Override // defpackage.eb3
    public final ab3 toInstant() {
        ab3 ab3Var = ab3.c;
        ab3 ab3Var2 = ab3.c;
        long j = ab3Var2.a;
        long j2 = this.b;
        if (j2 >= j) {
            ab3 ab3Var3 = ab3.d;
            if (j2 <= ab3Var3.a) {
                long j3 = this.a;
                long j4 = j3 / 1000000000;
                if ((j3 ^ 1000000000) < 0 && j4 * 1000000000 != j3) {
                    j4--;
                }
                long j5 = j2 + j4;
                if ((j2 ^ j5) < 0 && (j4 ^ j2) >= 0) {
                    return j2 > 0 ? ab3Var3 : ab3Var2;
                }
                if (j5 >= -31557014167219200L) {
                    if (j5 <= 31556889864403199L) {
                        long j6 = j3 % 1000000000;
                        return new ab3(j5, (int) (j6 + ((((j6 ^ 1000000000) & ((-j6) | j6)) >> 63) & 1000000000)));
                    }
                }
            }
        }
        throw new cb3("The parsed date is outside the range representable by Instant (Unix epoch second " + j2 + ')');
    }

    public db3(long j, int i) {
        this.b = j;
        this.a = i;
    }
}
