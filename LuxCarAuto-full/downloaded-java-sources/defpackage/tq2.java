package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tq2 extends wr2 {
    public static final tq2 c = new tq2(0, 2, 1);

    @Override // defpackage.wr2
    public final void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        int i = ((dq1) mh0Var.f(0)).a;
        List list = (List) mh0Var.f(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            plVar.c(i3, obj);
            plVar.k(i3, obj);
        }
    }
}
