package defpackage;

import android.content.Context;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ n6(hg6 hg6Var, int i, kl5 kl5Var) {
        this.a = (byte) 10;
        this.d = hg6Var;
        this.b = i;
        this.c = kl5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        kg1 kg1Var;
        long[] jArr;
        kg1 kg1Var2;
        long[] jArr2;
        int i;
        int i2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i3 = 0;
        final int i4 = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                jl5Var.i((kl5) obj2, (aj1.h(((aj1) obj3).a) - i4) / 2, 0, 0.0f);
                break;
            case 1:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                e36 e36VarR = hk8.e(nk3Var).R(nk3Var, true);
                RectF rectF = ((o20) obj2).E[i4];
                float f = e36VarR.a;
                float f2 = e36VarR.b;
                rectF.set(f, f2, e36VarR.c, e36VarR.d);
                ((ex4) obj3).setValue(new m75((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
                break;
            case 2:
                k37 k37Var = (k37) obj3;
                Context context = (Context) obj;
                context.getClass();
                c50 c50Var = new c50(context, (o20) obj2, i4, k37Var);
                c50Var.setFocusable(false);
                c50Var.setFocusableInTouchMode(false);
                c50Var.getHolder().addCallback(new d50(c50Var, k37Var, i4));
                break;
            case 3:
                Context context2 = (Context) obj;
                context2.getClass();
                m48 m48Var = new m48(context2, new b30((o20) obj2, i4, (byte) 0));
                s48.b((String) obj3, m48Var);
                break;
            case 4:
                final j22 j22Var = (j22) obj;
                j22Var.getClass();
                ((df5) obj3).h(-1);
                final byte b2 = 1;
                ((yp2) obj2).invoke(new yp2() { // from class: n90
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj4) {
                        ArrayList arrayListC0;
                        byte b3 = b2;
                        int i5 = 0;
                        j22 j22Var2 = j22Var;
                        int i6 = i4;
                        switch (b3) {
                            case 0:
                                w80 w80Var = (w80) obj4;
                                w80Var.getClass();
                                List list = w80Var.d0;
                                if (i6 < 0 || i6 >= list.size()) {
                                    arrayListC0 = pa1.c0(j22Var2, list);
                                } else {
                                    List list2 = list;
                                    arrayListC0 = new ArrayList(qa1.e(list2, 10));
                                    for (Object obj5 : list2) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        j22 j22Var3 = (j22) obj5;
                                        if (i5 == i6) {
                                            j22Var3 = j22Var2;
                                        }
                                        arrayListC0.add(j22Var3);
                                        i5 = i7;
                                    }
                                }
                                return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, arrayListC0, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -8388609, 3);
                            default:
                                w80 w80Var2 = (w80) obj4;
                                w80Var2.getClass();
                                List list3 = w80Var2.h;
                                ArrayList arrayList = new ArrayList(qa1.e(list3, 10));
                                for (Object obj6 : list3) {
                                    int i8 = i5 + 1;
                                    if (i5 < 0) {
                                        qa1.u();
                                        throw null;
                                    }
                                    o22 o22Var = (o22) obj6;
                                    if (i5 == i6) {
                                        o22Var = j22Var2;
                                    }
                                    arrayList.add(o22Var);
                                    i5 = i8;
                                }
                                return w80.a(w80Var2, null, null, null, null, false, null, null, arrayList, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -129, -1, 3);
                        }
                    }
                });
                break;
            case 5:
                final j22 j22Var2 = (j22) obj;
                j22Var2.getClass();
                ((ex4) obj3).setValue(null);
                final byte b3 = 0;
                ((yp2) obj2).invoke(new yp2() { // from class: n90
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj4) {
                        ArrayList arrayListC0;
                        byte b32 = b3;
                        int i5 = 0;
                        j22 j22Var22 = j22Var2;
                        int i6 = i4;
                        switch (b32) {
                            case 0:
                                w80 w80Var = (w80) obj4;
                                w80Var.getClass();
                                List list = w80Var.d0;
                                if (i6 < 0 || i6 >= list.size()) {
                                    arrayListC0 = pa1.c0(j22Var22, list);
                                } else {
                                    List list2 = list;
                                    arrayListC0 = new ArrayList(qa1.e(list2, 10));
                                    for (Object obj5 : list2) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        j22 j22Var3 = (j22) obj5;
                                        if (i5 == i6) {
                                            j22Var3 = j22Var22;
                                        }
                                        arrayListC0.add(j22Var3);
                                        i5 = i7;
                                    }
                                }
                                return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, arrayListC0, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -8388609, 3);
                            default:
                                w80 w80Var2 = (w80) obj4;
                                w80Var2.getClass();
                                List list3 = w80Var2.h;
                                ArrayList arrayList = new ArrayList(qa1.e(list3, 10));
                                for (Object obj6 : list3) {
                                    int i8 = i5 + 1;
                                    if (i5 < 0) {
                                        qa1.u();
                                        throw null;
                                    }
                                    o22 o22Var = (o22) obj6;
                                    if (i5 == i6) {
                                        o22Var = j22Var22;
                                    }
                                    arrayList.add(o22Var);
                                    i5 = i8;
                                }
                                return w80.a(w80Var2, null, null, null, null, false, null, null, arrayList, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -129, -1, 3);
                        }
                    }
                });
                break;
            case 6:
                int iIntValue = ((Integer) obj).intValue();
                List list = yz0.E1;
                break;
            case 7:
                obj.getClass();
                break;
            case 8:
                kl5 kl5Var = (kl5) obj2;
                jl5 jl5Var2 = (jl5) obj;
                jl5Var2.getClass();
                float fFloatValue = ((Float) obj3).floatValue() * i4;
                int i5 = kl5Var.a;
                jl5Var2.i(kl5Var, eb9.d((int) (fFloatValue - (i5 / 2.0f)), 0, Math.max(0, i4 - i5)), (-kl5Var.b) - jl5Var2.x0(16.0f), 0.0f);
                break;
            case 9:
                s26 s26Var = (s26) obj2;
                mw4 mw4Var = (mw4) obj3;
                kg1 kg1Var3 = (kg1) obj;
                if (s26Var.e == i4 && pd3.g(mw4Var, s26Var.f) && (kg1Var3 instanceof qg1)) {
                    long[] jArr3 = mw4Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr3[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8;
                                int i8 = 8 - ((~(i6 - length)) >>> 31);
                                int i9 = i3;
                                while (i9 < i8) {
                                    if ((255 & j) < 128) {
                                        int i10 = (i6 << 3) + i9;
                                        Object obj4 = mw4Var.b[i10];
                                        boolean z = mw4Var.c[i10] != i4;
                                        if (z) {
                                            i = i7;
                                            qg1 qg1Var = (qg1) kg1Var3;
                                            kg1Var2 = kg1Var3;
                                            yw4 yw4Var = qg1Var.g;
                                            cd9.d(yw4Var, obj4, s26Var);
                                            jArr2 = jArr3;
                                            if (obj4 instanceof ty1) {
                                                ty1 ty1Var = (ty1) obj4;
                                                if (!yw4Var.c(ty1Var)) {
                                                    cd9.e(qg1Var.k, ty1Var);
                                                }
                                                yw4 yw4Var2 = s26Var.g;
                                                if (yw4Var2 != null) {
                                                    yw4Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            kg1Var2 = kg1Var3;
                                            jArr2 = jArr3;
                                            i = i7;
                                        }
                                        if (z) {
                                            mw4Var.f(i10);
                                        }
                                    } else {
                                        kg1Var2 = kg1Var3;
                                        jArr2 = jArr3;
                                        i = i7;
                                    }
                                    j >>= i;
                                    i9++;
                                    i7 = i;
                                    kg1Var3 = kg1Var2;
                                    jArr3 = jArr2;
                                }
                                kg1Var = kg1Var3;
                                jArr = jArr3;
                                if (i8 != i7) {
                                    break;
                                }
                            } else {
                                kg1Var = kg1Var3;
                                jArr = jArr3;
                            }
                            if (i6 != length) {
                                i6++;
                                kg1Var3 = kg1Var;
                                jArr3 = jArr;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            case 10:
                hg6 hg6Var = (hg6) obj3;
                kl5 kl5Var2 = (kl5) obj2;
                jl5 jl5Var3 = (jl5) obj;
                int iF = hg6Var.q.a.f();
                if (iF < 0) {
                    iF = 0;
                }
                if (iF <= i4) {
                    i4 = iF;
                }
                int i11 = -i4;
                if (hg6Var.r) {
                    i2 = 0;
                } else {
                    i2 = i11;
                    i11 = 0;
                }
                jl5Var3.a = true;
                jl5.n(jl5Var3, kl5Var2, i2, i11);
                jl5Var3.a = false;
                break;
            default:
                rv7 rv7Var = (rv7) obj3;
                kl5 kl5Var3 = (kl5) obj2;
                jl5 jl5Var4 = (jl5) obj;
                int i12 = rv7Var.c;
                ke7 ke7Var = rv7Var.b;
                fm7 fm7Var = rv7Var.d;
                qf7 qf7Var = (qf7) rv7Var.e.invoke();
                ke7Var.a(sb5.a, rp8.o(jl5Var4, i12, fm7Var, qf7Var != null ? qf7Var.a : null, false, kl5Var3.a), i4, kl5Var3.b);
                jl5.m(jl5Var4, kl5Var3, 0, Math.round(-ke7Var.a.f()));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ n6(int i, Set set, List list) {
        this.a = (byte) 6;
        this.b = i;
        this.c = set;
        this.d = list;
    }

    public /* synthetic */ n6(rv7 rv7Var, kl5 kl5Var, int i) {
        this.a = (byte) 11;
        this.d = rv7Var;
        this.c = kl5Var;
        this.b = i;
    }

    public /* synthetic */ n6(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ n6(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
