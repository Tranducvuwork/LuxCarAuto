package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dh(nn0 nn0Var, w94 w94Var, rs1 rs1Var, uf3 uf3Var) {
        this.a = (byte) 9;
        this.b = nn0Var;
        this.c = rs1Var;
        this.d = uf3Var;
    }

    private final Object c(Object obj) {
        d04 d04Var = (d04) this.b;
        ct2 ct2Var = (ct2) this.c;
        qa qaVar = (qa) this.d;
        tv1 tv1Var = (tv1) obj;
        long j = ((zn3) d04Var.get()).a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > 0.0f) {
            float fH0 = tv1Var.h0(4.0f);
            o70 o70Var = tv1Var.a;
            float fA = qaVar.a(ba2.K(fIntBitsToFloat), ba2.K((Float.intBitsToFloat((int) (o70Var.d() >> 32)) - r10) - tv1Var.h0(ct2Var.b(tv1Var.getLayoutDirection()))), tv1Var.getLayoutDirection()) + tv1Var.h0(ct2Var.a(tv1Var.getLayoutDirection()));
            float f = fIntBitsToFloat / 2.0f;
            float f2 = fA + f;
            float f3 = (f2 - f) - fH0;
            float f4 = f3 < 0.0f ? 0.0f : f3;
            float f5 = f2 + f + fH0;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (o70Var.d() >> 32));
            float f6 = f5 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f5;
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j & 4294967295L));
            float f7 = (-fIntBitsToFloat3) / 2.0f;
            float f8 = fIntBitsToFloat3 / 2.0f;
            hl hlVar = o70Var.b;
            long jV = hlVar.v();
            hlVar.i().k();
            try {
                ((yb3) hlVar.b).i(f4, f7, f6, f8, 0);
                tv1Var.a();
            } finally {
                sp4.b(hlVar, jV);
            }
        } else {
            tv1Var.a();
        }
        return a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object d(java.lang.Object r28) {
        /*
            r27 = this;
            r0 = r27
            java.lang.Object r1 = r0.b
            j83 r1 = (defpackage.j83) r1
            java.lang.Object r2 = r0.c
            nj r2 = (defpackage.nj) r2
            java.lang.Object r0 = r0.d
            hr3 r0 = (defpackage.hr3) r0
            r3 = r28
            nj r3 = (defpackage.nj) r3
            boolean r4 = r1.a
            if (r4 == 0) goto L51
            java.lang.Object r4 = r3.a
            int r5 = r3.c
            int r6 = r3.b
            boolean r4 = r4 instanceof defpackage.hr3
            if (r4 == 0) goto L51
            int r4 = r2.b
            if (r6 != r4) goto L51
            int r4 = r2.c
            if (r5 != r4) goto L51
            nj r4 = new nj
            if (r0 != 0) goto L4d
            hr3 r7 = new hr3
            r25 = 0
            r26 = 65535(0xffff, float:9.1834E-41)
            r8 = 0
            r10 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r24 = 0
            r7.<init>(r8, r10, r12, r13, r14, r15, r16, r17, r19, r20, r21, r22, r24, r25, r26)
            r0 = r7
        L4d:
            r4.<init>(r0, r6, r5)
            goto L52
        L51:
            r4 = r3
        L52:
            boolean r0 = r2.equals(r3)
            r1.a = r0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh.d(java.lang.Object):java.lang.Object");
    }

    private final Object e(Object obj) {
        zo1 zo1Var = (zo1) this.b;
        oo0 oo0Var = (oo0) this.c;
        q14 q14Var = (q14) ((n83) this.d).a;
        i14 i14VarG = zo1Var.g((List) obj);
        if (q14Var != null) {
            q14Var.a(null, i14VarG);
        }
        oo0Var.invoke(i14VarG);
        return a94.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Object f(Object obj) {
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        w14 w14Var;
        w14 w14Var2;
        x14 x14Var;
        x14 x14Var2;
        w14 w14Var3;
        w14 w14Var4;
        x14 x14Var3;
        x14 x14Var4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        eq2 eq2Var;
        wt1 wt1Var = (wt1) this.b;
        k04 k04Var = (k04) this.c;
        j83 j83Var = (j83) this.d;
        n04 n04Var = (n04) obj;
        int iOrdinal = wt1Var.ordinal();
        byte b = 14;
        a94 a94Var = a94.a;
        byte b2 = 0;
        i14 i14Var = null;
        switch (iOrdinal) {
            case 0:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (i24.c(n04Var.f)) {
                        n04Var.i();
                        return a94Var;
                    }
                    boolean zF = n04Var.f();
                    long j = n04Var.f;
                    if (zF) {
                        int iF = i24.f(j);
                        n04Var.q(iF, iF);
                        return a94Var;
                    }
                    int iE = i24.e(j);
                    n04Var.q(iE, iE);
                }
                return a94Var;
            case 1:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (i24.c(n04Var.f)) {
                        n04Var.m();
                        return a94Var;
                    }
                    boolean zF2 = n04Var.f();
                    long j2 = n04Var.f;
                    if (zF2) {
                        int iE2 = i24.e(j2);
                        n04Var.q(iE2, iE2);
                        return a94Var;
                    }
                    int iF2 = i24.f(j2);
                    n04Var.q(iF2, iF2);
                    return a94Var;
                }
                return a94Var;
            case 2:
                h24 h24Var = n04Var.e;
                h24Var.a = null;
                oj ojVar = n04Var.g;
                String str = ojVar.b;
                String str2 = ojVar.b;
                if (str.length() > 0) {
                    if (n04Var.f()) {
                        h24Var.a = null;
                        if (str2.length() > 0 && (numD = n04Var.d()) != null) {
                            int iIntValue = numD.intValue();
                            n04Var.q(iIntValue, iIntValue);
                            return a94Var;
                        }
                    } else {
                        h24Var.a = null;
                        if (str2.length() > 0 && (numE = n04Var.e()) != null) {
                            int iIntValue2 = numE.intValue();
                            n04Var.q(iIntValue2, iIntValue2);
                            return a94Var;
                        }
                    }
                }
                return a94Var;
            case 3:
                h24 h24Var2 = n04Var.e;
                h24Var2.a = null;
                oj ojVar2 = n04Var.g;
                String str3 = ojVar2.b;
                String str4 = ojVar2.b;
                if (str3.length() > 0) {
                    if (n04Var.f()) {
                        h24Var2.a = null;
                        if (str4.length() > 0 && (numE2 = n04Var.e()) != null) {
                            int iIntValue3 = numE2.intValue();
                            n04Var.q(iIntValue3, iIntValue3);
                            return a94Var;
                        }
                    } else {
                        h24Var2.a = null;
                        if (str4.length() > 0 && (numD2 = n04Var.d()) != null) {
                            int iIntValue4 = numD2.intValue();
                            n04Var.q(iIntValue4, iIntValue4);
                            return a94Var;
                        }
                    }
                }
                return a94Var;
            case 4:
                n04Var.j();
                return a94Var;
            case 5:
                n04Var.l();
                return a94Var;
            case 6:
                n04Var.o();
                return a94Var;
            case 7:
                n04Var.n();
                return a94Var;
            case 8:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (n04Var.f()) {
                        n04Var.o();
                        return a94Var;
                    }
                    n04Var.n();
                    return a94Var;
                }
                return a94Var;
            case 9:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (n04Var.f()) {
                        n04Var.n();
                        return a94Var;
                    }
                    n04Var.o();
                    return a94Var;
                }
                return a94Var;
            case 10:
                if (n04Var.g.b.length() > 0 && (w14Var = n04Var.c) != null) {
                    int iG = n04Var.g(w14Var, -1);
                    n04Var.q(iG, iG);
                    return a94Var;
                }
                return a94Var;
            case 11:
                if (n04Var.g.b.length() > 0 && (w14Var2 = n04Var.c) != null) {
                    int iG2 = n04Var.g(w14Var2, 1);
                    n04Var.q(iG2, iG2);
                    return a94Var;
                }
                return a94Var;
            case 12:
            case 48:
                return a94Var;
            case 13:
                if (n04Var.g.b.length() > 0 && (x14Var = n04Var.i) != null) {
                    int iH = n04Var.h(x14Var, -1);
                    n04Var.q(iH, iH);
                    return a94Var;
                }
                return a94Var;
            case 14:
                if (n04Var.g.b.length() > 0 && (x14Var2 = n04Var.i) != null) {
                    int iH2 = n04Var.h(x14Var2, 1);
                    n04Var.q(iH2, iH2);
                    return a94Var;
                }
                return a94Var;
            case 15:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    n04Var.q(0, 0);
                    return a94Var;
                }
                return a94Var;
            case 16:
                n04Var.e.a = null;
                oj ojVar3 = n04Var.g;
                if (ojVar3.b.length() > 0) {
                    int length = ojVar3.b.length();
                    n04Var.q(length, length);
                    return a94Var;
                }
                return a94Var;
            case 17:
                k04Var.b.a(false);
                return a94Var;
            case 18:
                k04Var.b.o();
                return a94Var;
            case 19:
                k04Var.b.c();
                return a94Var;
            case 20:
                List listA = n04Var.a(new jj3((byte) 25));
                if (listA != null) {
                    k04Var.a(listA);
                    return a94Var;
                }
                return a94Var;
            case 21:
                List listA2 = n04Var.a(new jj3((byte) 26));
                if (listA2 != null) {
                    k04Var.a(listA2);
                    return a94Var;
                }
                return a94Var;
            case 22:
                List listA3 = n04Var.a(new jj3(DerValue.tag_GeneralString));
                if (listA3 != null) {
                    k04Var.a(listA3);
                    return a94Var;
                }
                return a94Var;
            case 23:
                List listA4 = n04Var.a(new jj3(DerValue.tag_UniversalString));
                if (listA4 != null) {
                    k04Var.a(listA4);
                    return a94Var;
                }
                return a94Var;
            case 24:
                List listA5 = n04Var.a(new jj3((byte) 29));
                if (listA5 != null) {
                    k04Var.a(listA5);
                    return a94Var;
                }
                return a94Var;
            case 25:
                List listA6 = n04Var.a(new j04(b2));
                if (listA6 != null) {
                    k04Var.a(listA6);
                    return a94Var;
                }
                return a94Var;
            case 26:
                n04Var.e.a = null;
                oj ojVar4 = n04Var.g;
                if (ojVar4.b.length() > 0) {
                    n04Var.q(0, ojVar4.b.length());
                    return a94Var;
                }
                return a94Var;
            case 27:
                n04Var.i();
                n04Var.p();
                return a94Var;
            case 28:
                n04Var.m();
                n04Var.p();
                return a94Var;
            case 29:
                if (n04Var.g.b.length() > 0 && (w14Var3 = n04Var.c) != null) {
                    int iG3 = n04Var.g(w14Var3, -1);
                    n04Var.q(iG3, iG3);
                }
                n04Var.p();
                return a94Var;
            case 30:
                if (n04Var.g.b.length() > 0 && (w14Var4 = n04Var.c) != null) {
                    int iG4 = n04Var.g(w14Var4, 1);
                    n04Var.q(iG4, iG4);
                }
                n04Var.p();
                return a94Var;
            case 31:
                if (n04Var.g.b.length() > 0 && (x14Var3 = n04Var.i) != null) {
                    int iH3 = n04Var.h(x14Var3, -1);
                    n04Var.q(iH3, iH3);
                }
                n04Var.p();
                return a94Var;
            case 32:
                if (n04Var.g.b.length() > 0 && (x14Var4 = n04Var.i) != null) {
                    int iH4 = n04Var.h(x14Var4, 1);
                    n04Var.q(iH4, iH4);
                }
                n04Var.p();
                return a94Var;
            case 33:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    n04Var.q(0, 0);
                }
                n04Var.p();
                return a94Var;
            case 34:
                n04Var.e.a = null;
                oj ojVar5 = n04Var.g;
                if (ojVar5.b.length() > 0) {
                    int length2 = ojVar5.b.length();
                    n04Var.q(length2, length2);
                }
                n04Var.p();
                return a94Var;
            case 35:
                h24 h24Var3 = n04Var.e;
                h24Var3.a = null;
                oj ojVar6 = n04Var.g;
                String str5 = ojVar6.b;
                String str6 = ojVar6.b;
                if (str5.length() > 0) {
                    if (n04Var.f()) {
                        h24Var3.a = null;
                        if (str6.length() > 0 && (numE3 = n04Var.e()) != null) {
                            int iIntValue5 = numE3.intValue();
                            n04Var.q(iIntValue5, iIntValue5);
                        }
                    } else {
                        h24Var3.a = null;
                        if (str6.length() > 0 && (numD3 = n04Var.d()) != null) {
                            int iIntValue6 = numD3.intValue();
                            n04Var.q(iIntValue6, iIntValue6);
                        }
                    }
                }
                n04Var.p();
                return a94Var;
            case 36:
                h24 h24Var4 = n04Var.e;
                h24Var4.a = null;
                oj ojVar7 = n04Var.g;
                String str7 = ojVar7.b;
                String str8 = ojVar7.b;
                if (str7.length() > 0) {
                    if (n04Var.f()) {
                        h24Var4.a = null;
                        if (str8.length() > 0 && (numD4 = n04Var.d()) != null) {
                            int iIntValue7 = numD4.intValue();
                            n04Var.q(iIntValue7, iIntValue7);
                        }
                    } else {
                        h24Var4.a = null;
                        if (str8.length() > 0 && (numE4 = n04Var.e()) != null) {
                            int iIntValue8 = numE4.intValue();
                            n04Var.q(iIntValue8, iIntValue8);
                        }
                    }
                }
                n04Var.p();
                return a94Var;
            case 37:
                n04Var.j();
                n04Var.p();
                return a94Var;
            case 38:
                n04Var.l();
                n04Var.p();
                return a94Var;
            case 39:
                n04Var.o();
                n04Var.p();
                return a94Var;
            case 40:
                n04Var.n();
                n04Var.p();
                return a94Var;
            case 41:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (n04Var.f()) {
                        n04Var.o();
                    } else {
                        n04Var.n();
                    }
                }
                n04Var.p();
                return a94Var;
            case 42:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    if (n04Var.f()) {
                        n04Var.n();
                    } else {
                        n04Var.o();
                    }
                }
                n04Var.p();
                return a94Var;
            case KEYCODE_O_VALUE:
                n04Var.e.a = null;
                if (n04Var.g.b.length() > 0) {
                    long j3 = n04Var.f;
                    int i = i24.c;
                    int i2 = (int) (j3 & 4294967295L);
                    n04Var.q(i2, i2);
                    return a94Var;
                }
                return a94Var;
            case KEYCODE_P_VALUE:
                if (!k04Var.e) {
                    k04Var.a(cd.J(new cj0("\n", 1)));
                    return a94Var;
                }
                j83Var.a = k04Var.a.x.b.r.b(k04Var.k);
                return a94Var;
            case KEYCODE_Q_VALUE:
                if (k04Var.e) {
                    j83Var.a = false;
                    return a94Var;
                }
                k04Var.a(cd.J(new cj0("\t", 1)));
                return a94Var;
            case KEYCODE_R_VALUE:
                k04Var.h.a(i14.a(n04Var.h, n04Var.g, n04Var.f, 4));
                u84 u84Var = k04Var.h;
                eq2 eq2Var2 = u84Var.a;
                if (eq2Var2 != null && (eq2Var = (eq2) eq2Var2.b) != null) {
                    u84Var.a = eq2Var;
                    u84Var.c -= ((i14) eq2Var2.c).a.b.length();
                    u84Var.b = new eq2(u84Var.b, (i14) eq2Var2.c, b);
                    i14Var = (i14) eq2Var.c;
                }
                if (i14Var != null) {
                    k04Var.j.invoke(i14Var);
                    return a94Var;
                }
                return a94Var;
            case KEYCODE_S_VALUE:
                u84 u84Var2 = k04Var.h;
                eq2 eq2Var3 = u84Var2.b;
                if (eq2Var3 != null) {
                    u84Var2.b = (eq2) eq2Var3.b;
                    i14 i14Var2 = (i14) eq2Var3.c;
                    u84Var2.a = new eq2(u84Var2.a, i14Var2, b);
                    u84Var2.c = i14Var2.a.b.length() + u84Var2.c;
                    i14Var = (i14) eq2Var3.c;
                }
                if (i14Var != null) {
                    k04Var.j.invoke(i14Var);
                    return a94Var;
                }
                return a94Var;
            default:
                zv3.i();
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a3  */
    @Override // defpackage.yd1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ dh(k83 k83Var, sf3 sf3Var, k83 k83Var2, tt0 tt0Var) {
        this.a = (byte) 11;
        this.b = k83Var;
        this.c = sf3Var;
        this.d = k83Var2;
    }

    public /* synthetic */ dh(ze4 ze4Var, rv1 rv1Var, ze4 ze4Var2) {
        this.a = (byte) 0;
        this.b = ze4Var;
        this.d = rv1Var;
        this.c = ze4Var2;
    }

    public /* synthetic */ dh(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
