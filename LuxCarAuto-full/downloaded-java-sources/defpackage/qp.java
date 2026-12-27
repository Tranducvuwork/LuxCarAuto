package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qp(int i, vj2 vj2Var) {
        this.a = (byte) 4;
        this.b = i;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                qr.E(i, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.x((l30) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 2:
                pw1 pw1Var = (pw1) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    jr1 jr1VarC = pw1Var.b.k.c(i);
                    ((nw1) jr1VarC.c).c.i(sw1.a, Integer.valueOf(i - jr1VarC.a), gf1Var, 6);
                }
                break;
            case 3:
                hz1 hz1Var = (hz1) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    jr1 jr1VarC2 = hz1Var.b.j.c(i);
                    ((fz1) jr1VarC2.c).c.i(hz1Var.c, Integer.valueOf(i - jr1VarC2.a), gf1Var2, 0);
                }
                break;
            case 4:
                vj2 vj2Var = (vj2) obj3;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    s82.H(i, 0, gf1Var3, ((t53) vj2Var.getValue()).b);
                }
                break;
            case 5:
                nt2 nt2Var = (nt2) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    jr1 jr1VarC3 = nt2Var.b.j.c(i);
                    ((it2) jr1VarC3.c).b.i(pt2.a, Integer.valueOf(i - jr1VarC3.a), gf1Var4, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                jx2.d(i, (ArrayList) obj3, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ qp(byte b, int i, int i2, Object obj) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ qp(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
