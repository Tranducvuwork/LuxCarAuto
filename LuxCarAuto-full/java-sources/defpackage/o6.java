package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ yd1 c;
    public final /* synthetic */ boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ o6(String str, yd1 yd1Var, int i, int i2, byte b) {
        this.a = b;
        this.b = str;
        this.c = yd1Var;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.d;
        yd1 yd1Var = this.c;
        String str = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                b8.i(str, yd1Var, ir2Var, lb9.b(49), z ? 1 : 0);
                break;
            default:
                ay7.g(str, yd1Var, ir2Var, lb9.b(49), z ? 1 : 0);
                break;
        }
        return vq7Var;
    }
}
