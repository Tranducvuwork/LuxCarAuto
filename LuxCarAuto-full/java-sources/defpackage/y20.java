package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y20 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ y20(int i, int i2, boolean z) {
        this.b = i;
        this.c = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        int i = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                i50.g(lb9.b(i | 1), ir2Var, z);
                break;
            default:
                num.getClass();
                p74.L(i, lb9.b(1), ir2Var, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ y20(boolean z, int i) {
        this.c = z;
        this.b = i;
    }
}
