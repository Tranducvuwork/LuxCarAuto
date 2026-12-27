package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r70 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;

    public /* synthetic */ r70(float f, boolean z, int i) {
        this.c = f;
        this.b = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.c;
        boolean z = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                q80.e(f, lb9.b(1), ir2Var, z);
                break;
            default:
                rp8.b(f, lb9.b(1), ir2Var, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r70(boolean z, float f, int i) {
        this.b = z;
        this.c = f;
    }
}
