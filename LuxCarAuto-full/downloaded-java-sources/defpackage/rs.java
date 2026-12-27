package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rs implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ hp b;
    public final /* synthetic */ fv c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rs(int i, hp hpVar, fv fvVar, float f) {
        this.d = i;
        this.b = hpVar;
        this.c = fvVar;
        this.e = f;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rg2 rg2Var = rg2.a;
                    byte b2 = this.d;
                    hp hpVar = this.b;
                    fv fvVar = this.c;
                    float f = this.e;
                    if (b2 != 2) {
                        gf1Var.X(108916925);
                        ug2 ug2VarX = k50.x(br1.C(rg2Var, 0.0f, f, 0.0f, 0.0f, 13), qr.J(gf1Var));
                        Set set = hp.E0;
                        zu.c(hpVar, fvVar, ug2VarX, false, gf1Var, 8, 8);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(108694252);
                        ug2 ug2VarY = br1.y(br1.C(rg2Var, 0.0f, f, 0.0f, 0.0f, 13), qr.i / 2.0f);
                        Set set2 = hp.E0;
                        zu.c(hpVar, fvVar, ug2VarY, true, gf1Var, 3080, 0);
                        gf1Var.q(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                be2.g(this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(71));
                break;
        }
        return a94Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rs(hp hpVar, fv fvVar, int i, float f, int i2) {
        this.b = hpVar;
        this.c = fvVar;
        this.d = i;
        this.e = f;
    }
}
