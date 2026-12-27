package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n30 b;
    public final /* synthetic */ hp c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;

    public /* synthetic */ gt(n30 n30Var, hp hpVar, List list, int i, byte b) {
        this.a = b;
        this.b = n30Var;
        this.c = hpVar;
        this.d = list;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.e;
        List list = this.d;
        hp hpVar = this.c;
        n30 n30Var = this.b;
        gf1 gf1Var = (gf1) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                zu.a(n30Var, hpVar, list, gf1Var, dl0.J(i2));
                break;
            case 1:
                zu.a(n30Var, hpVar, list, gf1Var, dl0.J(i2));
                break;
            case 2:
                jy.b(n30Var, hpVar, list, gf1Var, dl0.J(i2));
                break;
            default:
                jy.b(n30Var, hpVar, list, gf1Var, dl0.J(i2));
                break;
        }
        return a94Var;
    }
}
