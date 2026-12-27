package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sc6 implements rc6 {
    public final yp2 a;
    public final yw4 b;
    public yw4 c;

    public sc6(Map map, yp2 yp2Var) {
        yw4 yw4Var;
        this.a = yp2Var;
        if (map == null || map.isEmpty()) {
            yw4Var = null;
        } else {
            yw4Var = new yw4(map.size());
            for (Map.Entry entry : map.entrySet()) {
                yw4Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = yw4Var;
    }

    @Override // defpackage.rc6
    public final qc6 a(String str, wp2 wp2Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!oy8.h(str.charAt(i))) {
                yw4 yw4Var = this.c;
                if (yw4Var == null) {
                    long[] jArr = xd6.a;
                    yw4Var = new yw4();
                    this.c = yw4Var;
                }
                Object objG = yw4Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    yw4Var.m(str, objG);
                }
                ((List) objG).add(wp2Var);
                return new dl4((Object) yw4Var, (Object) str, (Object) wp2Var, (byte) 13);
            }
        }
        lj0.k("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.rc6
    public final boolean c(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    @Override // defpackage.rc6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map d() {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc6.d():java.util.Map");
    }

    @Override // defpackage.rc6
    public final Object e(String str) {
        yw4 yw4Var = this.b;
        List list = yw4Var != null ? (List) yw4Var.k(str) : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && yw4Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = yw4Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = yw4Var.c;
            Object obj = objArr[iF];
            yw4Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
