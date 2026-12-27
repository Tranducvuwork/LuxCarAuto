package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tk4 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tk4(Object obj, boolean z, float f, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = f;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        float f = this.c;
        boolean z = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                el4.f((tn2) obj3, z, f, (gf1) obj, dl0.J(9));
                break;
            default:
                ((Integer) obj2).getClass();
                ii3.b((jo3) obj3, z, f, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }
}
