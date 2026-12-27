package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u20 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w80 b;

    public /* synthetic */ u20(w80 w80Var, int i, byte b) {
        this.a = b;
        this.b = w80Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        w80 w80Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                i50.E(w80Var, ir2Var, lb9.b(1));
                break;
            case 1:
                i50.E(w80Var, ir2Var, lb9.b(1));
                break;
            case 2:
                nr1.O(w80Var, ir2Var, lb9.b(1));
                break;
            case 3:
                ry8.j(w80Var, ir2Var, lb9.b(1));
                break;
            case 4:
                ry8.j(w80Var, ir2Var, lb9.b(1));
                break;
            default:
                ry8.j(w80Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
