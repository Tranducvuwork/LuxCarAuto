package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ue0 implements ii6 {
    public final /* synthetic */ byte a;
    public final long b;
    public final Object c;

    public ue0(long j, long j2) {
        this.a = (byte) 2;
        this.b = j;
        ki6 ki6Var = j2 == 0 ? ki6.c : new ki6(0L, j2);
        this.c = new hi6(ki6Var, ki6Var);
    }

    @Override // defpackage.ii6
    public final boolean d() {
        switch (this.a) {
            case 0:
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        long j2;
        long j3;
        byte b = this.a;
        int i = 1;
        Object obj = this.c;
        switch (b) {
            case 0:
                we0 we0Var = (we0) obj;
                hi6 hi6VarB = we0Var.i[0].b(j);
                while (true) {
                    y71[] y71VarArr = we0Var.i;
                    if (i >= y71VarArr.length) {
                        return hi6VarB;
                    }
                    hi6 hi6VarB2 = y71VarArr[i].b(j);
                    if (hi6VarB2.a.b < hi6VarB.a.b) {
                        hi6VarB = hi6VarB2;
                    }
                    i++;
                }
                break;
            case 1:
                sh2 sh2Var = (sh2) obj;
                sh2Var.k.getClass();
                fk4 fk4Var = sh2Var.k;
                long[] jArr = (long[]) fk4Var.a;
                long[] jArr2 = (long[]) fk4Var.b;
                int iF = st7.f(jArr, st7.j((((long) sh2Var.e) * j) / 1000000, 0L, sh2Var.j - 1), false);
                if (iF == -1) {
                    j3 = 0;
                    j2 = 0;
                } else {
                    j2 = jArr[iF];
                    j3 = jArr2[iF];
                }
                int i2 = sh2Var.e;
                long j4 = (j2 * 1000000) / ((long) i2);
                long j5 = this.b;
                ki6 ki6Var = new ki6(j4, j3 + j5);
                if (j4 == j || iF == jArr.length - 1) {
                    return new hi6(ki6Var, ki6Var);
                }
                int i3 = iF + 1;
                return new hi6(ki6Var, new ki6((jArr[i3] * 1000000) / ((long) i2), j5 + jArr2[i3]));
            default:
                return (hi6) obj;
        }
    }

    @Override // defpackage.ii6
    public final long h() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((sh2) this.c).b();
            default:
                return this.b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ue0(long j) {
        this(j, 0L);
        this.a = (byte) 2;
    }

    public /* synthetic */ ue0(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
