package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wx implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wx(float f, tu2 tu2Var, uu2 uu2Var, vj2 vj2Var) {
        this.b = f;
        this.c = tu2Var;
        this.d = uu2Var;
        this.e = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        float f;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                tu2 tu2Var = (tu2) obj5;
                uu2 uu2Var = (uu2) obj4;
                vj2 vj2Var = (vj2) obj3;
                n23 n23Var = (n23) obj;
                n23Var.getClass();
                n23Var.a();
                tu2Var.h(Float.intBitsToFloat((int) (((so2) obj2).a & 4294967295L)) + tu2Var.g());
                while (true) {
                    float fG = tu2Var.g();
                    f = this.b;
                    if (fG > f / 2.0f && uu2Var.g() < cd.D((List) vj2Var.getValue())) {
                        List list = (List) vj2Var.getValue();
                        int iG = uu2Var.g();
                        int iG2 = uu2Var.g() + 1;
                        ArrayList arrayListS0 = sh0.S0(list);
                        arrayListS0.add(iG2, arrayListS0.remove(iG));
                        vj2Var.setValue(arrayListS0);
                        uu2Var.h(uu2Var.g() + 1);
                        tu2Var.h(tu2Var.g() - f);
                    }
                }
                while (tu2Var.g() < (-f) / 2.0f && uu2Var.g() > 0) {
                    List list2 = (List) vj2Var.getValue();
                    int iG3 = uu2Var.g();
                    int iG4 = uu2Var.g() - 1;
                    ArrayList arrayListS02 = sh0.S0(list2);
                    arrayListS02.add(iG4, arrayListS02.remove(iG3));
                    vj2Var.setValue(arrayListS02);
                    uu2Var.h(uu2Var.g() - 1);
                    tu2Var.h(tu2Var.g() + f);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ei3.e((bz0) obj5, this.b, (ug2) obj4, (wd1) obj3, (gf1) obj, dl0.J(9));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ wx(bz0 bz0Var, float f, ug2 ug2Var, wd1 wd1Var, int i) {
        this.c = bz0Var;
        this.b = f;
        this.d = ug2Var;
        this.e = wd1Var;
    }
}
