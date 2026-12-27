package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class px7 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;

    public /* synthetic */ px7(float f, int i) {
        this.c = f;
        this.b = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        int i = this.b;
        ir2 ir2Var = (ir2) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                num.intValue();
                sx7.g(f, ir2Var, lb9.b(i | 1));
                break;
            default:
                num.getClass();
                y78.h(i, f, ir2Var, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ px7(int i, int i2, float f) {
        this.b = i;
        this.c = f;
    }
}
