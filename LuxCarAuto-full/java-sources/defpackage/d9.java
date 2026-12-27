package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w5 b;
    public final /* synthetic */ ua c;

    public /* synthetic */ d9(w5 w5Var, ua uaVar, int i, byte b) {
        this.a = b;
        this.b = w5Var;
        this.c = uaVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ua uaVar = this.c;
        w5 w5Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                ta.C(w5Var, uaVar, ir2Var, lb9.b(9));
                break;
            default:
                ta.t(w5Var, uaVar, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
