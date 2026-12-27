package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd1 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ j63 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ short f;
    public final /* synthetic */ byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rd1(String str, j63 j63Var, boolean z, wp2 wp2Var, int i, int i2) {
        this.b = str;
        this.c = j63Var;
        this.d = z;
        this.e = wp2Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                g29.b(lb9.b(s | 1), this.g, this.e, (ir2) obj, this.c, this.b, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                ay7.f(lb9.b(s | 1), this.g, this.e, (ir2) obj, this.c, this.b, this.d);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rd1(boolean z, wp2 wp2Var, String str, j63 j63Var, int i, int i2) {
        this.d = z;
        this.e = wp2Var;
        this.b = str;
        this.c = j63Var;
        this.f = i;
        this.g = i2;
    }
}
