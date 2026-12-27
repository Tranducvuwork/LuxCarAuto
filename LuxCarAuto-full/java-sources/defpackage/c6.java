package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ c6(String str, wp2 wp2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        String str = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                jc9.b(str, wp2Var, ir2Var, lb9.b(1));
                break;
            case 1:
                jc9.b(str, wp2Var, ir2Var, lb9.b(1));
                break;
            case 2:
                b8.v(str, wp2Var, ir2Var, lb9.b(49));
                break;
            default:
                nr1.c(str, wp2Var, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }
}
