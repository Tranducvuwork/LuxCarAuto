package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o70 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ o70(o20 o20Var, float f, boolean z, int i, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = f;
        this.d = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.d;
        float f = this.c;
        o20 o20Var = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                q80.m(o20Var, f, z, ir2Var, lb9.b(9));
                break;
            default:
                q80.h(o20Var, f, z, ir2Var, lb9.b(9));
                break;
        }
        return vq7Var;
    }
}
