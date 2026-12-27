package defpackage;

import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w14 {
    public final v14 a;
    public final zh2 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public w14(v14 v14Var, zh2 zh2Var, long j) {
        this.a = v14Var;
        this.b = zh2Var;
        this.c = j;
        ArrayList arrayList = zh2Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((lu2) arrayList.get(0)).a.d.d(0) + 0.0f;
        if (!arrayList.isEmpty()) {
            lu2 lu2Var = (lu2) sh0.A0(arrayList);
            fD = lu2Var.a.d.d(r4.g - 1) + 0.0f + lu2Var.f;
        }
        this.e = fD;
        this.f = zh2Var.g;
    }

    public final ha3 a(int i) {
        zh2 zh2Var = this.b;
        zh2Var.k(i);
        int length = ((oj) zh2Var.a.a).b.length();
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(i == length ? arrayList.size() - 1 : ul0.w(arrayList, i));
        return lu2Var.a.d.f.isRtlCharAt(lu2Var.b(i)) ? ha3.b : ha3.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h83 b(int r10) {
        /*
            r9 = this;
            zh2 r9 = r9.b
            r9.j(r10)
            java.util.ArrayList r9 = r9.h
            int r0 = defpackage.ul0.w(r9, r10)
            java.lang.Object r9 = r9.get(r0)
            lu2 r9 = (defpackage.lu2) r9
            ye r0 = r9.a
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
            defpackage.ro1.a(r1)
        L43:
            u14 r0 = r0.d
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
            h83 r9 = new h83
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w14.b(int):h83");
    }

    public final h83 c(int i) {
        zh2 zh2Var = this.b;
        zh2Var.k(i);
        int length = ((oj) zh2Var.a.a).b.length();
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(i == length ? arrayList.size() - 1 : ul0.w(arrayList, i));
        ye yeVar = lu2Var.a;
        int iB = lu2Var.b(i);
        CharSequence charSequence = yeVar.e;
        u14 u14Var = yeVar.d;
        if (iB < 0 || iB > charSequence.length()) {
            ro1.a("offset(" + iB + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fJ = u14Var.j(iB, false);
        int iG = u14Var.g(iB);
        float fI = u14Var.i(iG) + 0.0f;
        float fE = u14Var.e(iG) + 0.0f;
        float f = 0.0f + fJ;
        int iFloatToRawIntBits = (int) (((long) Float.floatToRawIntBits(lu2Var.f)) & 4294967295L);
        return new h83(f, Float.intBitsToFloat(iFloatToRawIntBits) + fI, f, Float.intBitsToFloat(iFloatToRawIntBits) + fE);
    }

    public final boolean d() {
        long j = this.c;
        float f = (int) (j >> 32);
        zh2 zh2Var = this.b;
        return f < zh2Var.d || zh2Var.c || ((float) ((int) (j & 4294967295L))) < zh2Var.e;
    }

    public final float e(int i) {
        zh2 zh2Var = this.b;
        zh2Var.l(i);
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        int i2 = i - lu2Var.d;
        u14 u14Var = yeVar.d;
        return u14Var.f.getLineLeft(i2) + (i2 == u14Var.g + (-1) ? u14Var.j : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w14) {
            w14 w14Var = (w14) obj;
            if (this.a.equals(w14Var.a) && this.b == w14Var.b && fq1.a(this.c, w14Var.c) && this.d == w14Var.d && this.e == w14Var.e && this.f.equals(w14Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        zh2 zh2Var = this.b;
        zh2Var.l(i);
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        int i2 = i - lu2Var.d;
        u14 u14Var = yeVar.d;
        return u14Var.f.getLineRight(i2) + (i2 == u14Var.g + (-1) ? u14Var.k : 0.0f);
    }

    public final int g(int i) {
        zh2 zh2Var = this.b;
        zh2Var.l(i);
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        return yeVar.d.f.getLineStart(i - lu2Var.d) + lu2Var.b;
    }

    public final ha3 h(int i) {
        zh2 zh2Var = this.b;
        zh2Var.k(i);
        int length = ((oj) zh2Var.a.a).b.length();
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(i == length ? arrayList.size() - 1 : ul0.w(arrayList, i));
        ye yeVar = lu2Var.a;
        int iB = lu2Var.b(i);
        u14 u14Var = yeVar.d;
        return u14Var.f.getParagraphDirection(u14Var.g(iB)) == 1 ? ha3.a : ha3.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + z51.a(z51.a(zn2.a((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e);
    }

    public final df i(int i, int i2) {
        zh2 zh2Var = this.b;
        oj ojVar = (oj) zh2Var.a.a;
        if (i < 0 || i > i2 || i2 > ojVar.b.length()) {
            int length = ojVar.b.length();
            StringBuilder sbQ = z51.q("Start(", i, ") or End(", i2, ") is out of range [0..");
            sbQ.append(length);
            sbQ.append("), or start > end!");
            ro1.a(sbQ.toString());
        }
        if (i == i2) {
            return gf.a();
        }
        df dfVarA = gf.a();
        ul0.z(zh2Var.h, uh3.c(i, i2), new mp1((byte) 3, i, i2, dfVarA));
        return dfVarA;
    }

    public final long j(int i) {
        int iM;
        int iJ;
        int iJ2;
        zh2 zh2Var = this.b;
        zh2Var.k(i);
        int length = ((oj) zh2Var.a.a).b.length();
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(i == length ? arrayList.size() - 1 : ul0.w(arrayList, i));
        ye yeVar = lu2Var.a;
        int iB = lu2Var.b(i);
        yk ykVarL = yeVar.d.l();
        if (ykVarL.i(ykVarL.m(iB))) {
            ykVarL.b(iB);
            iM = iB;
            while (iM != -1 && (!ykVarL.i(iM) || ykVarL.e(iM))) {
                iM = ykVarL.m(iM);
            }
        } else {
            ykVarL.b(iB);
            iM = ykVarL.h(iB) ? (!ykVarL.f(iB) || ykVarL.d(iB)) ? ykVarL.m(iB) : iB : ykVarL.d(iB) ? ykVarL.m(iB) : -1;
        }
        if (iM == -1) {
            iM = iB;
        }
        if (ykVarL.e(ykVarL.j(iB))) {
            ykVarL.b(iB);
            iJ = iB;
            while (iJ != -1 && (ykVarL.i(iJ) || !ykVarL.e(iJ))) {
                iJ = ykVarL.j(iJ);
            }
        } else {
            ykVarL.b(iB);
            if (ykVarL.d(iB)) {
                if (!ykVarL.f(iB) || ykVarL.h(iB)) {
                    iJ2 = ykVarL.j(iB);
                    iJ = iJ2;
                } else {
                    iJ = iB;
                }
            } else if (ykVarL.h(iB)) {
                iJ2 = ykVarL.j(iB);
                iJ = iJ2;
            } else {
                iJ = -1;
            }
        }
        if (iJ != -1) {
            iB = iJ;
        }
        return lu2Var.a(uh3.c(iM, iB), false);
    }

    public final boolean k(int i) {
        zh2 zh2Var = this.b;
        zh2Var.l(i);
        ArrayList arrayList = zh2Var.h;
        lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, i));
        ye yeVar = lu2Var.a;
        int i2 = i - lu2Var.d;
        Layout layout = yeVar.d.f;
        ThreadLocal threadLocal = y14.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + fq1.b(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
