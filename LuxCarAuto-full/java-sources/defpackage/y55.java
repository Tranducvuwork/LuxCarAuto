package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class y55 extends oo7 {
    public static final gv b = new gv((byte) 2);
    public final ov2 a;

    public y55(ov2 ov2Var) {
        this.a = ov2Var;
    }

    public final Serializable a(rh3 rh3Var, int i) throws IOException {
        int iE = ju5.E(i);
        if (iE == 5) {
            return rh3Var.I();
        }
        if (iE == 6) {
            return Double.valueOf(rh3Var.B());
        }
        if (iE == 7) {
            return Boolean.valueOf(rh3Var.A());
        }
        if (iE == 8) {
            rh3Var.G();
            return null;
        }
        lj0.q("Unexpected token: ".concat(gv2.D(i)));
        return null;
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        Object arrayList;
        Serializable arrayList2;
        boolean z;
        int iK = rh3Var.K();
        int iE = ju5.E(iK);
        if (iE == 0) {
            rh3Var.b();
            arrayList = new ArrayList();
        } else if (iE != 2) {
            arrayList = null;
        } else {
            rh3Var.c();
            arrayList = new yv3(true);
        }
        if (arrayList == null) {
            return a(rh3Var, iK);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (rh3Var.w()) {
                String strE = arrayList instanceof Map ? rh3Var.E() : null;
                int iK2 = rh3Var.K();
                int iE2 = ju5.E(iK2);
                if (iE2 == 0) {
                    rh3Var.b();
                    arrayList2 = new ArrayList();
                } else if (iE2 != 2) {
                    arrayList2 = null;
                } else {
                    rh3Var.c();
                    arrayList2 = new yv3(true);
                }
                if (arrayList2 != null) {
                    z = true;
                } else {
                    arrayList2 = a(rh3Var, iK2);
                    z = false;
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(strE, arrayList2);
                }
                if (z) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    rh3Var.j();
                } else {
                    rh3Var.k();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        if (obj == null) {
            di3Var.r();
            return;
        }
        oo7 oo7VarC = this.a.c(new xo7(obj.getClass()));
        if (!(oo7VarC instanceof y55)) {
            oo7VarC.write(di3Var, obj);
        } else {
            di3Var.d();
            di3Var.k();
        }
    }
}
