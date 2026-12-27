package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt implements yz4 {
    public final /* synthetic */ ex4 a;

    public lt(ex4 ex4Var) {
        this.a = ex4Var;
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        Boolean bool;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        ex4 ex4Var = this.a;
        if (fIntBitsToFloat < -6.0f) {
            bool = Boolean.FALSE;
        } else {
            if (Float.intBitsToFloat(i2) <= 6.0f) {
                return 0L;
            }
            bool = Boolean.TRUE;
        }
        ex4Var.setValue(bool);
        return 0L;
    }
}
