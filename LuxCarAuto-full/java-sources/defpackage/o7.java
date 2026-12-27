package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ o7(String str, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = yd1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        yd1 yd1Var = this.c;
        String str = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                b8.j(str, yd1Var, ir2Var, lb9.b(49));
                break;
            default:
                c28.f(str, yd1Var, ir2Var, lb9.b(49));
                break;
        }
        return vq7Var;
    }
}
