package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class md6 implements mq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ md6(byte b) {
        this.a = b;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        xp xpVar;
        Object objA;
        switch (this.a) {
            case 0:
                lc6 lc6Var = (lc6) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(od6.a((tp) list.get(i), od6.c, lc6Var));
                }
                return arrayList;
            case 1:
                ag7 ag7Var = (ag7) obj2;
                return qa1.a(Integer.valueOf((int) (ag7Var.a >> 32)), Integer.valueOf((int) (ag7Var.a & 4294967295L)));
            case 2:
                lc6 lc6Var2 = (lc6) obj;
                er6 er6Var = (er6) obj2;
                return qa1.a(od6.a(new va1(er6Var.a), od6.q, lc6Var2), od6.a(new m75(er6Var.b), od6.y, lc6Var2), Float.valueOf(er6Var.c));
            case 3:
                return Integer.valueOf(((yb7) obj2).a);
            case 4:
                return Integer.valueOf(((dd7) obj2).a);
            case 5:
                return Integer.valueOf(((s33) obj2).a);
            case 6:
                return Integer.valueOf(((sm2) obj2).a);
            case 7:
                return Integer.valueOf(((tm2) obj2).a);
            case 8:
                mg7 mg7Var = (mg7) obj2;
                return mg7Var != null ? mg7.a(mg7Var.a, mg7.c) : false ? Boolean.FALSE : qa1.a(Float.valueOf(mg7.c(mg7Var.a)), od6.a(new ng7(mg7.b(mg7Var.a)), od6.x, (lc6) obj));
            case 9:
                jv3 jv3Var = (jv3) obj2;
                return qa1.a(jv3Var.a, od6.a(jv3Var.b, od6.j, (lc6) obj));
            case 10:
                long j = ((ng7) obj2).a;
                if (ng7.a(j, 8589934592L)) {
                    return 0;
                }
                if (ng7.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 11:
                m75 m75Var = (m75) obj2;
                return m75Var != null ? m75.c(m75Var.a, 9205357640488583168L) : false ? Boolean.FALSE : qa1.a(Float.valueOf(Float.intBitsToFloat((int) (m75Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (m75Var.a & 4294967295L))));
            case 12:
                lc6 lc6Var3 = (lc6) obj;
                tp tpVar = (tp) obj2;
                Object obj3 = tpVar.a;
                if (obj3 instanceof ye5) {
                    xpVar = xp.a;
                } else if (obj3 instanceof uz6) {
                    xpVar = xp.b;
                } else if (obj3 instanceof jv7) {
                    xpVar = xp.c;
                } else if (obj3 instanceof ts7) {
                    xpVar = xp.d;
                } else if (obj3 instanceof kv3) {
                    xpVar = xp.e;
                } else if (obj3 instanceof jv3) {
                    xpVar = xp.f;
                } else {
                    if (!(obj3 instanceof p67)) {
                        uv2.h();
                        return null;
                    }
                    xpVar = xp.g;
                }
                switch (xpVar.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = od6.a((ye5) obj3, od6.h, lc6Var3);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = od6.a((uz6) obj3, od6.i, lc6Var3);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = od6.a((jv7) obj3, od6.d, lc6Var3);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = od6.a((ts7) obj3, od6.e, lc6Var3);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = od6.a((kv3) obj3, od6.f, lc6Var3);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = od6.a((jv3) obj3, od6.g, lc6Var3);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((p67) obj3).a;
                        break;
                    default:
                        bn1.a();
                        return null;
                }
                return qa1.a(xpVar, objA, Integer.valueOf(tpVar.b), Integer.valueOf(tpVar.c), tpVar.d);
            case 13:
                lc6 lc6Var4 = (lc6) obj;
                List list2 = ((bz3) obj2).a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(od6.a((az3) list2.get(i2), od6.A, lc6Var4));
                }
                return arrayList2;
            case 14:
                return ((az3) obj2).a.toLanguageTag();
            case 15:
                lc6 lc6Var5 = (lc6) obj;
                av3 av3Var = (av3) obj2;
                return qa1.a(od6.a(new xu3(av3Var.a), od6.C, lc6Var5), od6.a(new zu3(av3Var.b), od6.D, lc6Var5), od6.a(new yu3(av3Var.c), od6.E, lc6Var5));
            case 16:
                return Float.valueOf(((xu3) obj2).a);
            case 17:
                return Integer.valueOf(((zu3) obj2).a);
            case 18:
                return Integer.valueOf(((yu3) obj2).a);
            case 19:
                return ((jv7) obj2).a;
            case 20:
                lc6 lc6Var6 = (lc6) obj;
                ye5 ye5Var = (ye5) obj2;
                Object objA2 = od6.a(new yb7(ye5Var.a), od6.r, lc6Var6);
                Object objA3 = od6.a(new dd7(ye5Var.b), od6.s, lc6Var6);
                Object objA4 = od6.a(new mg7(ye5Var.c), od6.w, lc6Var6);
                ef7 ef7Var = ye5Var.d;
                ef7 ef7Var2 = ef7.c;
                Object objA5 = od6.a(ef7Var, od6.m, lc6Var6);
                Object objA6 = od6.a(ye5Var.e, v89.a, lc6Var6);
                av3 av3Var2 = ye5Var.f;
                av3 av3Var3 = av3.d;
                return qa1.a(objA2, objA3, objA4, objA5, objA6, od6.a(av3Var2, od6.B, lc6Var6), od6.a(new vu3(ye5Var.g), v89.c, lc6Var6), od6.a(new s33(ye5Var.h), od6.t, lc6Var6), od6.a(ye5Var.i, v89.d, lc6Var6));
            case 21:
                return ((ts7) obj2).a;
            case 22:
                lc6 lc6Var7 = (lc6) obj;
                uz6 uz6Var = (uz6) obj2;
                va1 va1Var = new va1(uz6Var.a.b());
                nd6 nd6Var = od6.q;
                Object objA7 = od6.a(va1Var, nd6Var, lc6Var7);
                mg7 mg7Var2 = new mg7(uz6Var.b);
                nd6 nd6Var2 = od6.w;
                Object objA8 = od6.a(mg7Var2, nd6Var2, lc6Var7);
                wm2 wm2Var = uz6Var.c;
                wm2 wm2Var2 = wm2.b;
                Object objA9 = od6.a(wm2Var, od6.n, lc6Var7);
                Object objA10 = od6.a(uz6Var.d, od6.u, lc6Var7);
                Object objA11 = od6.a(uz6Var.e, od6.v, lc6Var7);
                String str = uz6Var.g;
                Object objA12 = od6.a(new mg7(uz6Var.h), nd6Var2, lc6Var7);
                Object objA13 = od6.a(uz6Var.i, od6.o, lc6Var7);
                Object objA14 = od6.a(uz6Var.j, od6.l, lc6Var7);
                bz3 bz3Var = uz6Var.k;
                bz3 bz3Var2 = bz3.c;
                Object objA15 = od6.a(bz3Var, od6.z, lc6Var7);
                Object objA16 = od6.a(new va1(uz6Var.l), nd6Var, lc6Var7);
                Object objA17 = od6.a(uz6Var.m, od6.k, lc6Var7);
                er6 er6Var2 = uz6Var.n;
                er6 er6Var3 = er6.d;
                return qa1.a(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, od6.a(er6Var2, od6.p, lc6Var7));
            case 23:
                lc6 lc6Var8 = (lc6) obj;
                uf7 uf7Var = (uf7) obj2;
                uz6 uz6Var2 = uf7Var.a;
                fa3 fa3Var = od6.i;
                return qa1.a(od6.a(uz6Var2, fa3Var, lc6Var8), od6.a(uf7Var.b, fa3Var, lc6Var8), od6.a(uf7Var.c, fa3Var, lc6Var8), od6.a(uf7Var.d, fa3Var, lc6Var8));
            case 24:
                bm5 bm5Var = (bm5) obj2;
                Boolean boolValueOf = Boolean.valueOf(bm5Var.a);
                fa3 fa3Var2 = od6.a;
                return qa1.a(boolValueOf, od6.a(new v82(bm5Var.b), v89.b, (lc6) obj));
            case 25:
                return Integer.valueOf(((v82) obj2).a);
            case 26:
                return Integer.valueOf(((vu3) obj2).a);
            case 27:
                xf7 xf7Var = (xf7) obj2;
                return qa1.a(od6.a(new wf7(xf7Var.a), v89.e, (lc6) obj), Boolean.valueOf(xf7Var.b));
            case 28:
                return Integer.valueOf(((wf7) obj2).a);
            default:
                return Integer.valueOf(((lg6) obj2).a.f());
        }
    }
}
