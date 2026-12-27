package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uk6 b;

    public /* synthetic */ wj6(uk6 uk6Var, byte b) {
        this.a = b;
        this.b = uk6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        int iNextIndex;
        am1 am1Var;
        nk3 nk3Var;
        e36 e36Var;
        int i;
        List list;
        nk3 nk3VarC;
        int[] iArr;
        int i2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i3 = 0;
        uk6 uk6Var = this.b;
        switch (b) {
            case 0:
                m75 m75Var = (m75) uk6Var.p.getValue();
                return new m75(m75Var != null ? m75Var.a : 9205357640488583168L);
            case 1:
                m75 m75Var2 = (m75) uk6Var.q.getValue();
                return new m75(m75Var2 != null ? m75Var2.a : 9205357640488583168L);
            case 2:
                uk6Var.l();
                return vq7Var;
            case 3:
                uk6 uk6Var2 = this.b;
                uk6Var2.p(true);
                uk6Var2.r.setValue(null);
                uk6Var2.s.setValue(null);
                uk6Var2.t = null;
                if (uk6Var2.v && uk6Var2.k()) {
                    h46 h46Var = new h46();
                    h46 h46Var2 = new h46();
                    g46 g46Var = new g46();
                    bl6 bl6Var = uk6Var2.a;
                    ArrayList arrayListE = bl6Var.e(uk6Var2.m());
                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            uj6 uj6Var = (uj6) bl6Var.a().e(((bu4) listIterator.previous()).a);
                            if (uj6Var != null && uj6Var.a.b != uj6Var.b.b) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        } else {
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex != -1) {
                        int size = arrayListE.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size) {
                                bu4 bu4Var = (bu4) arrayListE.get(i4);
                                uj6 uj6Var2 = (uj6) bl6Var.a().e(bu4Var.a);
                                if (uj6Var2 != null) {
                                    up upVarE = bu4Var.e();
                                    long jA = yq8.a(uj6Var2.a.b, uj6Var2.b.b);
                                    boolean z = i4 >= iNextIndex;
                                    long j = bu4Var.a;
                                    if (z) {
                                        h46Var.a = upVarE;
                                        h46Var2.a = new ag7(jA);
                                        g46Var.a = j;
                                    }
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                    Object obj = h46Var.a;
                    if (obj != null && h46Var2.a != null && g46Var.a != 0 && ((CharSequence) obj).length() > 0 && (am1Var = uk6Var2.w) != null) {
                        jl8.d(am1Var, null, null, new di6((Object) uk6Var2, (Object) h46Var, (Object) h46Var2, (Object) g46Var, (nk1) null, (byte) 1), 3);
                    }
                }
                uk6Var2.v = false;
                return vq7Var;
            case 4:
                return uk6Var.m;
            case 5:
                bl6 bl6Var2 = uk6Var.a;
                uk6Var.n.getValue();
                if (uk6Var.i() != null && (nk3Var = uk6Var.m) != null && nk3Var.k()) {
                    ArrayList arrayListE2 = bl6Var2.e(uk6Var.m());
                    ArrayList arrayList = new ArrayList(arrayListE2.size());
                    int size2 = arrayListE2.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        bu4 bu4Var2 = (bu4) arrayListE2.get(i5);
                        uj6 uj6Var3 = (uj6) bl6Var2.a().e(bu4Var2.a);
                        oe5 oe5Var = uj6Var3 != null ? new oe5(bu4Var2, uj6Var3) : null;
                        if (oe5Var != null) {
                            arrayList.add(oe5Var);
                        }
                    }
                    int size3 = arrayList.size();
                    List listM = arrayList;
                    if (size3 != 0) {
                        listM = arrayList;
                        if (size3 != 1) {
                            listM = qa1.m(pa1.M(arrayList), pa1.T(arrayList));
                        }
                    }
                    if (!listM.isEmpty()) {
                        boolean zIsEmpty = listM.isEmpty();
                        e36 e36Var2 = c99.a;
                        if (zIsEmpty) {
                            e36Var = e36Var2;
                        } else {
                            int size4 = listM.size();
                            int i6 = 0;
                            float fMin = Float.POSITIVE_INFINITY;
                            float fMin2 = Float.POSITIVE_INFINITY;
                            float fMax = Float.NEGATIVE_INFINITY;
                            float fMax2 = Float.NEGATIVE_INFINITY;
                            List list2 = listM;
                            while (i6 < size4) {
                                oe5 oe5Var2 = (oe5) list2.get(i6);
                                bu4 bu4Var3 = (bu4) oe5Var2.a;
                                uj6 uj6Var4 = (uj6) oe5Var2.b;
                                int i7 = uj6Var4.a.b;
                                int i8 = uj6Var4.b.b;
                                if (i7 == i8 || (nk3VarC = bu4Var3.c()) == null) {
                                    i = size4;
                                    list = list2;
                                } else {
                                    int iMin = Math.min(i7, i8);
                                    int iMax = Math.max(i7, i8) - 1;
                                    if (iMin == iMax) {
                                        iArr = new int[1];
                                        iArr[i3] = iMin;
                                    } else {
                                        int[] iArr2 = new int[2];
                                        iArr2[i3] = iMin;
                                        iArr2[1] = iMax;
                                        iArr = iArr2;
                                    }
                                    int length = iArr.length;
                                    int i9 = i3;
                                    float fMin3 = Float.POSITIVE_INFINITY;
                                    float fMin4 = Float.POSITIVE_INFINITY;
                                    float fMax3 = Float.NEGATIVE_INFINITY;
                                    float fMax4 = Float.NEGATIVE_INFINITY;
                                    List list3 = list2;
                                    while (i9 < length) {
                                        int i10 = iArr[i9];
                                        int i11 = size4;
                                        pf7 pf7Var = (pf7) bu4Var3.c.invoke();
                                        e36 e36VarB = e36.e;
                                        List list4 = list3;
                                        if (pf7Var == null) {
                                            i2 = length;
                                        } else {
                                            int length2 = pf7Var.a.a.b.length();
                                            i2 = length;
                                            if (length2 >= 1) {
                                                e36VarB = pf7Var.b(eb9.d(i10, 0, length2 - 1));
                                            }
                                        }
                                        e36 e36Var3 = e36VarB;
                                        fMin3 = Math.min(fMin3, e36Var3.a);
                                        fMin4 = Math.min(fMin4, e36Var3.b);
                                        fMax3 = Math.max(fMax3, e36Var3.c);
                                        fMax4 = Math.max(fMax4, e36Var3.d);
                                        i9++;
                                        size4 = i11;
                                        list3 = list4;
                                        length = i2;
                                    }
                                    i = size4;
                                    list = list3;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin3)) << 32) | (((long) Float.floatToRawIntBits(fMin4)) & 4294967295L);
                                    long jFloatToRawIntBits2 = Float.floatToRawIntBits(fMax3);
                                    long jFloatToRawIntBits3 = Float.floatToRawIntBits(fMax4);
                                    long jK = nk3Var.K(nk3VarC, jFloatToRawIntBits);
                                    long jK2 = nk3Var.K(nk3VarC, (jFloatToRawIntBits2 << 32) | (jFloatToRawIntBits3 & 4294967295L));
                                    fMin = Math.min(fMin, Float.intBitsToFloat((int) (jK >> 32)));
                                    fMin2 = Math.min(fMin2, Float.intBitsToFloat((int) (jK & 4294967295L)));
                                    fMax = Math.max(fMax, Float.intBitsToFloat((int) (jK2 >> 32)));
                                    fMax2 = Math.max(fMax2, Float.intBitsToFloat((int) (jK2 & 4294967295L)));
                                }
                                i6++;
                                size4 = i;
                                list2 = list;
                                i3 = 0;
                            }
                            e36Var = new e36(fMin, fMin2, fMax, fMax2);
                        }
                        if (!e36Var.equals(e36Var2)) {
                            e36 e36VarF = c99.e(nk3Var).f(e36Var);
                            if (e36VarF.c - e36VarF.a >= 0.0f && e36VarF.d - e36VarF.b >= 0.0f) {
                                e36 e36VarJ = e36VarF.j(nk3Var.S(0L));
                                float f = e36VarJ.d;
                                rl6 rl6Var = mk6.a;
                                return e36.b(e36VarJ, 0.0f, 0.0f, f + 100.0f, 7);
                            }
                        }
                    }
                }
                return null;
            case 6:
                return new al6(null, uk6Var.a, new wj6(uk6Var, (byte) 4));
            case 7:
                uk6Var.b();
                if (uk6Var.j()) {
                    uk6Var.l();
                }
                return vq7Var;
            case 8:
                return Boolean.valueOf((uk6Var.B && uk6Var.j()) ? false : true);
            default:
                bl6 bl6Var3 = uk6Var.a;
                ArrayList arrayListE3 = bl6Var3.e(uk6Var.m());
                if (!arrayListE3.isEmpty()) {
                    jw4 jw4Var = wz3.a;
                    jw4 jw4Var2 = new jw4();
                    int size5 = arrayListE3.size();
                    uj6 uj6Var5 = null;
                    uj6 uj6Var6 = null;
                    for (int i12 = 0; i12 < size5; i12++) {
                        bu4 bu4Var4 = (bu4) arrayListE3.get(i12);
                        uj6 uj6VarD = bu4Var4.d();
                        if (uj6VarD != null) {
                            if (uj6Var5 == null) {
                                uj6Var5 = uj6VarD;
                            }
                            long j2 = bu4Var4.a;
                            int iC = jw4Var2.c(j2);
                            Object[] objArr = jw4Var2.c;
                            Object obj2 = objArr[iC];
                            jw4Var2.b[iC] = j2;
                            objArr[iC] = uj6VarD;
                            uj6Var6 = uj6VarD;
                        }
                    }
                    if (jw4Var2.e != 0) {
                        if (uj6Var5 != uj6Var6) {
                            uj6Var5.getClass();
                            tj6 tj6Var = uj6Var5.a;
                            uj6Var6.getClass();
                            uj6Var5 = new uj6(tj6Var, uj6Var6.b, false);
                        }
                        bl6Var3.k.setValue(jw4Var2);
                        uk6Var.d.invoke(uj6Var5);
                        uk6Var.t = null;
                        xk2.a(uk6Var.h);
                        uk6Var.p(true);
                    }
                }
                return vq7Var;
        }
    }
}
