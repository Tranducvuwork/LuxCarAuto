package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ix implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ ie1 d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ix(Object obj, ie1 ie1Var, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.d = ie1Var;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.c;
        ie1 ie1Var = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                it0.J((String) obj3, (yd1) ie1Var, (gf1) obj, dl0.J(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                s82.Q((String) obj3, (xj0) ie1Var, (gf1) obj, dl0.J(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                t14.a((q24) obj3, (xj0) ie1Var, (gf1) obj, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }
}
