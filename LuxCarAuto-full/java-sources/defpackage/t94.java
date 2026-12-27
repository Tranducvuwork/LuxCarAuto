package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t94 {
    public static final t94 a = new t94();
    public static final gf5 b = dj8.b(d92.a);
    public static final mk1 c;
    public static q37 d;
    public static List e;

    static {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        c = g49.a(mt7.k(w87VarC, q74.a.e));
        e = c92.a;
    }

    public static double[] a(List list) {
        double[] dArr = new double[list.size()];
        int size = list.size();
        for (int i = 1; i < size; i++) {
            int i2 = i - 1;
            double[] dArr2 = (double[]) list.get(i2);
            double[] dArr3 = (double[]) list.get(i);
            double dCos = Math.cos(Math.toRadians((dArr2[0] + dArr3[0]) / 2.0d)) * (dArr3[1] - dArr2[1]) * 111320.0d;
            double d2 = (dArr3[0] - dArr2[0]) * 110540.0d;
            dArr[i] = Math.sqrt((d2 * d2) + (dCos * dCos)) + dArr[i2];
        }
        return dArr;
    }

    public static Map b(List list, List list2) {
        y84 y84Var;
        double[] dArr;
        double d2;
        Iterator it;
        double d3;
        Object next;
        int[] iArr;
        double[] dArr2;
        q94 q94Var;
        int i;
        q94 q94Var2;
        HashMap map;
        int i2;
        Object obj;
        int i3;
        q94 q94Var3;
        int i4;
        list.getClass();
        list2.getClass();
        if (list2.isEmpty() || (y84Var = (y84) pa1.O(list)) == null || (dArr = (double[]) pa1.O(y84Var.a)) == null) {
            return d92.a;
        }
        double dCos = Math.cos(Math.toRadians(dArr[0])) * 111320.0d;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            y84 y84Var2 = (y84) obj2;
            if (y84Var2.a.size() >= 2 && y84Var2.c > 0.0d) {
                arrayList.add(obj2);
            }
        }
        int i5 = 10;
        int iE = jb4.e(qa1.e(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj3 = arrayList.get(i6);
            int i7 = i6 + 1;
            y84 y84Var3 = (y84) obj3;
            double d4 = y84Var3.b;
            List list3 = y84Var3.a;
            ArrayList arrayList2 = arrayList;
            double dMax = Math.max(20.0d, d4 / 20000.0d);
            double d5 = d4;
            q94 q94Var4 = new q94(list3, dMax, dCos);
            List<iu2> list4 = list2;
            ArrayList arrayList3 = new ArrayList(qa1.e(list4, i5));
            for (iu2 iu2Var : list4) {
                List list5 = iu2Var.a;
                double[] dArr3 = (double[]) q94Var4.d;
                double d6 = d5;
                double[] dArr4 = (double[]) q94Var4.c;
                ArrayList arrayList4 = arrayList3;
                double d7 = q94Var4.a;
                q94 q94Var5 = q94Var4;
                q94 q94Var6 = new q94(list5, d7, dCos);
                double[] dArr5 = (double[]) q94Var6.d;
                int i8 = size;
                double[] dArr6 = (double[]) q94Var6.c;
                double[] dArr7 = dArr5;
                double d8 = iu2Var.b;
                double d9 = q94Var6.b;
                if (d9 < 1.0d) {
                    d9 = 1.0d;
                }
                double d10 = d8 / d9;
                double d11 = (d7 / 2.0d) + 30.0d;
                HashMap map2 = new HashMap();
                int length = dArr6.length;
                int i9 = 0;
                while (i9 < length) {
                    int i10 = length;
                    double[] dArr8 = dArr7;
                    Long lValueOf = Long.valueOf((100000007 * ((long) Math.floor(dArr6[i9] / d11))) + ((long) Math.floor(dArr8[i9] / d11)));
                    Object arrayList5 = map2.get(lValueOf);
                    if (arrayList5 == null) {
                        i4 = i9;
                        arrayList5 = new ArrayList(2);
                        map2.put(lValueOf, arrayList5);
                    } else {
                        i4 = i9;
                    }
                    ((Collection) arrayList5).add(Integer.valueOf(i4));
                    i9 = i4 + 1;
                    dArr7 = dArr8;
                    length = i10;
                }
                double[] dArr9 = dArr7;
                int length2 = dArr4.length;
                int[] iArr2 = new int[length2];
                int i11 = 0;
                while (i11 < length2) {
                    double d12 = dCos;
                    int i12 = i11;
                    long jFloor = (long) Math.floor(dArr4[i11] / d11);
                    long jFloor2 = (long) Math.floor(dArr3[i12] / d11);
                    double d13 = d11 * d11;
                    long j = jFloor - 1;
                    long j2 = jFloor + 1;
                    if (j <= j2) {
                        int i13 = -1;
                        while (true) {
                            long j3 = jFloor2 - 1;
                            long j4 = jFloor2 + 1;
                            if (j3 <= j4) {
                                while (true) {
                                    dArr2 = dArr4;
                                    ArrayList arrayList6 = (ArrayList) map2.get(Long.valueOf((j * 100000007) + j3));
                                    i = length2;
                                    if (arrayList6 != null) {
                                        int size2 = arrayList6.size();
                                        map = map2;
                                        int i14 = 0;
                                        while (i14 < size2) {
                                            Object obj4 = arrayList6.get(i14);
                                            i14++;
                                            int iIntValue = ((Number) obj4).intValue();
                                            double d14 = dArr6[iIntValue] - dArr2[i12];
                                            double d15 = dArr9[iIntValue] - dArr3[i12];
                                            double d16 = (d15 * d15) + (d14 * d14);
                                            ArrayList arrayList7 = arrayList6;
                                            q94 q94Var7 = q94Var5;
                                            double dAbs = Math.abs(((double[]) q94Var6.e)[iIntValue] - ((double[]) q94Var5.e)[i12]) % 360.0d;
                                            int i15 = size2;
                                            if (d16 < d13) {
                                                q94Var3 = q94Var6;
                                                if (Math.min(dAbs, 360.0d - dAbs) < 60.0d) {
                                                    i13 = iIntValue;
                                                    d13 = d16;
                                                }
                                            } else {
                                                q94Var3 = q94Var6;
                                            }
                                            arrayList6 = arrayList7;
                                            q94Var5 = q94Var7;
                                            q94Var6 = q94Var3;
                                            size2 = i15;
                                        }
                                    } else {
                                        map = map2;
                                    }
                                    q94Var = q94Var5;
                                    q94Var2 = q94Var6;
                                    if (j3 == j4) {
                                        break;
                                    }
                                    j3++;
                                    length2 = i;
                                    map2 = map;
                                    dArr4 = dArr2;
                                    q94Var5 = q94Var;
                                    q94Var6 = q94Var2;
                                }
                            } else {
                                dArr2 = dArr4;
                                q94Var = q94Var5;
                                i = length2;
                                q94Var2 = q94Var6;
                                map = map2;
                            }
                            if (j == j2) {
                                break;
                            }
                            j++;
                            length2 = i;
                            map2 = map;
                            dArr4 = dArr2;
                            q94Var5 = q94Var;
                            q94Var6 = q94Var2;
                        }
                        i2 = i13;
                    } else {
                        dArr2 = dArr4;
                        q94Var = q94Var5;
                        i = length2;
                        q94Var2 = q94Var6;
                        map = map2;
                        i2 = -1;
                    }
                    if (i2 < 0) {
                        i3 = -1;
                    } else {
                        double d17 = ((double) i2) * d7 * d10;
                        ArrayList arrayList8 = iu2Var.e;
                        int size3 = arrayList8.size();
                        int i16 = 0;
                        while (true) {
                            if (i16 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = arrayList8.get(i16);
                            i16++;
                            hu2 hu2Var = (hu2) obj;
                            double d18 = d17;
                            double d19 = hu2Var.b;
                            if (d18 >= d19 && d18 < d19 + hu2Var.c) {
                                break;
                            }
                            d17 = d18;
                        }
                        hu2 hu2Var2 = (hu2) obj;
                        i3 = hu2Var2 != null ? hu2Var2.a : 0;
                    }
                    iArr2[i12] = i3;
                    i11 = i12 + 1;
                    dCos = d12;
                    length2 = i;
                    map2 = map;
                    dArr4 = dArr2;
                    q94Var5 = q94Var;
                    q94Var6 = q94Var2;
                }
                arrayList4.add(new oe5(iu2Var, iArr2));
                arrayList3 = arrayList4;
                d5 = d6;
                size = i8;
                q94Var4 = q94Var5;
            }
            double d20 = d5;
            int i17 = size;
            double d21 = dCos;
            List listK0 = pa1.k0(arrayList3, new uv3((byte) 6));
            oe5 oe5Var = (oe5) pa1.M(listK0);
            iu2 iu2Var2 = (iu2) oe5Var.a;
            int[] iArr3 = (int[]) oe5Var.b;
            int i18 = 0;
            for (int i19 : iArr3) {
                if (i19 >= 0) {
                    i18++;
                }
            }
            if (i18 < ((double) iArr3.length) * 0.9d || Math.abs(iu2Var2.b - d20) > d20 * 0.1d) {
                iu2Var2 = null;
            }
            int length3 = iArr3.length;
            int[] iArr4 = new int[length3];
            for (int i20 = 0; i20 < length3; i20++) {
                Iterator it2 = listK0.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((int[]) ((oe5) next).b)[i20] >= 0) {
                        break;
                    }
                }
                oe5 oe5Var2 = (oe5) next;
                iArr4[i20] = (oe5Var2 == null || (iArr = (int[]) oe5Var2.b) == null) ? -1 : iArr[i20];
            }
            double[] dArrA = a(list3);
            ArrayList arrayList9 = new ArrayList();
            int i21 = 0;
            while (i21 < length3) {
                int i22 = iArr4[i21];
                if (i22 < 1) {
                    i21++;
                } else {
                    int i23 = i21;
                    for (int i24 = i21 + 1; i24 < length3; i24++) {
                        int i25 = iArr4[i24];
                        if (i25 != i22) {
                            if (i25 >= 0 || i24 - i23 > 2) {
                                break;
                            }
                        } else {
                            i23 = i24;
                        }
                    }
                    double d22 = ((double) i21) * dMax;
                    i21 = i23 + 1;
                    arrayList9.add(new y96(d(list3, dArrA, d22, ((double) i21) * dMax), i22));
                }
            }
            ArrayList arrayList10 = new ArrayList();
            int size4 = arrayList9.size();
            int i26 = 0;
            while (i26 < size4) {
                Object obj5 = arrayList9.get(i26);
                i26++;
                if (((y96) obj5).b.size() >= 2) {
                    arrayList10.add(obj5);
                }
            }
            linkedHashMap.put(obj3, new s94(arrayList10, iu2Var2));
            arrayList = arrayList2;
            i6 = i7;
            size = i17;
            dCos = d21;
            i5 = 10;
        }
        ArrayList arrayList11 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            y84 y84Var4 = (y84) entry.getKey();
            iu2 iu2Var3 = ((s94) entry.getValue()).b;
            Double dValueOf = iu2Var3 != null ? Double.valueOf(eb9.b(iu2Var3.d / y84Var4.c, 0.5d, 8.0d)) : null;
            if (dValueOf != null) {
                arrayList11.add(dValueOf);
            }
        }
        List<iu2> list6 = list2;
        ArrayList arrayList12 = new ArrayList(qa1.e(list6, 10));
        for (iu2 iu2Var4 : list6) {
            arrayList12.add(Double.valueOf(iu2Var4.d / iu2Var4.b));
        }
        double dE = pa1.E(arrayList12);
        if (arrayList11.isEmpty()) {
            Set<y84> setKeySet = linkedHashMap.keySet();
            ArrayList arrayList13 = new ArrayList(qa1.e(setKeySet, 10));
            for (y84 y84Var5 : setKeySet) {
                arrayList13.add(Double.valueOf(eb9.b((y84Var5.b * dE) / y84Var5.c, 0.5d, 8.0d)));
            }
            arrayList11 = arrayList13;
        }
        double dE2 = pa1.E(arrayList11);
        ArrayList arrayList14 = new ArrayList(qa1.e(list6, 10));
        for (iu2 iu2Var5 : list6) {
            double d23 = iu2Var5.d;
            arrayList14.add(Double.valueOf((d23 - iu2Var5.c) / d23));
        }
        double dE3 = pa1.E(arrayList14);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(jb4.e(linkedHashMap.size()));
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it3.next();
            Object key = entry2.getKey();
            y84 y84Var6 = (y84) entry2.getKey();
            s94 s94Var = (s94) entry2.getValue();
            iu2 iu2Var6 = s94Var.b;
            double dB = iu2Var6 != null ? eb9.b(iu2Var6.d / y84Var6.c, 0.5d, 8.0d) : dE2;
            double d24 = dB * y84Var6.c;
            iu2 iu2Var7 = s94Var.b;
            if (iu2Var7 != null) {
                d2 = dE3;
                it = it3;
                d3 = iu2Var7.d - iu2Var7.c;
            } else {
                d2 = dE3;
                it = it3;
                d3 = d2 * d24;
            }
            linkedHashMap2.put(key, new z96(d24, dB, d3, s94Var.a));
            it3 = it;
            dE3 = d2;
        }
        return linkedHashMap2;
    }

    public static double c(y84 y84Var) {
        y84Var.getClass();
        z96 z96Var = (z96) ((Map) b.getValue()).get(y84Var);
        return z96Var != null ? z96Var.a : y84Var.c;
    }

    public static List d(List list, double[] dArr, double d2, double d3) {
        double D = iv.D(dArr);
        if (d3 > D) {
            d3 = D;
        }
        if (d3 <= d2) {
            return c92.a;
        }
        List listL = qa1.l(e(dArr, list, d2));
        tb3 tb3VarI = qa1.i(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = tb3VarI.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                break;
            }
            Object next = sb3Var.next();
            double d4 = dArr[((Number) next).intValue()];
            if (d4 > d2 && d4 < d3) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add((double[]) list.get(((Number) obj).intValue()));
        }
        return pa1.b0(qa1.l(e(dArr, list, d3)), pa1.b0(arrayList2, listL));
    }

    public static final double[] e(double[] dArr, List list, double d2) {
        int iBinarySearch = Arrays.binarySearch(dArr, 0, dArr.length, d2);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 1;
        }
        int iD = eb9.d(iBinarySearch, 1, list.size() - 1);
        double d3 = dArr[iD];
        int i = iD - 1;
        double d4 = dArr[i];
        double d5 = d3 - d4;
        double dB = d5 > 0.0d ? eb9.b((d2 - d4) / d5, 0.0d, 1.0d) : 0.0d;
        return new double[]{vo1.c(((double[]) list.get(iD))[0], ((double[]) list.get(i))[0], dB, ((double[]) list.get(i))[0]), vo1.c(((double[]) list.get(iD))[1], ((double[]) list.get(i))[1], dB, ((double[]) list.get(i))[1])};
    }

    public static void f(List list, List list2) {
        double[] dArr;
        q37 q37Var = d;
        if (q37Var != null) {
            q37Var.c(null);
        }
        e = list;
        gf5 gf5Var = b;
        Map map = (Map) gf5Var.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (list.contains((y84) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        gf5Var.setValue(linkedHashMap);
        y84 y84Var = (y84) pa1.O(list2);
        if (y84Var == null || (dArr = (double[]) pa1.O(y84Var.a)) == null) {
            return;
        }
        d = jl8.d(c, null, null, new u7(list, list2, dArr, (double[]) pa1.T(((y84) pa1.M(list2)).a), (nk1) null, DerValue.tag_IA5String), 3);
    }
}
