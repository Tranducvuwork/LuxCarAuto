package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y18 implements wp2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ int e;
    public final /* synthetic */ fu f;
    public final /* synthetic */ List g;

    public y18(int i, zm5 zm5Var, sv7 sv7Var, ArrayList arrayList, int i2, fu fuVar, List list) {
        this.a = i;
        this.b = zm5Var;
        this.c = sv7Var;
        this.d = arrayList;
        this.e = i2;
        this.f = fuVar;
        this.g = list;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        sv7 sv7Var = this.c;
        String str = sv7Var.a;
        int i = this.a;
        if (i != -1) {
            fu fuVar = this.f;
            zm5 zm5Var = this.b;
            if (i < -1) {
                zm5.R(zm5Var, sv7Var, pa1.J(this.d, this.e + 1), null, null, null, 28);
                my6 my6Var = fuVar.e;
                my6Var.set(my6Var.size() - 1, new tf6(str));
            } else {
                List list = this.g;
                ArrayList arrayList = new ArrayList();
                boolean z = false;
                for (Object obj : list) {
                    if (z) {
                        arrayList.add(obj);
                    } else if (pd3.g(((sv7) obj).a, str)) {
                        arrayList.add(obj);
                        z = true;
                    }
                }
                zm5.R(zm5Var, sv7Var, pa1.J(arrayList, 1), null, null, null, 28);
                my6 my6Var2 = fuVar.e;
                my6Var2.set(my6Var2.size() - 1, new tf6(str));
            }
        }
        return vq7.a;
    }
}
