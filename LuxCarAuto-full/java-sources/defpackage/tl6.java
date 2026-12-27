package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class tl6 {
    public static final Comparator[] a;
    public static final rk6 b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            comparatorArr[i] = new kl(new kl(i == 0 ? ol2.e : ol2.c, (byte) 7), (byte) 8);
            i++;
        }
        a = comparatorArr;
        b = new rk6(DerValue.tag_T61String);
    }

    public static final void a(ll6 ll6Var, ArrayList arrayList, o oVar, o oVar2, dw4 dw4Var) {
        gl6 gl6Var = ll6Var.d;
        Object objG = gl6Var.a.g(pl6.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) oVar2.invoke(ll6Var)).booleanValue()) && ((Boolean) oVar.invoke(ll6Var)).booleanValue()) {
            arrayList.add(ll6Var);
        }
        if (zBooleanValue) {
            dw4Var.i(ll6Var.f, b(ll6Var, oVar, oVar2, ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0)));
            return;
        }
        List listI = ll6Var.i((4 & 1) != 0 ? !ll6Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            a((ll6) listI.get(i), arrayList, oVar, oVar2, dw4Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList b(defpackage.ll6 r17, defpackage.o r18, defpackage.o r19, java.util.List r20) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tl6.b(ll6, o, o, java.util.List):java.util.ArrayList");
    }
}
