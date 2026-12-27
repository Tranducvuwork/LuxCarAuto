package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o50 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w80 b;
    public final /* synthetic */ yp2 c;
    public final /* synthetic */ int d;

    public /* synthetic */ o50(w80 w80Var, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = w80Var;
        this.c = yp2Var;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        yp2 yp2Var = this.c;
        w80 w80Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).intValue();
        int i2 = i | 1;
        switch (b) {
            case 0:
                b60.j(w80Var, yp2Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                b60.j(w80Var, yp2Var, ir2Var, lb9.b(i2));
                break;
            default:
                b60.b(w80Var, yp2Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
