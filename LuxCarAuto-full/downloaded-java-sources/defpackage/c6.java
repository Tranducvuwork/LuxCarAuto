package defpackage;

import android.content.Context;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c6 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c6(ze3 ze3Var, int i, g03 g03Var) {
        this.a = (byte) 8;
        this.d = ze3Var;
        this.b = i;
        this.c = g03Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        il0 il0Var;
        long[] jArr;
        il0 il0Var2;
        long[] jArr2;
        int i;
        int i2;
        byte b = this.a;
        a94 a94Var = a94.a;
        int i3 = 0;
        final int i4 = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                f03 f03Var = (f03) obj;
                f03Var.getClass();
                f03Var.g((g03) obj2, (en0.h(((en0) obj3).a) - i4) / 2, 0, 0.0f);
                break;
            case 1:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                h83 h83VarP = ql0.r(yu1Var).P(yu1Var, true);
                RectF rectF = ((hp) obj2).D[i4];
                float f = h83VarP.a;
                float f2 = h83VarP.b;
                rectF.set(f, f2, h83VarP.c, h83VarP.d);
                ((vj2) obj3).setValue(new so2((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
                break;
            case 2:
                rt3 rt3Var = (rt3) obj3;
                Context context = (Context) obj;
                context.getClass();
                lr lrVar = new lr(context, (hp) obj2, i4, rt3Var);
                lrVar.setFocusable(false);
                lrVar.setFocusableInTouchMode(false);
                lrVar.getHolder().addCallback(new mr(lrVar, rt3Var, i4));
                break;
            case 3:
                final bz0 bz0Var = (bz0) obj;
                bz0Var.getClass();
                ((uu2) obj3).h(-1);
                final byte b2 = 1;
                ((yd1) obj2).invoke(new yd1() { // from class: rv
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        ArrayList arrayListG0;
                        byte b3 = b2;
                        int i5 = 0;
                        bz0 bz0Var2 = bz0Var;
                        int i6 = i4;
                        switch (b3) {
                            case 0:
                                fv fvVar = (fv) obj4;
                                fvVar.getClass();
                                List list = fvVar.Z;
                                if (i6 < 0 || i6 >= list.size()) {
                                    arrayListG0 = sh0.G0(list, bz0Var2);
                                } else {
                                    arrayListG0 = new ArrayList(th0.i0(list));
                                    for (Object obj5 : list) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        bz0 bz0Var3 = (bz0) obj5;
                                        if (i5 == i6) {
                                            bz0Var3 = bz0Var2;
                                        }
                                        arrayListG0.add(bz0Var3);
                                        i5 = i7;
                                    }
                                }
                                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, arrayListG0, 0, 0, 0L, null, null, -1, 33030143);
                            default:
                                fv fvVar2 = (fv) obj4;
                                fvVar2.getClass();
                                List list2 = fvVar2.h;
                                ArrayList arrayList = new ArrayList(th0.i0(list2));
                                for (Object obj6 : list2) {
                                    int i8 = i5 + 1;
                                    if (i5 < 0) {
                                        cd.e0();
                                        throw null;
                                    }
                                    iz0 iz0Var = (iz0) obj6;
                                    if (i5 == i6) {
                                        iz0Var = bz0Var2;
                                    }
                                    arrayList.add(iz0Var);
                                    i5 = i8;
                                }
                                return fv.a(fvVar2, null, null, null, null, false, null, null, arrayList, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -129, 33554431);
                        }
                    }
                });
                break;
            case 4:
                final bz0 bz0Var2 = (bz0) obj;
                bz0Var2.getClass();
                ((vj2) obj3).setValue(null);
                final byte b3 = 0;
                ((yd1) obj2).invoke(new yd1() { // from class: rv
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        ArrayList arrayListG0;
                        byte b32 = b3;
                        int i5 = 0;
                        bz0 bz0Var22 = bz0Var2;
                        int i6 = i4;
                        switch (b32) {
                            case 0:
                                fv fvVar = (fv) obj4;
                                fvVar.getClass();
                                List list = fvVar.Z;
                                if (i6 < 0 || i6 >= list.size()) {
                                    arrayListG0 = sh0.G0(list, bz0Var22);
                                } else {
                                    arrayListG0 = new ArrayList(th0.i0(list));
                                    for (Object obj5 : list) {
                                        int i7 = i5 + 1;
                                        if (i5 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        bz0 bz0Var3 = (bz0) obj5;
                                        if (i5 == i6) {
                                            bz0Var3 = bz0Var22;
                                        }
                                        arrayListG0.add(bz0Var3);
                                        i5 = i7;
                                    }
                                }
                                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, arrayListG0, 0, 0, 0L, null, null, -1, 33030143);
                            default:
                                fv fvVar2 = (fv) obj4;
                                fvVar2.getClass();
                                List list2 = fvVar2.h;
                                ArrayList arrayList = new ArrayList(th0.i0(list2));
                                for (Object obj6 : list2) {
                                    int i8 = i5 + 1;
                                    if (i5 < 0) {
                                        cd.e0();
                                        throw null;
                                    }
                                    iz0 iz0Var = (iz0) obj6;
                                    if (i5 == i6) {
                                        iz0Var = bz0Var22;
                                    }
                                    arrayList.add(iz0Var);
                                    i5 = i8;
                                }
                                return fv.a(fvVar2, null, null, null, null, false, null, null, arrayList, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -129, 33554431);
                        }
                    }
                });
                break;
            case 5:
                int iIntValue = ((Integer) obj).intValue();
                List list = sc0.B1;
                break;
            case 6:
                obj.getClass();
                break;
            case 7:
                w73 w73Var = (w73) obj2;
                dj2 dj2Var = (dj2) obj3;
                il0 il0Var3 = (il0) obj;
                if (w73Var.e == i4 && ur1.n(dj2Var, w73Var.f) && (il0Var3 instanceof ol0)) {
                    long[] jArr3 = dj2Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr3[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = dj2Var.b[i9];
                                        boolean z = dj2Var.c[i9] != i4;
                                        if (z) {
                                            i = i6;
                                            ol0 ol0Var = (ol0) il0Var3;
                                            il0Var2 = il0Var3;
                                            pj2 pj2Var = ol0Var.g;
                                            dn0.P(pj2Var, obj4, w73Var);
                                            jArr2 = jArr3;
                                            if (obj4 instanceof gw0) {
                                                gw0 gw0Var = (gw0) obj4;
                                                if (!pj2Var.c(gw0Var)) {
                                                    dn0.Q(ol0Var.k, gw0Var);
                                                }
                                                pj2 pj2Var2 = w73Var.g;
                                                if (pj2Var2 != null) {
                                                    pj2Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            il0Var2 = il0Var3;
                                            jArr2 = jArr3;
                                            i = i6;
                                        }
                                        if (z) {
                                            dj2Var.f(i9);
                                        }
                                    } else {
                                        il0Var2 = il0Var3;
                                        jArr2 = jArr3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    il0Var3 = il0Var2;
                                    jArr3 = jArr2;
                                }
                                il0Var = il0Var3;
                                jArr = jArr3;
                                if (i7 != i6) {
                                    break;
                                }
                            } else {
                                il0Var = il0Var3;
                                jArr = jArr3;
                            }
                            if (i5 != length) {
                                i5++;
                                il0Var3 = il0Var;
                                jArr3 = jArr;
                                i3 = 0;
                            }
                        }
                    }
                }
                break;
            case 8:
                ze3 ze3Var = (ze3) obj3;
                g03 g03Var = (g03) obj2;
                f03 f03Var2 = (f03) obj;
                int iG = ze3Var.q.a.g();
                if (iG < 0) {
                    iG = 0;
                }
                if (iG <= i4) {
                    i4 = iG;
                }
                int i10 = -i4;
                if (ze3Var.r) {
                    i2 = 0;
                } else {
                    i2 = i10;
                    i10 = 0;
                }
                f03Var2.a = true;
                f03.l(f03Var2, g03Var, i2, i10);
                f03Var2.a = false;
                break;
            default:
                wc4 wc4Var = (wc4) obj3;
                g03 g03Var2 = (g03) obj2;
                f03 f03Var3 = (f03) obj;
                int i11 = wc4Var.b;
                r04 r04Var = wc4Var.a;
                o64 o64Var = wc4Var.c;
                x14 x14Var = (x14) wc4Var.d.invoke();
                r04Var.a(bs2.a, ei3.y(f03Var3, i11, o64Var, x14Var != null ? x14Var.a : null, false, g03Var2.a), i4, g03Var2.b);
                f03.k(f03Var3, g03Var2, 0, Math.round(-r04Var.a.g()));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ c6(int i, Set set, List list) {
        this.a = (byte) 5;
        this.b = i;
        this.c = set;
        this.d = list;
    }

    public /* synthetic */ c6(wc4 wc4Var, g03 g03Var, int i) {
        this.a = (byte) 9;
        this.d = wc4Var;
        this.c = g03Var;
        this.b = i;
    }

    public /* synthetic */ c6(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ c6(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
