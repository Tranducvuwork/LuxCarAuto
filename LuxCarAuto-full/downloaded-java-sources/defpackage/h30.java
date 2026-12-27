package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h30 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ h30(Object obj, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                i30.a((ug2) obj3, (gf1) obj, dl0.J(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                hl3.a((ug2) obj3, (gf1) obj, dl0.J(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                fy2.g((tw2) obj3, (gf1) obj, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }
}
