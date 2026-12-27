package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qi3 {
    public static final Comparator[] a;
    public static final yh3 b;

    static {
        byte b2 = 2;
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new pu(new pu(i == 0 ? ya1.e : ya1.c, b2), (byte) 3);
            i++;
        }
        a = comparatorArr;
        b = new yh3((byte) 17);
    }

    public static final void a(gi3 gi3Var, ArrayList arrayList, l lVar, l lVar2, vi2 vi2Var) {
        ai3 ai3Var = gi3Var.d;
        Object objG = ai3Var.a.g(mi3.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) lVar2.invoke(gi3Var)).booleanValue()) && ((Boolean) lVar.invoke(gi3Var)).booleanValue()) {
            arrayList.add(gi3Var);
        }
        if (zBooleanValue) {
            vi2Var.i(gi3Var.f, b(gi3Var, lVar, lVar2, gi3.j(7, gi3Var)));
            return;
        }
        List listJ = gi3.j(7, gi3Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            a((gi3) listJ.get(i), arrayList, lVar, lVar2, vi2Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList b(defpackage.gi3 r17, defpackage.l r18, defpackage.l r19, java.util.List r20) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi3.b(gi3, l, l, java.util.List):java.util.ArrayList");
    }
}
