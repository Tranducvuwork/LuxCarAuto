package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fk7 implements us5 {
    public final int a;

    public fk7(int i) {
        this.a = i;
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((ub3Var.d() - i) / 2) + ub3Var.a;
        if (iD < 0) {
            iD = ub3Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = ub3Var.c - i;
        }
        int i2 = ub3Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = ub3Var.d + i3;
        }
        return (((long) iD) << 32) | (((long) i4) & 4294967295L);
    }
}
