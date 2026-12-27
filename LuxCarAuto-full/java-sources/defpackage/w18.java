package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w18 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ w18(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                int i = (int) (((yb3) obj).a & 4294967295L);
                if (i < 1) {
                    i = 1;
                }
                k72 k72Var = c28.a;
                ex4Var.setValue(Integer.valueOf(i));
                break;
            default:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                k72 k72Var2 = c28.a;
                c86Var.D(((Number) ex4Var.getValue()).floatValue());
                break;
        }
        return vq7Var;
    }
}
