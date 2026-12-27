package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ hp b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ lp(hp hpVar, int i, String str, List list, wd1 wd1Var, int i2) {
        this.b = hpVar;
        this.c = i;
        this.f = str;
        this.d = list;
        this.g = wd1Var;
        this.e = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iJ = dl0.J(i | 1);
                qr.v(this.b, this.c, (String) obj4, this.d, (wd1) obj3, (gf1) obj, iJ);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iJ2 = dl0.J(i | 1);
                qr.s(this.b, this.c, this.d, (yl3) obj4, (ug2) obj3, (gf1) obj, iJ2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iJ3 = dl0.J(i | 1);
                ur1.j(this.b, (yj4) obj4, this.c, this.d, (ug2) obj3, (gf1) obj, iJ3);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ lp(hp hpVar, int i, List list, yl3 yl3Var, ug2 ug2Var, int i2) {
        this.b = hpVar;
        this.c = i;
        this.d = list;
        this.f = yl3Var;
        this.g = ug2Var;
        this.e = i2;
    }

    public /* synthetic */ lp(hp hpVar, yj4 yj4Var, int i, List list, ug2 ug2Var, int i2) {
        this.b = hpVar;
        this.f = yj4Var;
        this.c = i;
        this.d = list;
        this.g = ug2Var;
        this.e = i2;
    }
}
