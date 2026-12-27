package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n14 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ int e;

    public /* synthetic */ n14(cn0 cn0Var, fu fuVar, int i, int i2) {
        this.a = (byte) 2;
        this.b = cn0Var;
        this.d = fuVar;
        this.c = i;
        this.e = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.e;
        int i2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                k24.a((o20) obj4, i2, (String) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                k24.a((o20) obj4, i2, (String) obj3, (ir2) obj, lb9.b(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wu5.b((cn0) obj4, (fu) obj3, i2, (ir2) obj, lb9.b(i | 1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ n14(o20 o20Var, int i, String str, int i2, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = i;
        this.d = str;
        this.e = i2;
    }
}
