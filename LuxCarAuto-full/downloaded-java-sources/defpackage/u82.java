package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u82 implements b33 {
    public final ds4 a;
    public fq1 b;
    public zu1 c;
    public fq1 d;
    public yp1 e;

    public u82(ds4 ds4Var) {
        this.a = ds4Var;
    }

    @Override // defpackage.b33
    public final long b(cq1 cq1Var, long j, zu1 zu1Var, long j2) {
        yp1 yp1Var = this.e;
        if (yp1Var != null) {
            fq1 fq1Var = this.b;
            if ((fq1Var == null ? false : fq1.a(fq1Var.a, j)) && this.c == zu1Var) {
                fq1 fq1Var2 = this.d;
                if (fq1Var2 != null ? fq1.a(fq1Var2.a, j2) : false) {
                    return yp1Var.a;
                }
            }
        }
        long jB = this.a.b(cq1Var, j, zu1Var, j2);
        this.b = new fq1(j);
        this.c = zu1Var;
        this.d = new fq1(j2);
        this.e = new yp1(jB);
        return jB;
    }
}
