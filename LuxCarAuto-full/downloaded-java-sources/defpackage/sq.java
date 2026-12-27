package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ sq(Object obj, boolean z, boolean z2, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = z2;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.d = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                qr.A((String) obj6, this.b, this.c, (yd1) obj5, (wd1) obj4, (wd1) obj3, (gf1) obj, iJ);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                fx3.b((ug2) obj6, this.b, this.c, (dx3) obj5, (xi2) obj4, (yl3) obj3, (gf1) obj, iJ2);
                break;
        }
        return a94Var;
    }
}
