package defpackage;

import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pf7 {
    public final of7 a;
    public final pt4 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public pf7(of7 of7Var, pt4 pt4Var, long j) {
        this.a = of7Var;
        this.b = pt4Var;
        this.c = j;
        ArrayList arrayList = pt4Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((ue5) arrayList.get(0)).a.d.d(0) + 0.0f;
        if (!arrayList.isEmpty()) {
            ue5 ue5Var = (ue5) pa1.T(arrayList);
            fD = ue5Var.a.d.d(r4.g - 1) + 0.0f + ue5Var.f;
        }
        this.e = fD;
        this.f = pt4Var.g;
    }

    public final y66 a(int i) {
        pt4 pt4Var = this.b;
        pt4Var.k(i);
        int length = ((up) pt4Var.a.a).b.length();
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(i == length ? arrayList.size() - 1 : m39.c(arrayList, i));
        return ue5Var.a.d.f.isRtlCharAt(ue5Var.b(i)) ? y66.b : y66.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.e36 b(int r10) {
        /*
            r9 = this;
            pt4 r9 = r9.b
            r9.j(r10)
            java.util.ArrayList r9 = r9.h
            int r0 = defpackage.m39.c(r9, r10)
            java.lang.Object r9 = r9.get(r0)
            ue5 r9 = (defpackage.ue5) r9
            ck r0 = r9.a
            int r10 = r9.b(r10)
            java.lang.CharSequence r1 = r0.e
            if (r10 < 0) goto L21
            int r2 = r1.length()
            if (r10 < r2) goto L43
        L21:
            int r1 = r1.length()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "offset("
            r2.<init>(r3)
            r2.append(r10)
            java.lang.String r3 = ") is out of bounds [0,"
            r2.append(r3)
            r2.append(r1)
            java.lang.String r1 = ")"
            r2.append(r1)
            java.lang.String r1 = r2.toString()
            defpackage.p93.a(r1)
        L43:
            nf7 r0 = r0.d
            int r1 = r0.g(r10)
            float r2 = r0.i(r1)
            float r3 = r0.e(r1)
            android.text.Layout r4 = r0.f
            int r1 = r4.getParagraphDirection(r1)
            r5 = 1
            r6 = 0
            if (r1 != r5) goto L5d
            r1 = r5
            goto L5e
        L5d:
            r1 = r6
        L5e:
            boolean r4 = r4.isRtlCharAt(r10)
            if (r1 == 0) goto L7f
            if (r4 != 0) goto L70
            float r1 = r0.j(r10, r6)
            int r10 = r10 + r5
            float r10 = r0.j(r10, r5)
            goto L94
        L70:
            if (r4 == 0) goto L7f
            float r1 = r0.k(r10, r6)
            int r10 = r10 + r5
            float r10 = r0.k(r10, r5)
        L7b:
            r8 = r1
            r1 = r10
            r10 = r8
            goto L94
        L7f:
            if (r4 == 0) goto L8b
            float r1 = r0.j(r10, r6)
            int r10 = r10 + r5
            float r10 = r0.j(r10, r5)
            goto L7b
        L8b:
            float r1 = r0.k(r10, r6)
            int r10 = r10 + r5
            float r10 = r0.k(r10, r5)
        L94:
            android.graphics.RectF r0 = new android.graphics.RectF
            r0.<init>(r1, r2, r10, r3)
            float r10 = r0.left
            float r1 = r0.top
            r2 = 0
            float r1 = r1 + r2
            float r3 = r0.right
            float r0 = r0.bottom
            float r0 = r0 + r2
            float r9 = r9.f
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r4 = (long) r9
            e36 r9 = new e36
            float r10 = r10 + r2
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r4 = r4 & r6
            int r4 = (int) r4
            float r5 = java.lang.Float.intBitsToFloat(r4)
            float r5 = r5 + r1
            float r2 = r2 + r3
            float r1 = java.lang.Float.intBitsToFloat(r4)
            float r1 = r1 + r0
            r9.<init>(r10, r5, r2, r1)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pf7.b(int):e36");
    }

    public final e36 c(int i) {
        pt4 pt4Var = this.b;
        pt4Var.k(i);
        int length = ((up) pt4Var.a.a).b.length();
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(i == length ? arrayList.size() - 1 : m39.c(arrayList, i));
        ck ckVar = ue5Var.a;
        int iB = ue5Var.b(i);
        CharSequence charSequence = ckVar.e;
        nf7 nf7Var = ckVar.d;
        if (iB < 0 || iB > charSequence.length()) {
            p93.a("offset(" + iB + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fJ = nf7Var.j(iB, false);
        int iG = nf7Var.g(iB);
        float fI = nf7Var.i(iG) + 0.0f;
        float fE = nf7Var.e(iG) + 0.0f;
        float f = 0.0f + fJ;
        int iFloatToRawIntBits = (int) (((long) Float.floatToRawIntBits(ue5Var.f)) & 4294967295L);
        return new e36(f, Float.intBitsToFloat(iFloatToRawIntBits) + fI, f, Float.intBitsToFloat(iFloatToRawIntBits) + fE);
    }

    public final boolean d() {
        pt4 pt4Var = this.b;
        return pt4Var.c || ((float) ((int) (this.c & 4294967295L))) < pt4Var.e;
    }

    public final boolean e() {
        return ((float) ((int) (this.c >> 32))) < this.b.d || d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pf7) {
            pf7 pf7Var = (pf7) obj;
            if (this.a.equals(pf7Var.a) && this.b == pf7Var.b && yb3.a(this.c, pf7Var.c) && this.d == pf7Var.d && this.e == pf7Var.e && this.f.equals(pf7Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i, boolean z) {
        pt4 pt4Var = this.b;
        pt4Var.k(i);
        int length = ((up) pt4Var.a.a).b.length();
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(i == length ? arrayList.size() - 1 : m39.c(arrayList, i));
        ck ckVar = ue5Var.a;
        int iB = ue5Var.b(i);
        nf7 nf7Var = ckVar.d;
        return z ? nf7Var.j(iB, false) : nf7Var.k(iB, false);
    }

    public final float g(int i) {
        pt4 pt4Var = this.b;
        pt4Var.l(i);
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        int i2 = i - ue5Var.d;
        nf7 nf7Var = ckVar.d;
        return nf7Var.f.getLineLeft(i2) + (i2 == nf7Var.g + (-1) ? nf7Var.j : 0.0f);
    }

    public final float h(int i) {
        pt4 pt4Var = this.b;
        pt4Var.l(i);
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        int i2 = i - ue5Var.d;
        nf7 nf7Var = ckVar.d;
        return nf7Var.f.getLineRight(i2) + (i2 == nf7Var.g + (-1) ? nf7Var.k : 0.0f);
    }

    public final int hashCode() {
        return this.f.hashCode() + vo1.d(vo1.d(vc5.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final int i(int i) {
        pt4 pt4Var = this.b;
        pt4Var.l(i);
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        return ckVar.d.f.getLineStart(i - ue5Var.d) + ue5Var.b;
    }

    public final y66 j(int i) {
        pt4 pt4Var = this.b;
        pt4Var.k(i);
        int length = ((up) pt4Var.a.a).b.length();
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(i == length ? arrayList.size() - 1 : m39.c(arrayList, i));
        ck ckVar = ue5Var.a;
        int iB = ue5Var.b(i);
        nf7 nf7Var = ckVar.d;
        return nf7Var.f.getParagraphDirection(nf7Var.g(iB)) == 1 ? y66.a : y66.b;
    }

    public final hk k(int i, int i2) {
        pt4 pt4Var = this.b;
        up upVar = (up) pt4Var.a.a;
        if (i < 0 || i > i2 || i2 > upVar.b.length()) {
            int length = upVar.b.length();
            StringBuilder sbT = gv2.t("Start(", i, ") or End(", i2, ") is out of range [0..");
            sbT.append(length);
            sbT.append("), or start > end!");
            p93.a(sbT.toString());
        }
        if (i == i2) {
            return kk.a();
        }
        hk hkVarA = kk.a();
        m39.f(pt4Var.h, yq8.a(i, i2), new r57(hkVarA, i, i2, (byte) 2));
        return hkVarA;
    }

    public final long l(int i) {
        int iQ;
        int iL;
        int iL2;
        pt4 pt4Var = this.b;
        pt4Var.k(i);
        int length = ((up) pt4Var.a.a).b.length();
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(i == length ? arrayList.size() - 1 : m39.c(arrayList, i));
        ck ckVar = ue5Var.a;
        int iB = ue5Var.b(i);
        wf5 wf5VarL = ckVar.d.l();
        if (wf5VarL.k(wf5VarL.q(iB))) {
            wf5VarL.b(iB);
            iQ = iB;
            while (iQ != -1 && (!wf5VarL.k(iQ) || wf5VarL.g(iQ))) {
                iQ = wf5VarL.q(iQ);
            }
        } else {
            wf5VarL.b(iB);
            iQ = wf5VarL.j(iB) ? (!wf5VarL.h(iB) || wf5VarL.f(iB)) ? wf5VarL.q(iB) : iB : wf5VarL.f(iB) ? wf5VarL.q(iB) : -1;
        }
        if (iQ == -1) {
            iQ = iB;
        }
        if (wf5VarL.g(wf5VarL.l(iB))) {
            wf5VarL.b(iB);
            iL = iB;
            while (iL != -1 && (wf5VarL.k(iL) || !wf5VarL.g(iL))) {
                iL = wf5VarL.l(iL);
            }
        } else {
            wf5VarL.b(iB);
            if (wf5VarL.f(iB)) {
                if (!wf5VarL.h(iB) || wf5VarL.j(iB)) {
                    iL2 = wf5VarL.l(iB);
                    iL = iL2;
                } else {
                    iL = iB;
                }
            } else if (wf5VarL.j(iB)) {
                iL2 = wf5VarL.l(iB);
                iL = iL2;
            } else {
                iL = -1;
            }
        }
        if (iL != -1) {
            iB = iL;
        }
        return ue5Var.a(yq8.a(iQ, iB), false);
    }

    public final boolean m(int i) {
        pt4 pt4Var = this.b;
        pt4Var.l(i);
        ArrayList arrayList = pt4Var.h;
        ue5 ue5Var = (ue5) arrayList.get(m39.d(arrayList, i));
        ck ckVar = ue5Var.a;
        int i2 = i - ue5Var.d;
        Layout layout = ckVar.d.f;
        ThreadLocal threadLocal = rf7.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + yb3.b(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
