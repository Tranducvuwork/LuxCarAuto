package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oz0 b;

    public /* synthetic */ qv0(oz0 oz0Var, int i, byte b) {
        this.a = b;
        this.b = oz0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        oz0 oz0Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                cw0.c(oz0Var, ir2Var, lb9.b(1));
                break;
            default:
                cw0.j(oz0Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
