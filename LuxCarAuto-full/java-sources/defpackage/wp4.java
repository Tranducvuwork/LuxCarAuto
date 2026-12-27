package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp4 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e46 b;

    public /* synthetic */ wp4(e46 e46Var, byte b) {
        this.a = b;
        this.b = e46Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e46 e46Var = this.b;
        switch (b) {
            case 0:
                e46Var.a = 0.0f;
                break;
            default:
                fs5 fs5Var = (fs5) obj;
                e46Var.a = (Float.intBitsToFloat((int) (fs5Var.c & 4294967295L)) - Float.intBitsToFloat((int) (fs5Var.g & 4294967295L))) + e46Var.a;
                fs5Var.a();
                break;
        }
        return vq7Var;
    }
}
