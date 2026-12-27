package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sa5 extends hb5 {
    public static final sa5 c = new sa5(1, 0, 2);

    @Override // defpackage.hb5
    public final void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        int[] iArr;
        dr2 dr2Var;
        int iC;
        int iE = ha1Var.e(0);
        if (gw6Var.n != 0) {
            bg1.a("Cannot move a group while inserting");
        }
        if (iE < 0) {
            bg1.a("Parameter offset is out of bounds");
        }
        if (iE != 0) {
            int i = gw6Var.t;
            int i2 = gw6Var.v;
            int i3 = gw6Var.u;
            int i4 = i;
            while (true) {
                iArr = gw6Var.b;
                if (iE <= 0) {
                    break;
                }
                i4 += iArr[(gw6Var.q(i4) * 5) + 3];
                if (i4 > i3) {
                    bg1.a("Parameter offset is out of bounds");
                }
                iE--;
            }
            int i5 = iArr[(gw6Var.q(i4) * 5) + 3];
            int iF = gw6Var.f(gw6Var.q(gw6Var.t), gw6Var.b);
            int iF2 = gw6Var.f(gw6Var.q(i4), gw6Var.b);
            int i6 = i4 + i5;
            int iF3 = gw6Var.f(gw6Var.q(i6), gw6Var.b);
            int i7 = iF3 - iF2;
            gw6Var.w(i7, Math.max(gw6Var.t - 1, 0));
            gw6Var.v(i5);
            int[] iArr2 = gw6Var.b;
            int iQ = gw6Var.q(i6) * 5;
            iv.h(gw6Var.q(i) * 5, iArr2, iQ, (i5 * 5) + iQ, iArr2);
            if (i7 > 0) {
                Object[] objArr = gw6Var.c;
                int iG = gw6Var.g(iF2 + i7);
                System.arraycopy(objArr, iG, objArr, iF, gw6Var.g(iF3 + i7) - iG);
            }
            int i8 = iF2 + i7;
            int i9 = i8 - iF;
            int i10 = gw6Var.k;
            int i11 = gw6Var.l;
            int length = gw6Var.c.length;
            int i12 = gw6Var.m;
            int i13 = i + i5;
            int i14 = i;
            while (i14 < i13) {
                int iQ2 = gw6Var.q(i14);
                int i15 = i9;
                int[] iArr3 = iArr2;
                iArr3[(iQ2 * 5) + 4] = gw6.h(gw6.h(gw6Var.f(iQ2, iArr2) - i15, i12 < iQ2 ? 0 : i10, i11, length), gw6Var.k, gw6Var.l, gw6Var.c.length);
                i14++;
                i9 = i15;
                iArr2 = iArr3;
                i10 = i10;
            }
            int i16 = i6 + i5;
            int iO = gw6Var.o();
            int iB = fw6.b(gw6Var.d, i6, iO);
            ArrayList arrayList = new ArrayList();
            if (iB >= 0) {
                while (iB < gw6Var.d.size() && (iC = gw6Var.c((dr2Var = (dr2) gw6Var.d.get(iB)))) >= i6 && iC < i16) {
                    arrayList.add(dr2Var);
                }
            }
            int i17 = i - i6;
            int size = arrayList.size();
            for (int i18 = 0; i18 < size; i18++) {
                dr2 dr2Var2 = (dr2) arrayList.get(i18);
                int iC2 = gw6Var.c(dr2Var2) + i17;
                if (iC2 >= gw6Var.g) {
                    dr2Var2.a = -(iO - iC2);
                } else {
                    dr2Var2.a = iC2;
                }
                gw6Var.d.add(fw6.b(gw6Var.d, iC2, iO), dr2Var2);
            }
            if (gw6Var.H(i6, i5)) {
                bg1.a("Unexpectedly removed anchors");
            }
            gw6Var.l(i2, gw6Var.u, i);
            if (i7 > 0) {
                gw6Var.I(i8, i7, i6 - 1);
            }
        }
    }
}
