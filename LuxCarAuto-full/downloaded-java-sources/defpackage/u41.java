package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pr1 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u41(pr1 pr1Var, long j, byte b) {
        super(1);
        this.a = b;
        this.b = pr1Var;
        this.c = j;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        yd1 yd1Var;
        yd1 yd1Var2;
        yd1 yd1Var3;
        yd1 yd1Var4;
        int iOrdinal;
        byte b = this.a;
        long jB = 0;
        long j = this.c;
        pr1 pr1Var = this.b;
        switch (b) {
            case 0:
                w41 w41Var = (w41) pr1Var;
                int iOrdinal2 = ((i41) obj).ordinal();
                if (iOrdinal2 == 0) {
                    he0 he0Var = w41Var.w.a.c;
                    if (he0Var != null && (yd1Var = he0Var.b) != null) {
                        j = ((fq1) yd1Var.invoke(new fq1(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        zv3.i();
                        return null;
                    }
                    he0 he0Var2 = w41Var.x.a.c;
                    if (he0Var2 != null && (yd1Var2 = he0Var2.b) != null) {
                        j = ((fq1) yd1Var2.invoke(new fq1(j))).a;
                    }
                }
                return new fq1(j);
            case 1:
                i41 i41Var = (i41) obj;
                w41 w41Var2 = (w41) pr1Var;
                if (i41Var == i41.c && w41Var2.x.a.b == null) {
                    jB = w41Var2.y.i;
                } else {
                    ko3 ko3Var = w41Var2.w.a.b;
                    long j2 = (ko3Var == null || (yd1Var4 = ko3Var.a) == null) ? 0L : ((yp1) yd1Var4.invoke(new fq1(j))).a;
                    ko3 ko3Var2 = w41Var2.x.a.b;
                    long j3 = (ko3Var2 == null || (yd1Var3 = ko3Var2.a) == null) ? 0L : ((yp1) yd1Var3.invoke(new fq1(j))).a;
                    int iOrdinal3 = i41Var.ordinal();
                    if (iOrdinal3 == 0) {
                        jB = j2;
                    } else if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            zv3.i();
                            return null;
                        }
                        jB = j3;
                    }
                }
                return new yp1(jB);
            case 2:
                i41 i41Var2 = (i41) obj;
                w41 w41Var3 = (w41) pr1Var;
                if (w41Var3.D != null && w41Var3.a1() != null && !ur1.n(w41Var3.D, w41Var3.a1()) && (iOrdinal = i41Var2.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    he0 he0Var3 = w41Var3.x.a.c;
                    if (he0Var3 != null) {
                        yd1 yd1Var5 = he0Var3.b;
                        long j4 = this.c;
                        long j5 = ((fq1) yd1Var5.invoke(new fq1(j4))).a;
                        ra raVarA1 = w41Var3.a1();
                        raVarA1.getClass();
                        zu1 zu1Var = zu1.a;
                        long jA = ((e20) raVarA1).a(j4, j5, zu1Var);
                        ra raVar = w41Var3.D;
                        raVar.getClass();
                        jB = yp1.b(jA, raVar.a(j4, j5, zu1Var));
                    }
                }
                return new yp1(jB);
            default:
                mi miVar = (mi) pr1Var;
                if (ur1.n(obj, miVar.t.a())) {
                    jB = fq1.a(miVar.C, -9223372034707292160L) ? j : miVar.C;
                } else {
                    du3 du3Var = (du3) miVar.t.d.g(obj);
                    if (du3Var != null) {
                        jB = ((fq1) du3Var.getValue()).a;
                    }
                }
                return new fq1(jB);
        }
    }
}
