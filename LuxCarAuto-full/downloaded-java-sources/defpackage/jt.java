package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jt implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ jt(iz0 iz0Var, hp hpVar, fv fvVar, float f, boolean z, int i) {
        this.f = iz0Var;
        this.b = hpVar;
        this.c = fvVar;
        this.d = f;
        this.e = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = 0;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                hp hpVar = (hp) obj4;
                fv fvVar = (fv) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj6 = arrayList.get(i);
                        i++;
                        List list = (List) obj6;
                        Set set = hp.E0;
                        zu.k(list, hpVar, fvVar, this.d, this.e, rg2.a, gf1Var, 196672);
                    }
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.i((iz0) obj5, (hp) obj4, (fv) obj3, this.d, this.e, (gf1) obj, dl0.J(65));
                break;
            default:
                tn2 tn2Var = (tn2) obj5;
                sm1 sm1Var = (sm1) obj4;
                vj2 vj2Var = (vj2) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    boolean z = this.e;
                    float f = this.d;
                    if (!z) {
                        gf1Var2.X(239503858);
                        zu.o((pn2) vj2Var.getValue(), tn2Var, f, sm1Var, gf1Var2, 72);
                        gf1Var2.q(false);
                    } else {
                        gf1Var2.X(239419631);
                        zu.m((pn2) vj2Var.getValue(), tn2Var, f, sm1Var, gf1Var2, 72);
                        gf1Var2.q(false);
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ jt(ArrayList arrayList, hp hpVar, fv fvVar, float f, boolean z) {
        this.f = arrayList;
        this.b = hpVar;
        this.c = fvVar;
        this.d = f;
        this.e = z;
    }

    public /* synthetic */ jt(boolean z, tn2 tn2Var, float f, sm1 sm1Var, vj2 vj2Var) {
        this.e = z;
        this.f = tn2Var;
        this.d = f;
        this.b = sm1Var;
        this.c = vj2Var;
    }
}
