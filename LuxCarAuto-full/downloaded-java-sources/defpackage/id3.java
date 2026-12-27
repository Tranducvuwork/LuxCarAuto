package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class id3 implements hd3 {
    public final yd1 a;
    public final pj2 b;
    public pj2 c;

    public id3(Map map, yd1 yd1Var) {
        pj2 pj2Var;
        this.a = yd1Var;
        if (map == null || map.isEmpty()) {
            pj2Var = null;
        } else {
            pj2Var = new pj2(map.size());
            for (Map.Entry entry : map.entrySet()) {
                pj2Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = pj2Var;
    }

    @Override // defpackage.hd3
    public final gd3 a(String str, wd1 wd1Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!rp1.F(str.charAt(i))) {
                pj2 pj2Var = this.c;
                if (pj2Var == null) {
                    long[] jArr = be3.a;
                    pj2Var = new pj2();
                    this.c = pj2Var;
                }
                Object objG = pj2Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    pj2Var.m(str, objG);
                }
                ((List) objG).add(wd1Var);
                return new hl(pj2Var, str, wd1Var, DerValue.tag_PrintableString);
            }
        }
        b.i("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.hd3
    public final boolean c(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    @Override // defpackage.hd3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map d() {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.id3.d():java.util.Map");
    }

    @Override // defpackage.hd3
    public final Object e(String str) {
        pj2 pj2Var = this.b;
        List list = pj2Var != null ? (List) pj2Var.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && pj2Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = pj2Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = pj2Var.c;
            Object obj = objArr[iF];
            pj2Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
