package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v02 implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v02(float f, long j, ug2 ug2Var, int i) {
        this.c = f;
        this.b = j;
        this.d = ug2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(1);
                kn0.h(this.c, this.b, (ug2) obj3, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(1);
                ei3.g((String) obj3, this.b, this.c, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ v02(String str, long j, float f, int i) {
        this.d = str;
        this.b = j;
        this.c = f;
    }
}
