package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class bp0 {
    public static final nk1[] a = new nk1[0];

    public static final wo2 a(ml3 ml3Var, d20 d20Var, boolean z, boolean z2, float f, boolean z3, Float f2) {
        wo2 wo2VarG;
        ml3Var.getClass();
        d20Var.getClass();
        ArrayList arrayListL = l(m(ml3Var, d20Var, new j4((byte) 4)), z, z2, f, eb9.c(f2.floatValue(), 0.0f, 1.0f), 1.0f);
        int size = arrayListL.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListL.get(i);
            i++;
            j18 j18VarF = f((j18) obj);
            wo2 wo2VarG2 = g(j18VarF);
            if (wo2VarG2 != null) {
                return (!z3 || (wo2VarG = g(j(j18VarF))) == null) ? wo2VarG2 : wo2VarG;
            }
        }
        return null;
    }

    public static final void b(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            lj0.o(i != i2 ? gv2.m("Both size ", i, " and step ", i2, " must be greater than zero.") : gv2.h(i, "size ", " must be greater than zero."));
        }
    }

    public static dz7 c(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (dz7) objNewInstance;
            } catch (IllegalAccessException e) {
                id6.n("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                id6.n("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            id6.n("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static a56 d(iq2 iq2Var, List list) {
        b73 b73VarP = f73.p();
        for (int i = 0; i < list.size(); i++) {
            Bundle bundle = (Bundle) list.get(i);
            bundle.getClass();
            b73VarP.c(iq2Var.apply(bundle));
        }
        return b73VarP.f();
    }

    public static final wo2 e(ml3 ml3Var, d20 d20Var, final int i, final int i2, final int i3) {
        ml3Var.getClass();
        d20Var.getClass();
        final d46 d46Var = new d46();
        j18 j18VarM = m(ml3Var, d20Var, new oq2() { // from class: t80
            @Override // defpackage.oq2
            public final Object a(Object obj, Object obj2, Object obj3) {
                int i4;
                int i5;
                cm3 cm3Var = (cm3) obj;
                List list = (List) obj2;
                List list2 = (List) obj3;
                cm3Var.getClass();
                list.getClass();
                list2.getClass();
                if (cm3Var.a == i && (i4 = i2) >= 0) {
                    List list3 = list;
                    if (i4 < list3.size() && (i5 = i3) >= 0 && i5 < list3.size()) {
                        d46Var.a = true;
                        ArrayList arrayList = new ArrayList(list2);
                        arrayList.set(i5, Float.valueOf(((Number) arrayList.get(i4)).floatValue() + ((Number) arrayList.get(i5)).floatValue()));
                        arrayList.remove(i4);
                        ArrayList arrayList2 = new ArrayList();
                        int i6 = 0;
                        for (Object obj4 : list) {
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                qa1.u();
                                throw null;
                            }
                            if (i6 != i4) {
                                arrayList2.add(obj4);
                            }
                            i6 = i7;
                        }
                        return new oe5(arrayList2, arrayList);
                    }
                }
                return new oe5(list, list2);
            }
        });
        if (d46Var.a) {
            return g(f(j18VarM));
        }
        return null;
    }

    public static final j18 f(j18 j18Var) {
        j18Var.getClass();
        if (!(j18Var instanceof k18)) {
            return j18Var;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        k18 k18Var = (k18) j18Var;
        boolean z = k18Var.a;
        ArrayList arrayListZ0 = pa1.z0(k18Var.b, k18Var.c);
        int size = arrayListZ0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListZ0.get(i2);
            i2++;
            oe5 oe5Var = (oe5) obj;
            j18 j18Var2 = (j18) oe5Var.a;
            float fFloatValue = ((Number) oe5Var.b).floatValue();
            j18 j18VarF = f(j18Var2);
            if (j18VarF instanceof k18) {
                k18 k18Var2 = (k18) j18VarF;
                if (k18Var2.a == z) {
                    ArrayList arrayListZ02 = pa1.z0(k18Var2.b, k18Var2.c);
                    int size2 = arrayListZ02.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayListZ02.get(i3);
                        i3++;
                        oe5 oe5Var2 = (oe5) obj2;
                        j18 j18Var3 = (j18) oe5Var2.a;
                        float fFloatValue2 = ((Number) oe5Var2.b).floatValue();
                        arrayList.add(j18Var3);
                        arrayList2.add(Float.valueOf(fFloatValue2 * fFloatValue));
                    }
                }
            }
            arrayList.add(j18VarF);
            arrayList2.add(Float.valueOf(fFloatValue));
        }
        if (arrayList.size() == 1) {
            Object obj3 = arrayList.get(0);
            obj3.getClass();
            return (j18) obj3;
        }
        float fL0 = pa1.l0(arrayList2);
        Float fValueOf = Float.valueOf(fL0);
        if (fL0 <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue3 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj4 = arrayList2.get(i);
            i++;
            arrayList3.add(Float.valueOf(((Number) obj4).floatValue() / fFloatValue3));
        }
        return new k18(z, arrayList, arrayList3);
    }

    public static final wo2 g(j18 j18Var) {
        Object next;
        j18Var.getClass();
        sa2 sa2Var = s80.C1;
        o1 o1VarD = qm7.d(sa2Var, sa2Var);
        while (true) {
            if (!o1VarD.hasNext()) {
                next = null;
                break;
            }
            next = o1VarD.next();
            if (i(((s80) next).b, j18Var)) {
                break;
            }
        }
        s80 s80Var = (s80) next;
        if (s80Var == null) {
            return null;
        }
        int[] iArr = new int[s80Var.c];
        HashMap map = new HashMap();
        h(iArr, map, s80Var.b, j18Var);
        return new wo2(s80Var, iv.O(iArr), map, j18Var);
    }

    public static final void h(int[] iArr, HashMap map, ml3 ml3Var, j18 j18Var) {
        if (ml3Var instanceof bl3) {
            int i = ((bl3) ml3Var).a;
            j18Var.getClass();
            iArr[i] = ((i18) j18Var).a;
        } else {
            if (!(ml3Var instanceof cm3)) {
                bn1.a();
                return;
            }
            j18Var.getClass();
            k18 k18Var = (k18) j18Var;
            cm3 cm3Var = (cm3) ml3Var;
            List list = cm3Var.c;
            map.put(Integer.valueOf(cm3Var.a), k18Var.c);
            Iterator it = qa1.i(list).iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    return;
                }
                int iNextInt = sb3Var.nextInt();
                h(iArr, map, (ml3) list.get(iNextInt), (j18) k18Var.b.get(iNextInt));
            }
        }
    }

    public static final boolean i(ml3 ml3Var, j18 j18Var) {
        int iNextInt;
        if (ml3Var instanceof bl3) {
            return j18Var instanceof i18;
        }
        if (!(ml3Var instanceof cm3)) {
            bn1.a();
            return false;
        }
        if (j18Var instanceof k18) {
            k18 k18Var = (k18) j18Var;
            List list = k18Var.b;
            boolean z = k18Var.a;
            cm3 cm3Var = (cm3) ml3Var;
            List list2 = cm3Var.c;
            if (z == cm3Var.b && list.size() == list2.size()) {
                Iterable iterableI = qa1.i(list2);
                if ((iterableI instanceof Collection) && ((Collection) iterableI).isEmpty()) {
                    return true;
                }
                Iterator it = iterableI.iterator();
                do {
                    sb3 sb3Var = (sb3) it;
                    if (!sb3Var.c) {
                        return true;
                    }
                    iNextInt = sb3Var.nextInt();
                } while (i((ml3) list2.get(iNextInt), (j18) list.get(iNextInt)));
            }
        }
        return false;
    }

    public static final j18 j(j18 j18Var) {
        if (!(j18Var instanceof k18)) {
            return j18Var;
        }
        k18 k18Var = (k18) j18Var;
        List list = k18Var.c;
        List list2 = k18Var.b;
        Iterator it = list2.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            j18 j18Var2 = (j18) it.next();
            if ((j18Var2 instanceof i18) && ((i18) j18Var2).a == -1) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            List list3 = list2;
            ArrayList arrayList = new ArrayList(qa1.e(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(j((j18) it2.next()));
            }
            return k18.a(k18Var, arrayList, null, 5);
        }
        float size = 1.0f / list2.size();
        List list4 = list;
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        for (Object obj : list4) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                qa1.u();
                throw null;
            }
            ((Number) obj).floatValue();
            if (i3 != i2) {
                arrayList2.add(obj);
            }
            i3 = i4;
        }
        float fL0 = pa1.l0(arrayList2);
        Float fValueOf = Float.valueOf(fL0);
        if (fL0 <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList3 = new ArrayList(qa1.e(list4, 10));
        for (Object obj2 : list4) {
            int i5 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            arrayList3.add(Float.valueOf(i == i2 ? size : (1.0f - size) * (((Number) obj2).floatValue() / fFloatValue)));
            i = i5;
        }
        return k18.a(k18Var, null, arrayList3, 3);
    }

    public static ArrayList k(Collection collection, iq2 iq2Var) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) iq2Var.apply(it.next()));
        }
        return arrayList;
    }

    public static final ArrayList l(j18 j18Var, boolean z, boolean z2, float f, float f2, float f3) {
        float f4;
        k18 k18Var;
        int size;
        float fC;
        float fFloatValue;
        ArrayList arrayList = new ArrayList();
        float f5 = 0.001f;
        if (j18Var instanceof k18) {
            k18 k18Var2 = (k18) j18Var;
            List list = k18Var2.b;
            List list2 = k18Var2.c;
            float fL0 = pa1.l0(list2);
            Float fValueOf = Float.valueOf(fL0);
            if (fL0 <= 0.0f) {
                fValueOf = null;
            }
            float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            ArrayList arrayList2 = new ArrayList(qa1.e(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(Float.valueOf(((Number) it.next()).floatValue() / fFloatValue2));
            }
            if (k18Var2.a != z) {
                float fFloatValue3 = 0.0f;
                size = 0;
                while (size < arrayList2.size() - 1 && f2 > ((Number) arrayList2.get(size)).floatValue() + fFloatValue3) {
                    fFloatValue3 += ((Number) arrayList2.get(size)).floatValue();
                    size++;
                }
                float f6 = f2 - fFloatValue3;
                float fFloatValue4 = ((Number) arrayList2.get(size)).floatValue();
                if (fFloatValue4 < 0.001f) {
                    fFloatValue4 = 0.001f;
                }
                fFloatValue = f3;
                fC = eb9.c(f6 / fFloatValue4, 0.0f, 1.0f);
            } else {
                size = z2 ? 0 : arrayList2.size() - 1;
                fC = f2;
                fFloatValue = ((Number) arrayList2.get(size)).floatValue() * f3;
            }
            int i = size;
            f4 = f;
            ArrayList arrayListL = l((j18) list.get(i), z, z2, f4, fC, fFloatValue);
            int size2 = arrayListL.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListL.get(i2);
                i2++;
                ArrayList arrayList3 = new ArrayList(list);
                arrayList3.set(i, (j18) obj);
                arrayList.add(k18.a(k18Var2, arrayList3, null, 5));
                f5 = f5;
            }
        } else {
            f4 = f;
        }
        float f7 = f5;
        if (f3 >= f7) {
            f7 = f3;
        }
        float fC2 = eb9.c(f4 / f7, f4, Math.max(f4, 0.6f));
        i18 i18Var = new i18(-1);
        j18[] j18VarArr = new j18[2];
        if (z2) {
            j18VarArr[0] = i18Var;
            j18VarArr[1] = j18Var;
            k18Var = new k18(z, qa1.m(j18VarArr), qa1.m(Float.valueOf(fC2), Float.valueOf(1.0f - fC2)));
        } else {
            j18VarArr[0] = j18Var;
            j18VarArr[1] = i18Var;
            k18Var = new k18(z, qa1.m(j18VarArr), qa1.m(Float.valueOf(1.0f - fC2), Float.valueOf(fC2)));
        }
        arrayList.add(k18Var);
        return arrayList;
    }

    public static final j18 m(ml3 ml3Var, d20 d20Var, oq2 oq2Var) {
        ml3Var.getClass();
        if (ml3Var instanceof bl3) {
            return new i18(((bl3) ml3Var).a);
        }
        if (!(ml3Var instanceof cm3)) {
            bn1.a();
            return null;
        }
        cm3 cm3Var = (cm3) ml3Var;
        List list = cm3Var.c;
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(m((ml3) it.next(), d20Var, oq2Var));
        }
        int i = cm3Var.a;
        int size = list.size();
        o20 o20Var = d20Var.b;
        oe5 oe5Var = (oe5) oq2Var.a(ml3Var, arrayList, o20Var.Q0(o20Var.E(), i, size, false));
        return new k18(cm3Var.b, (List) oe5Var.a, (List) oe5Var.b);
    }
}
