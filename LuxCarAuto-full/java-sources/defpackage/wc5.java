package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc5 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ short c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wc5(p94 p94Var, String str, Float f, int i) {
        this.d = p94Var;
        this.b = str;
        this.e = f;
        this.c = i;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        short s = this.c;
        Object obj3 = this.e;
        Object obj4 = this.d;
        String str = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                v69.c((p94) obj4, str, (Float) obj3, (ir2) obj, lb9.b(s | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                te9.d(str, (String) obj4, (wp2) obj3, (ir2) obj, lb9.b(s | 1));
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wc5(String str, String str2, wp2 wp2Var, int i) {
        this.b = str;
        this.d = str2;
        this.e = wp2Var;
        this.c = i;
    }
}
