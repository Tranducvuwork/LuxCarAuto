package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s65 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;

    public /* synthetic */ s65(fu fuVar, sv7 sv7Var, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        sv7 sv7Var = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                v65.d(lb9.b(9), fuVar, ir2Var, sv7Var);
                break;
            default:
                x69.g(lb9.b(9), fuVar, ir2Var, sv7Var);
                break;
        }
        return vq7Var;
    }
}
