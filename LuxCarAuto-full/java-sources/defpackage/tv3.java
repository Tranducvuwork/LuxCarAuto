package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class tv3 {
    public static final v46 a = new v46("(https?://|www\\.)[^\\s<>\"]+");
    public static final v46 b = new v46("(\\d{1,2}:)?\\d{1,2}:\\d{2}");

    /* JADX WARN: Removed duplicated region for block: B:118:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04ce A[LOOP:7: B:204:0x04cc->B:205:0x04ce, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:236:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.String r47, final defpackage.fu r48, defpackage.lr4 r49, java.util.List r50, defpackage.jg7 r51, int r52, defpackage.yp2 r53, defpackage.yp2 r54, defpackage.ir2 r55, final int r56, final int r57) {
        /*
            Method dump skipped, instruction units count: 1374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tv3.a(java.lang.String, fu, lr4, java.util.List, jg7, int, yp2, yp2, ir2, int, int):void");
    }

    public static final boolean b(ArrayList arrayList, int i, int i2) {
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            rn7 rn7Var = (rn7) obj;
            if (i < ((Number) rn7Var.b).intValue() && ((Number) rn7Var.a).intValue() < i2) {
                return false;
            }
        }
        return true;
    }

    public static final void c(fu fuVar, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        ir2Var.f0(-833941575);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            fuVar.a.getClass();
            ir2Var.d0(1741036249);
            td9.b(null, i29.k(-1266604974, new re(yd1Var, DerValue.tag_UTF8String), ir2Var), ir2Var, 48);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sv3(fuVar, yd1Var, i, b2);
        }
    }
}
