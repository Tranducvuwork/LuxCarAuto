package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l10 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ l10(j63 j63Var, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        j63 j63Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                r10.d(j63Var, wp2Var, ir2Var, lb9.b(49));
                break;
            case 1:
                i50.L(j63Var, wp2Var, ir2Var, lb9.b(1));
                break;
            default:
                nr1.F(j63Var, wp2Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
