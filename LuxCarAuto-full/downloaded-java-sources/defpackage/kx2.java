package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx2 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ du3 b;

    public /* synthetic */ kx2(du3 du3Var, byte b) {
        this.a = b;
        this.b = du3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        du3 du3Var = this.b;
        switch (b) {
            case 0:
                return Float.valueOf(((Number) du3Var.getValue()).floatValue());
            case 1:
                so2 so2Var = (so2) du3Var.getValue();
                long j = so2Var.a;
                return so2Var;
            default:
                return Float.valueOf(((Number) du3Var.getValue()).floatValue());
        }
    }
}
