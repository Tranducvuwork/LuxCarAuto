package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la2 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ na2 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ la2(na2 na2Var, long j, byte b) {
        super(1);
        this.a = b;
        this.b = na2Var;
        this.c = j;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        yp2 yp2Var;
        yp2 yp2Var2;
        yp2 yp2Var3;
        yp2 yp2Var4;
        int iOrdinal;
        byte b = this.a;
        long j = this.c;
        long jC = 0;
        na2 na2Var = this.b;
        switch (b) {
            case 0:
                int iOrdinal2 = ((z92) obj).ordinal();
                if (iOrdinal2 == 0) {
                    w21 w21Var = na2Var.w.a.c;
                    if (w21Var != null && (yp2Var = w21Var.b) != null) {
                        j = ((yb3) yp2Var.invoke(new yb3(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        bn1.a();
                        return null;
                    }
                    w21 w21Var2 = na2Var.x.a.c;
                    if (w21Var2 != null && (yp2Var2 = w21Var2.b) != null) {
                        j = ((yb3) yp2Var2.invoke(new yb3(j))).a;
                    }
                }
                return new yb3(j);
            case 1:
                z92 z92Var = (z92) obj;
                if (z92Var == z92.c && na2Var.x.a.b == null) {
                    jC = na2Var.y.i;
                } else {
                    iv6 iv6Var = na2Var.w.a.b;
                    long j2 = (iv6Var == null || (yp2Var4 = iv6Var.a) == null) ? 0L : ((qb3) yp2Var4.invoke(new yb3(j))).a;
                    iv6 iv6Var2 = na2Var.x.a.b;
                    long j3 = (iv6Var2 == null || (yp2Var3 = iv6Var2.a) == null) ? 0L : ((qb3) yp2Var3.invoke(new yb3(j))).a;
                    int iOrdinal3 = z92Var.ordinal();
                    if (iOrdinal3 == 0) {
                        jC = j2;
                    } else if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            bn1.a();
                            return null;
                        }
                        jC = j3;
                    }
                }
                return new qb3(jC);
            default:
                z92 z92Var2 = (z92) obj;
                if (na2Var.D != null && na2Var.e1() != null && !pd3.g(na2Var.D, na2Var.e1()) && (iOrdinal = z92Var2.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        bn1.a();
                        return null;
                    }
                    w21 w21Var3 = na2Var.x.a.c;
                    if (w21Var3 != null) {
                        yp2 yp2Var5 = w21Var3.b;
                        long j4 = this.c;
                        long j5 = ((yb3) yp2Var5.invoke(new yb3(j4))).a;
                        bf bfVarE1 = na2Var.e1();
                        bfVarE1.getClass();
                        ok3 ok3Var = ok3.a;
                        long jA = ((pi0) bfVarE1).a(j4, j5, ok3Var);
                        bf bfVar = na2Var.D;
                        bfVar.getClass();
                        jC = qb3.c(jA, bfVar.a(j4, j5, ok3Var));
                    }
                }
                return new qb3(jC);
        }
    }
}
