package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jq implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ jq(hp hpVar, int i, Object obj, Object obj2, int i2, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = i;
        this.e = obj;
        this.f = obj2;
        this.d = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                int iJ = dl0.J(i | 1);
                qr.x(this.b, this.c, (yl3) obj4, (ug2) obj3, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iJ2 = dl0.J(i | 1);
                qr.u(this.b, this.c, (String) obj4, (List) obj3, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(i | 1);
                ei3.a(this.b, this.c, (List) obj4, (ug2) obj3, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }
}
