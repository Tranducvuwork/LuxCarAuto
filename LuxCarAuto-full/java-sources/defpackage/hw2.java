package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hw2 implements us5 {
    public final bf a;
    public final r75 b;
    public long c = 0;

    public hw2(bf bfVar, r75 r75Var) {
        this.a = bfVar;
        this.b = r75Var;
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        long jB = this.b.b();
        if ((9223372034707292159L & jB) == 9205357640488583168L) {
            jB = this.c;
        }
        this.c = jB;
        return qb3.d(qb3.d(ub3Var.c(), te9.j(jB)), this.a.a(j2, 0L, ok3Var));
    }
}
