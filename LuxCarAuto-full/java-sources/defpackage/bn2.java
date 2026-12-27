package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class bn2 extends p66 {
    public static final ln4 d;
    public final List b;
    public final List c;

    static {
        v46 v46Var = ln4.c;
        d = z09.i("application/x-www-form-urlencoded");
    }

    public bn2(ArrayList arrayList, ArrayList arrayList2) {
        this.b = wf8.j(arrayList);
        this.c = wf8.j(arrayList2);
    }

    @Override // defpackage.p66
    public final long a() {
        return d(null, true);
    }

    @Override // defpackage.p66
    public final void c(g16 g16Var) throws EOFException {
        d(g16Var, false);
    }

    public final long d(g16 g16Var, boolean z) throws EOFException {
        jo0 jo0Var;
        if (z) {
            jo0Var = new jo0();
        } else {
            g16Var.getClass();
            jo0Var = g16Var.b;
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                jo0Var.L(38);
            }
            jo0Var.Q((String) list.get(i));
            jo0Var.L(61);
            jo0Var.Q((String) this.c.get(i));
        }
        if (!z) {
            return 0L;
        }
        long j = jo0Var.b;
        jo0Var.b();
        return j;
    }
}
