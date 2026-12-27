package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj1 implements b33 {
    public final ra a;
    public final yo2 b;
    public long c = 0;

    public bj1(ra raVar, yo2 yo2Var) {
        this.a = raVar;
        this.b = yo2Var;
    }

    @Override // defpackage.b33
    public final long b(cq1 cq1Var, long j, zu1 zu1Var, long j2) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return yp1.c(yp1.c(cq1Var.c(), ul0.W(jA)), this.a.a(j2, 0L, zu1Var));
    }
}
