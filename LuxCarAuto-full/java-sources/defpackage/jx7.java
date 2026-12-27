package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dy7 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;

    public /* synthetic */ jx7(dy7 dy7Var, float f, int i, byte b) {
        this.a = b;
        this.b = dy7Var;
        this.c = f;
        this.d = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        float f = this.c;
        dy7 dy7Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                sx7.h(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 1:
                sx7.c(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 2:
                sx7.e(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 3:
                sx7.p(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 4:
                sx7.k(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 5:
                sx7.l(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            case 6:
                sx7.m(dy7Var, f, ir2Var, lb9.b(i2));
                break;
            default:
                sx7.d(dy7Var, f, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
