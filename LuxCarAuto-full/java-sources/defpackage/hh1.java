package defpackage;

import android.sun.security.util.DerValue;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hh1 {
    public final int a;
    public final List b;

    public /* synthetic */ hh1(List list, int i) {
        this.a = i;
        this.b = list;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bo7 a(int r8, defpackage.ry5 r9) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh1.a(int, ry5):bo7");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    public final List b(ry5 ry5Var) {
        String str;
        int i;
        List listSingletonList;
        boolean zC = c(32);
        List list = this.b;
        if (zC) {
            return list;
        }
        of5 of5Var = new of5(ry5Var.b);
        ArrayList arrayList = list;
        while (of5Var.a() > 0) {
            int iA = of5Var.A();
            int iA2 = of5Var.b + of5Var.A();
            if (iA == 134) {
                arrayList = new ArrayList();
                int iA3 = of5Var.A() & 31;
                for (int i2 = 0; i2 < iA3; i2++) {
                    String strY = of5Var.y(3, StandardCharsets.UTF_8);
                    int iA4 = of5Var.A();
                    boolean z = (iA4 & 128) != 0;
                    if (z) {
                        i = iA4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bA = (byte) of5Var.A();
                    of5Var.O(1);
                    if (z) {
                        boolean z2 = (bA & DerValue.TAG_APPLICATION) != 0;
                        byte[] bArr = aa1.a;
                        listSingletonList = Collections.singletonList(z2 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    cn2 cn2Var = new cn2();
                    cn2Var.o = jp4.p(str);
                    cn2Var.d = strY;
                    cn2Var.O = i;
                    cn2Var.r = listSingletonList;
                    arrayList.add(new en2(cn2Var));
                }
            }
            of5Var.N(iA2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    public final boolean c(int i) {
        return (this.a & i) != 0;
    }
}
