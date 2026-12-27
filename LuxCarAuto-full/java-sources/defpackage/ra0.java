package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ra0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yp2 e;

    public /* synthetic */ ra0(String str, String str2, boolean z, yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(1);
                nr1.j(this.b, this.c, this.d, this.e, (ir2) obj, iB);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(1);
                p74.c0(this.b, this.c, this.d, this.e, (ir2) obj, iB2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB3 = lb9.b(1);
                p74.i0(this.b, this.c, this.d, this.e, (ir2) obj, iB3);
                break;
        }
        return vq7Var;
    }
}
