package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rp(Object obj, float f, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = obj2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        float f = this.b;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                qr.a((ge2) obj4, f, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.p((List) obj4, f, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                r90.h((ic0) obj4, f, (ug2) obj3, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).getClass();
                xn0.d((ug2) obj4, f, (xj0) obj3, (gf1) obj, dl0.J(391));
                break;
        }
        return a94Var;
    }
}
