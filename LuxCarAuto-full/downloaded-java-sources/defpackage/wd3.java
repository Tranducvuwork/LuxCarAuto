package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd3 implements me1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ wd3(byte b) {
        this.a = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        sj sjVar;
        Object objA;
        switch (this.a) {
            case 0:
                dd3 dd3Var = (dd3) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(zd3.a((nj) list.get(i), zd3.b, dd3Var));
                }
                return arrayList;
            case 1:
                i24 i24Var = (i24) obj2;
                return cd.h(Integer.valueOf((int) (i24Var.a >> 32)), Integer.valueOf((int) (i24Var.a & 4294967295L)));
            case 2:
                dd3 dd3Var2 = (dd3) obj;
                vl3 vl3Var = (vl3) obj2;
                return cd.h(zd3.a(new zh0(vl3Var.a), zd3.p, dd3Var2), zd3.a(new so2(vl3Var.b), zd3.x, dd3Var2), Float.valueOf(vl3Var.c));
            case 3:
                return Integer.valueOf(((qy3) obj2).a);
            case 4:
                return Integer.valueOf(((vz3) obj2).a);
            case 5:
                return Integer.valueOf(((ll1) obj2).a);
            case 6:
                return Integer.valueOf(((cc1) obj2).a);
            case 7:
                return Integer.valueOf(((dc1) obj2).a);
            case 8:
                t24 t24Var = (t24) obj2;
                return t24Var != null ? t24.a(t24Var.a, t24.c) : false ? Boolean.FALSE : cd.h(Float.valueOf(t24.c(t24Var.a)), zd3.a(new u24(t24.b(t24Var.a)), zd3.w, (dd3) obj));
            case 9:
                j22 j22Var = (j22) obj2;
                return cd.h(j22Var.a, zd3.a(j22Var.b, zd3.i, (dd3) obj));
            case 10:
                long j = ((u24) obj2).a;
                if (u24.a(j, 8589934592L)) {
                    return 0;
                }
                if (u24.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 11:
                so2 so2Var = (so2) obj2;
                return so2Var != null ? so2.c(so2Var.a, 9205357640488583168L) : false ? Boolean.FALSE : cd.h(Float.valueOf(Float.intBitsToFloat((int) (so2Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (so2Var.a & 4294967295L))));
            case 12:
                dd3 dd3Var3 = (dd3) obj;
                nj njVar = (nj) obj2;
                Object obj3 = njVar.a;
                if (obj3 instanceof pu2) {
                    sjVar = sj.a;
                } else if (obj3 instanceof hr3) {
                    sjVar = sj.b;
                } else if (obj3 instanceof oc4) {
                    sjVar = sj.c;
                } else if (obj3 instanceof ma4) {
                    sjVar = sj.d;
                } else if (obj3 instanceof k22) {
                    sjVar = sj.e;
                } else if (obj3 instanceof j22) {
                    sjVar = sj.f;
                } else {
                    if (!(obj3 instanceof bv3)) {
                        throw new UnsupportedOperationException();
                    }
                    sjVar = sj.g;
                }
                switch (sjVar.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = zd3.a((pu2) obj3, zd3.g, dd3Var3);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = zd3.a((hr3) obj3, zd3.h, dd3Var3);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = zd3.a((oc4) obj3, zd3.c, dd3Var3);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = zd3.a((ma4) obj3, zd3.d, dd3Var3);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = zd3.a((k22) obj3, zd3.e, dd3Var3);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = zd3.a((j22) obj3, zd3.f, dd3Var3);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((bv3) obj3).a;
                        break;
                    default:
                        zv3.i();
                        return null;
                }
                return cd.h(sjVar, objA, Integer.valueOf(njVar.b), Integer.valueOf(njVar.c), njVar.d);
            case 13:
                dd3 dd3Var4 = (dd3) obj;
                List list2 = ((x32) obj2).a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(zd3.a((w32) list2.get(i2), zd3.z, dd3Var4));
                }
                return arrayList2;
            case 14:
                return ((w32) obj2).a.toLanguageTag();
            case 15:
                dd3 dd3Var5 = (dd3) obj;
                b22 b22Var = (b22) obj2;
                return cd.h(zd3.a(new y12(b22Var.a), zd3.B, dd3Var5), zd3.a(new a22(b22Var.b), zd3.C, dd3Var5), zd3.a(new z12(b22Var.c), zd3.D, dd3Var5));
            case 16:
                return Float.valueOf(((y12) obj2).a);
            case 17:
                return Integer.valueOf(((a22) obj2).a);
            case 18:
                return Integer.valueOf(((z12) obj2).a);
            case 19:
                return ((oc4) obj2).a;
            case 20:
                dd3 dd3Var6 = (dd3) obj;
                pu2 pu2Var = (pu2) obj2;
                Object objA2 = zd3.a(new qy3(pu2Var.a), zd3.q, dd3Var6);
                Object objA3 = zd3.a(new vz3(pu2Var.b), zd3.r, dd3Var6);
                Object objA4 = zd3.a(new t24(pu2Var.c), zd3.v, dd3Var6);
                m14 m14Var = pu2Var.d;
                m14 m14Var2 = m14.c;
                Object objA5 = zd3.a(m14Var, zd3.l, dd3Var6);
                Object objA6 = zd3.a(pu2Var.e, it0.A, dd3Var6);
                b22 b22Var2 = pu2Var.f;
                b22 b22Var3 = b22.d;
                return cd.h(objA2, objA3, objA4, objA5, objA6, zd3.a(b22Var2, zd3.A, dd3Var6), zd3.a(new w12(pu2Var.g), it0.C, dd3Var6), zd3.a(new ll1(pu2Var.h), zd3.s, dd3Var6), zd3.a(pu2Var.i, it0.D, dd3Var6));
            case 21:
                return ((ma4) obj2).a;
            case 22:
                dd3 dd3Var7 = (dd3) obj;
                hr3 hr3Var = (hr3) obj2;
                zh0 zh0Var = new zh0(hr3Var.a.b());
                yd3 yd3Var = zd3.p;
                Object objA7 = zd3.a(zh0Var, yd3Var, dd3Var7);
                t24 t24Var2 = new t24(hr3Var.b);
                yd3 yd3Var2 = zd3.v;
                Object objA8 = zd3.a(t24Var2, yd3Var2, dd3Var7);
                gc1 gc1Var = hr3Var.c;
                gc1 gc1Var2 = gc1.b;
                Object objA9 = zd3.a(gc1Var, zd3.m, dd3Var7);
                Object objA10 = zd3.a(hr3Var.d, zd3.t, dd3Var7);
                Object objA11 = zd3.a(hr3Var.e, zd3.u, dd3Var7);
                String str = hr3Var.g;
                Object objA12 = zd3.a(new t24(hr3Var.h), yd3Var2, dd3Var7);
                Object objA13 = zd3.a(hr3Var.i, zd3.n, dd3Var7);
                Object objA14 = zd3.a(hr3Var.j, zd3.k, dd3Var7);
                x32 x32Var = hr3Var.k;
                x32 x32Var2 = x32.c;
                Object objA15 = zd3.a(x32Var, zd3.y, dd3Var7);
                Object objA16 = zd3.a(new zh0(hr3Var.l), yd3Var, dd3Var7);
                Object objA17 = zd3.a(hr3Var.m, zd3.j, dd3Var7);
                vl3 vl3Var2 = hr3Var.n;
                vl3 vl3Var3 = vl3.d;
                return cd.h(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, zd3.a(vl3Var2, zd3.o, dd3Var7));
            case 23:
                dd3 dd3Var8 = (dd3) obj;
                c24 c24Var = (c24) obj2;
                hr3 hr3Var2 = c24Var.a;
                eq2 eq2Var = zd3.h;
                return cd.h(zd3.a(hr3Var2, eq2Var, dd3Var8), zd3.a(c24Var.b, eq2Var, dd3Var8), zd3.a(c24Var.c, eq2Var, dd3Var8), zd3.a(c24Var.d, eq2Var, dd3Var8));
            case 24:
                u03 u03Var = (u03) obj2;
                Boolean boolValueOf = Boolean.valueOf(u03Var.a);
                eq2 eq2Var2 = zd3.a;
                return cd.h(boolValueOf, zd3.a(new w31(u03Var.b), it0.B, (dd3) obj));
            case 25:
                return Integer.valueOf(((w31) obj2).a);
            case 26:
                return Integer.valueOf(((w12) obj2).a);
            case 27:
                f24 f24Var = (f24) obj2;
                return cd.h(zd3.a(new e24(f24Var.a), it0.E, (dd3) obj), Boolean.valueOf(f24Var.b));
            case 28:
                return Integer.valueOf(((e24) obj2).a);
            default:
                return Integer.valueOf(((df3) obj2).a.g());
        }
    }
}
