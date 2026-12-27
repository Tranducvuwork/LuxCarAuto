package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bk7 implements us5 {
    public final /* synthetic */ int a;

    public bk7(int i) {
        this.a = i;
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        int iD = ((ub3Var.d() - ((int) (j2 >> 32))) / 2) + ub3Var.a;
        int i = ub3Var.b - ((int) (j2 & 4294967295L));
        int i2 = this.a;
        int i3 = i - i2;
        if (i3 < 0) {
            i3 = ub3Var.d + i2;
        }
        return (((long) iD) << 32) | (((long) i3) & 4294967295L);
    }
}
