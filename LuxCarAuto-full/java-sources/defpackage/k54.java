package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k54 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ k54(int i, wp2 wp2Var) {
        this.a = (byte) 2;
        this.c = wp2Var;
        this.b = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.b;
        wp2 wp2Var = this.c;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.getClass();
                p74.z(i, wp2Var, ir2Var, lb9.b(1));
                break;
            case 1:
                num.getClass();
                p74.z(i, wp2Var, ir2Var, lb9.b(1));
                break;
            default:
                num.intValue();
                p74.S(wp2Var, ir2Var, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ k54(int i, wp2 wp2Var, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = wp2Var;
    }
}
