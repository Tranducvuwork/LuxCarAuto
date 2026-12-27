package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sd implements ia2 {
    public static final sd b = new sd(0);
    public static final sd c = new sd(1);
    public static final sd d = new sd(2);
    public static final sd e = new sd(3);
    public static final sd f = new sd(4);
    public static final iy0 g = new iy0((byte) 8);
    public static final sd h = new sd(5);
    public static final sd i = new sd(6);
    public static final sd j = new sd(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ sd(byte b2) {
        this.a = b2;
    }

    public static final void f(ArrayList arrayList, l83 l83Var, ka2 ka2Var, ArrayList arrayList2, ArrayList arrayList3, l83 l83Var2, ArrayList arrayList4, l83 l83Var3, l83 l83Var4) {
        if (!arrayList.isEmpty()) {
            l83Var.a = ka2Var.t0(12.0f) + l83Var.a;
        }
        arrayList.add(0, sh0.R0(arrayList2));
        arrayList3.add(Integer.valueOf(l83Var2.a));
        arrayList4.add(Integer.valueOf(l83Var.a));
        l83Var.a += l83Var2.a;
        l83Var3.a = Math.max(l83Var3.a, l83Var4.a);
        arrayList2.clear();
        l83Var4.a = 0;
        l83Var2.a = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        byte b2 = this.a;
        d41 d41Var = d41.a;
        byte b3 = 0;
        switch (b2) {
            case 0:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i2 = 0;
                while (b3 < size) {
                    g03 g03VarZ = ((da2) list.get(b3)).z(j2);
                    iJ = Math.max(iJ, g03VarZ.a);
                    i2 = Math.max(i2, g03VarZ.b);
                    arrayList3.add(g03VarZ);
                    b3++;
                }
                if (list.isEmpty()) {
                    iJ = en0.j(j2);
                    i2 = en0.i(j2);
                }
                return ka2Var.H(iJ, i2, d41Var, new rd(arrayList3, (byte) 0));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return ka2Var.H(0, 0, d41Var, sf.b);
                }
                if (size2 == 1) {
                    g03 g03VarZ2 = ((da2) list.get(0)).z(j2);
                    return ka2Var.H(g03VarZ2.a, g03VarZ2.b, d41Var, new tf(g03VarZ2, b3));
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i3 = 0; i3 < size3; i3++) {
                    g03 g03VarZ3 = ((da2) list.get(i3)).z(j2);
                    iMax = Math.max(iMax, g03VarZ3.a);
                    iMax2 = Math.max(iMax2, g03VarZ3.b);
                    arrayList4.add(g03VarZ3);
                }
                return ka2Var.H(iMax, iMax2, d41Var, new uf(arrayList4, (byte) 0));
            case 2:
                ArrayList arrayList5 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    arrayList5.add(((da2) list.get(i4)).z(j2));
                }
                return ka2Var.H(en0.h(j2), en0.g(j2), d41Var, new rd(arrayList5, (byte) 1));
            case 3:
                return ka2Var.H(en0.j(j2), en0.i(j2), d41Var, new ky((byte) 13));
            case 4:
                return ka2Var.H(en0.h(j2), en0.g(j2), d41Var, g);
            case 5:
                return ka2Var.H(en0.j(j2), en0.i(j2), d41Var, new iy0(DerValue.tag_GeneralizedTime));
            case 6:
                int iMax3 = 0;
                ArrayList arrayList6 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax4 = 0;
                for (int i5 = 0; i5 < size5; i5++) {
                    g03 g03VarZ4 = ((da2) list.get(i5)).z(j2);
                    iMax3 = Math.max(iMax3, g03VarZ4.a);
                    iMax4 = Math.max(iMax4, g03VarZ4.b);
                    arrayList6.add(g03VarZ4);
                }
                return ka2Var.H(iMax3, iMax4, d41Var, new rd(arrayList6, (byte) 5));
            case 7:
                return ka2Var.H(en0.f(j2) ? en0.h(j2) : 0, en0.e(j2) ? en0.g(j2) : 0, d41Var, new jj3((byte) 11));
            default:
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                l83 l83Var = new l83();
                l83 l83Var2 = new l83();
                ArrayList arrayList10 = new ArrayList();
                l83 l83Var3 = new l83();
                int i6 = 0;
                l83 l83Var4 = new l83();
                int size6 = list.size();
                while (i6 < size6) {
                    g03 g03VarZ5 = ((da2) list.get(i6)).z(j2);
                    int i7 = i6;
                    if (!arrayList10.isEmpty()) {
                        ArrayList arrayList11 = arrayList7;
                        if (ka2Var.t0(8.0f) + l83Var3.a + g03VarZ5.a <= en0.h(j2)) {
                            arrayList7 = arrayList11;
                        } else {
                            arrayList7 = arrayList11;
                            f(arrayList7, l83Var2, ka2Var, arrayList10, arrayList8, l83Var4, arrayList9, l83Var, l83Var3);
                        }
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2 = arrayList7;
                    } else {
                        arrayList2 = arrayList7;
                        l83Var3.a = ka2Var.t0(8.0f) + l83Var3.a;
                    }
                    arrayList10.add(g03VarZ5);
                    l83Var3.a += g03VarZ5.a;
                    l83Var4.a = Math.max(l83Var4.a, g03VarZ5.b);
                    i6 = i7 + 1;
                    arrayList7 = arrayList2;
                }
                ArrayList arrayList12 = arrayList7;
                if (arrayList10.isEmpty()) {
                    arrayList = arrayList12;
                } else {
                    arrayList = arrayList12;
                    f(arrayList, l83Var2, ka2Var, arrayList10, arrayList8, l83Var4, arrayList9, l83Var, l83Var3);
                }
                int iMax5 = Math.max(l83Var.a, en0.j(j2));
                return ka2Var.H(iMax5, Math.max(l83Var2.a, en0.i(j2)), d41Var, new ka(arrayList, ka2Var, iMax5, arrayList9));
        }
    }
}
