package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ea5 extends hb5 {
    public static final ea5 c = new ea5(0, 2, 1);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        int i = ((vb3) ha1Var.f(0)).a;
        List list = (List) ha1Var.f(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            juVar.b(i3, obj);
            juVar.k(i3, obj);
        }
    }
}
