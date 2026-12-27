package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oz2 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ float c;

    public /* synthetic */ oz2(fu fuVar, float f, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        fu fuVar = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                b03.h(fuVar, f, ir2Var, lb9.b(9));
                break;
            case 1:
                b03.h(fuVar, f, ir2Var, lb9.b(9));
                break;
            case 2:
                b03.b(fuVar, f, ir2Var, lb9.b(9));
                break;
            case 3:
                f55.a(fuVar, f, ir2Var, lb9.b(57));
                break;
            case 4:
                jq5.a(fuVar, f, ir2Var, lb9.b(9));
                break;
            default:
                jq5.a(fuVar, f, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
