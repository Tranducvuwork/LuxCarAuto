package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q54 implements b33 {
    public final int a;

    public q54(int i) {
        this.a = i;
    }

    @Override // defpackage.b33
    public final long b(cq1 cq1Var, long j, zu1 zu1Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((cq1Var.d() - i) / 2) + cq1Var.a;
        if (iD < 0) {
            iD = cq1Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = cq1Var.c - i;
        }
        int i2 = cq1Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = cq1Var.d + i3;
        }
        return (((long) iD) << 32) | (((long) i4) & 4294967295L);
    }
}
