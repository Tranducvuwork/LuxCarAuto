package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ta0(int i, int i2, String str, String str2) {
        this.a = (byte) 0;
        this.b = str;
        this.c = str2;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        byte b2 = this.d;
        String str = this.c;
        String str2 = this.b;
        ir2 ir2Var = (ir2) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                nr1.u(str2, str, ir2Var, lb9.b(1), b2);
                break;
            case 1:
                aa5.b(str2, str, ir2Var, lb9.b(b2 | 1));
                break;
            default:
                ue9.b(str2, str, ir2Var, lb9.b(b2 | 1));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ta0(byte b, int i, String str, String str2) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = i;
    }
}
