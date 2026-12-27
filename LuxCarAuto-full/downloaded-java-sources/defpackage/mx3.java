package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mx3 extends np1 {
    public yd1 t;
    public ln4 v;

    @Override // defpackage.ip1, defpackage.tg2
    public final void Q0() {
        View viewE = rl0.E(this);
        WeakHashMap weakHashMap = ln4.v;
        ln4 ln4VarN = ph3.n(viewE);
        ln4VarN.a(viewE);
        cm4 cm4Var = (cm4) this.t.invoke(ln4VarN);
        if (!ur1.n(cm4Var, this.s)) {
            this.s = cm4Var;
            Z0();
        }
        this.v = ln4VarN;
        super.Q0();
    }

    @Override // defpackage.ip1, defpackage.tg2
    public final void R0() {
        View viewE = rl0.E(this);
        ln4 ln4Var = this.v;
        if (ln4Var != null) {
            int i = ln4Var.t - 1;
            ln4Var.t = i;
            if (i == 0) {
                int i2 = we4.a;
                qe4.b(viewE, null);
                lm4.a(viewE, null);
                viewE.removeOnAttachStateChangeListener(ln4Var.u);
            }
        }
        super.R0();
    }
}
