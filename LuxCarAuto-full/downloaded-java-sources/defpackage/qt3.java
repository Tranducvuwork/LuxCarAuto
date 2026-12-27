package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qt3 implements Runnable {
    public final /* synthetic */ j83 a;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ uo e;

    public qt3(j83 j83Var, rt3 rt3Var, List list, List list2, uo uoVar) {
        this.a = j83Var;
        this.b = rt3Var;
        this.c = list;
        this.d = list2;
        this.e = uoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j83 j83Var = this.a;
        if (j83Var.a) {
            return;
        }
        j83Var.a = true;
        rt3 rt3Var = this.b;
        rt3Var.d.removeCallbacks(this);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            rt3Var.L(iIntValue);
            rt3Var.b[iIntValue].k = null;
            rt3Var.D(iIntValue);
        }
        for (String str : this.d) {
            str.getClass();
            rt3Var.n(str, false);
        }
        this.e.invoke();
    }
}
