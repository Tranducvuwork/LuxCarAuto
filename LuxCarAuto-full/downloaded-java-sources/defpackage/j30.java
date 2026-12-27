package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j30 implements yd1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ka2 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ j30(g03 g03Var, da2 da2Var, ka2 ka2Var, int i, int i2, k30 k30Var) {
        this.e = g03Var;
        this.f = da2Var;
        this.b = ka2Var;
        this.c = i;
        this.d = i2;
        this.g = k30Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        ka2 ka2Var = this.b;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                i30.d((f03) obj, (g03) obj4, (da2) obj3, ka2Var.getLayoutDirection(), this.c, this.d, ((k30) obj2).a);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj4;
                ug3 ug3Var = (ug3) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                f03 f03Var = (f03) obj;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    int i2 = this.d;
                    if (i >= size) {
                        int iT0 = ka2Var.t0(8.0f) + ka2Var.t0(vg3.c);
                        th thVar = ug3Var.c;
                        int iIntValue = iT0 + (thVar != null ? ((Number) thVar.d()).intValue() : this.c);
                        int size2 = arrayList2.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            g03 g03Var = (g03) arrayList2.get(i3);
                            f03Var.g(g03Var, iIntValue, (i2 - g03Var.b) / 2, 0.0f);
                        }
                    } else {
                        g03 g03Var2 = (g03) arrayList.get(i);
                        f03Var.g(g03Var2, 0, (i2 - g03Var2.b) / 2, 0.0f);
                        i++;
                    }
                    break;
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ j30(ArrayList arrayList, ka2 ka2Var, ug3 ug3Var, int i, ArrayList arrayList2, int i2) {
        this.e = arrayList;
        this.b = ka2Var;
        this.f = ug3Var;
        this.c = i;
        this.g = arrayList2;
        this.d = i2;
    }
}
