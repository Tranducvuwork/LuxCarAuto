package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk6 implements mq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ rk6(byte b) {
        this.a = b;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        tj6 tj6Var;
        y66 y66Var;
        tj6 tj6Var2;
        tj6 tj6Var3;
        tj6 tj6Var4;
        y66 y66Var2;
        tj6 tj6Var5;
        tj6 tj6Var6;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                uj6 uj6VarD = ((bu4) obj).d();
                if (uj6VarD != null) {
                    return zBooleanValue ? new uj6(uj6VarD.b, uj6VarD.a, true) : uj6VarD;
                }
                return null;
            case 1:
                return Long.valueOf(((bl6) obj2).d.get());
            case 2:
                lc6 lc6Var = (lc6) obj;
                dl6 dl6Var = (dl6) obj2;
                List list = (List) dl6Var.c.getValue();
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(((mq2) up.e.b).invoke(lc6Var, (up) list.get(i)));
                }
                uj6 uj6VarA = dl6Var.a();
                Integer numValueOf = (uj6VarA == null || (tj6Var6 = uj6VarA.a) == null) ? null : Integer.valueOf(tj6Var6.b);
                uj6 uj6VarA2 = dl6Var.a();
                Long lValueOf = (uj6VarA2 == null || (tj6Var5 = uj6VarA2.a) == null) ? null : Long.valueOf(tj6Var5.c);
                uj6 uj6VarA3 = dl6Var.a();
                String strName = (uj6VarA3 == null || (tj6Var4 = uj6VarA3.a) == null || (y66Var2 = tj6Var4.a) == null) ? null : y66Var2.name();
                uj6 uj6VarA4 = dl6Var.a();
                Integer numValueOf2 = (uj6VarA4 == null || (tj6Var3 = uj6VarA4.b) == null) ? null : Integer.valueOf(tj6Var3.b);
                uj6 uj6VarA5 = dl6Var.a();
                Long lValueOf2 = (uj6VarA5 == null || (tj6Var2 = uj6VarA5.b) == null) ? null : Long.valueOf(tj6Var2.c);
                uj6 uj6VarA6 = dl6Var.a();
                String strName2 = (uj6VarA6 == null || (tj6Var = uj6VarA6.b) == null || (y66Var = tj6Var.a) == null) ? null : y66Var.name();
                uj6 uj6VarA7 = dl6Var.a();
                return qa1.m(arrayList, numValueOf, lValueOf, strName, numValueOf2, lValueOf2, strName2, uj6VarA7 != null ? Boolean.valueOf(uj6VarA7.c) : null);
            case 3:
                Collection collection = (List) obj;
                List list2 = (List) obj2;
                if (collection == null) {
                    collection = c92.a;
                }
                return pa1.b0(list2, collection);
            case 4:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
            case 5:
                Float f = (Float) obj;
                ((Float) obj2).getClass();
                return f;
            case 6:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 8:
                return (g96) obj;
            case 9:
                return (String) obj;
            case 10:
                return (vq7) obj;
            case 11:
                List list5 = (List) obj;
                List list6 = (List) obj2;
                if (list5 == null) {
                    return list6;
                }
                ArrayList arrayList3 = new ArrayList(list5);
                arrayList3.addAll(list6);
                return arrayList3;
            case 12:
                return (hr6) obj;
            case 13:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 14:
                return (dk1) obj;
            case 15:
                return (ii) obj;
            case 16:
                return (dj) obj;
            case 17:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 18:
                if (obj != null || obj2 != null) {
                    p05.c();
                }
                return null;
            case 19:
                return obj == null ? obj2 : obj;
            case 20:
                ll6 ll6Var = (ll6) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                gl6 gl6Var = ((ll6) obj).d;
                rl6 rl6Var = pl6.u;
                Object objG = gl6Var.a.g(rl6Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = ll6Var.d.a.g(rl6Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 21:
                ir2 ir2Var = (ir2) obj;
                ((Integer) obj2).getClass();
                ir2Var.d0(-1534789563);
                hh2 hh2Var = new hh2(0);
                ir2Var.s(false);
                return hh2Var;
            case 22:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf((str.equals("wallpaper") && pd3.g(obj2, "custom")) ? false : true);
            case 23:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 24:
                return (es6) ((ds6) obj2).d.g.getValue();
            case 25:
                ((Integer) obj).intValue();
                sv7 sv7Var = (sv7) obj2;
                sv7Var.getClass();
                return sv7Var.a;
            case 26:
                ((Integer) obj2).getClass();
                ap8.h(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 27:
                ((Integer) obj2).getClass();
                ap8.g(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 28:
                ((Integer) obj2).getClass();
                ap8.d(lb9.b(1), (ir2) obj);
                return vq7Var;
            default:
                return Integer.valueOf(((hc4) obj).q(((Integer) obj2).intValue()));
        }
    }
}
