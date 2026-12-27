package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ar0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nd5 b;
    public final /* synthetic */ dl4 c;

    public /* synthetic */ ar0(nd5 nd5Var, dl4 dl4Var, byte b) {
        this.a = b;
        this.b = nd5Var;
        this.c = dl4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dl4 dl4Var = this.c;
        nd5 nd5Var = this.b;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                nd5Var.c(dl4Var, iIntValue, iIntValue2);
                break;
            default:
                nd5Var.c(dl4Var, iIntValue, iIntValue2);
                break;
        }
        return vq7Var;
    }
}
