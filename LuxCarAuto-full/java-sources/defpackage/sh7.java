package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sh7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ sh7(float f) {
        this.a = (byte) 0;
        this.b = f;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        float f = this.b;
        switch (b) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue() * f;
                break;
            case 1:
                ((Integer) obj2).getClass();
                y78.o(f, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                y78.o(f, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                y78.d(f, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                y78.k(f, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sh7(byte b, float f, int i) {
        this.a = b;
        this.b = f;
    }
}
