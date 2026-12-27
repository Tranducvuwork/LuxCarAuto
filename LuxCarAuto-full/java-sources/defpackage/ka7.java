package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ka7 extends ua3 {
    public yp2 t;
    public mb8 v;

    @Override // defpackage.pa3, defpackage.kr4
    public final void U0() {
        View viewB = h69.b(this);
        WeakHashMap weakHashMap = mb8.w;
        mb8 mb8VarC = h89.c(viewB);
        mb8VarC.a(viewB);
        ha8 ha8Var = (ha8) this.t.invoke(mb8VarC);
        if (!pd3.g(ha8Var, this.s)) {
            this.s = ha8Var;
            d1();
        }
        this.v = mb8VarC;
        super.U0();
    }

    @Override // defpackage.pa3, defpackage.kr4
    public final void V0() {
        View viewB = h69.b(this);
        mb8 mb8Var = this.v;
        if (mb8Var != null) {
            int i = mb8Var.u - 1;
            mb8Var.u = i;
            if (i == 0) {
                WeakHashMap weakHashMap = sy7.a;
                ly7.b(viewB, null);
                oa8.a(viewB, null);
                viewB.removeOnAttachStateChangeListener(mb8Var.v);
            }
        }
        super.V0();
    }
}
