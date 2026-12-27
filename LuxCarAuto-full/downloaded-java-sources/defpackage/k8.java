package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k8 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k8(ug2 ug2Var, wd1 wd1Var, boolean z, int i) {
        this.e = ug2Var;
        this.b = wd1Var;
        this.c = z;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = this.d;
        boolean z = this.c;
        wd1 wd1Var = this.b;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                x8.p((String) obj3, z, wd1Var, (gf1) obj, dl0.J(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                v74.i((ug2) obj3, wd1Var, z, (gf1) obj, dl0.J(b2 | 1));
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ k8(String str, boolean z, wd1 wd1Var, int i) {
        this.e = str;
        this.c = z;
        this.b = wd1Var;
        this.d = i;
    }
}
