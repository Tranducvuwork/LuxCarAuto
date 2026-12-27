package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r18 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ r18(float f, float f2, ex4 ex4Var) {
        this.a = (byte) 2;
        this.c = f;
        this.d = f2;
        this.b = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.b;
        float f = this.d;
        float f2 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                c28.e((fu) obj3, f2, f, (ir2) obj, lb9.b(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                c28.e((fu) obj3, f2, f, (ir2) obj, lb9.b(9));
                break;
            default:
                ex4 ex4Var = (ex4) obj3;
                fs5 fs5Var = (fs5) obj;
                m75 m75Var = (m75) obj2;
                fs5Var.getClass();
                fs5Var.a();
                int i = sx7.k;
                m75 m75Var2 = (m75) ex4Var.getValue();
                long jF = m75.f(m75Var2 != null ? m75Var2.a : 0L, m75Var.a);
                ex4Var.setValue(new m75((((long) Float.floatToRawIntBits(eb9.c(Float.intBitsToFloat((int) (jF >> 32)), 0.0f, f2))) << 32) | (((long) Float.floatToRawIntBits(eb9.c(Float.intBitsToFloat((int) (jF & 4294967295L)), 0.0f, f))) & 4294967295L)));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r18(fu fuVar, float f, float f2, int i, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = f;
        this.d = f2;
    }
}
