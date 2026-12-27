package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;
    public final /* synthetic */ fv c;
    public final /* synthetic */ ug2 d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ et(hp hpVar, fv fvVar, ug2 ug2Var, boolean z) {
        this.a = (byte) 2;
        this.b = hpVar;
        this.c = fvVar;
        this.d = ug2Var;
        this.e = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                zu.h(this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(9));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.h(this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(9));
                break;
            case 2:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    Set set = hp.E0;
                    zu.h(this.b, this.c, this.d, this.e, gf1Var, 8);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                zu.h(this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(9));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ et(hp hpVar, fv fvVar, ug2 ug2Var, boolean z, int i, byte b) {
        this.a = b;
        this.b = hpVar;
        this.c = fvVar;
        this.d = ug2Var;
        this.e = z;
    }
}
