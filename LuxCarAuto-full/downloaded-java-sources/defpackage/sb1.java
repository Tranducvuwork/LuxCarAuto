package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sb1 implements gn0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sb1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gn0
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                tb1 tb1Var = (tb1) obj;
                if (tb1Var == null) {
                    tb1Var = new tb1(-3);
                }
                ((zo1) this.b).G(tb1Var);
                return;
            default:
                tb1 tb1Var2 = (tb1) obj;
                synchronized (ub1.c) {
                    pn3 pn3Var = ub1.d;
                    ArrayList arrayList = (ArrayList) pn3Var.get((String) this.b);
                    if (arrayList == null) {
                        return;
                    }
                    pn3Var.remove((String) this.b);
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((gn0) arrayList.get(i)).accept(tb1Var2);
                    }
                    return;
                }
        }
    }
}
