package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ip(byte b, int i, int i2, Object obj) {
        this.a = b;
        this.b = obj;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.d;
        int i = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                qr.e((String) obj3, i, (gf1) obj, dl0.J(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                qr.e((String) obj3, i, (gf1) obj, dl0.J(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ur1.k((yj4) obj3, i, (gf1) obj, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }
}
