package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k10 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cn0 b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ w80 d;
    public final /* synthetic */ int e;

    public /* synthetic */ k10(cn0 cn0Var, o20 o20Var, w80 w80Var, int i, byte b) {
        this.a = b;
        this.b = cn0Var;
        this.c = o20Var;
        this.d = w80Var;
        this.e = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        w80 w80Var = this.d;
        o20 o20Var = this.c;
        cn0 cn0Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                r10.b(cn0Var, o20Var, w80Var, ir2Var, lb9.b(i2));
                break;
            case 1:
                r10.b(cn0Var, o20Var, w80Var, ir2Var, lb9.b(i2));
                break;
            case 2:
                q80.s(cn0Var, o20Var, w80Var, ir2Var, lb9.b(i2));
                break;
            default:
                q80.s(cn0Var, o20Var, w80Var, ir2Var, lb9.b(i2));
                break;
        }
        return vq7Var;
    }
}
