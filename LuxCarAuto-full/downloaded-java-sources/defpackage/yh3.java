package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yh3 implements me1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ yh3(byte b) {
        this.a = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = c41.a;
                }
                return sh0.F0(list, collection);
            case 1:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.addAll(list3);
                return arrayList;
            case 2:
                Float f = (Float) obj;
                ((Float) obj2).getClass();
                return f;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 5:
                return (ub3) obj;
            case 6:
                return (String) obj;
            case 7:
                return (a94) obj;
            case 8:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null) {
                    return list5;
                }
                ArrayList arrayList2 = new ArrayList(list4);
                arrayList2.addAll(list5);
                return arrayList2;
            case 9:
                return (yl3) obj;
            case 10:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 11:
                return (sn0) obj;
            case 12:
                return (id) obj;
            case 13:
                return (ce) obj;
            case 14:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 15:
                if (obj != null || obj2 != null) {
                    xe2.b();
                }
                return null;
            case 16:
                return obj == null ? obj2 : obj;
            case 17:
                gi3 gi3Var = (gi3) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                ai3 ai3Var = ((gi3) obj).d;
                oi3 oi3Var = mi3.u;
                Object objG = ai3Var.a.g(oi3Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = gi3Var.d.a.g(oi3Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 18:
                gf1 gf1Var = (gf1) obj;
                ((Integer) obj2).getClass();
                gf1Var.X(-1534789563);
                p71 p71Var = new p71(0);
                gf1Var.q(false);
                return p71Var;
            case 19:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf((str.equals("wallpaper") && ur1.n(obj2, "custom")) ? false : true);
            case 20:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 21:
                return (tm3) ((sm3) obj2).d.g.getValue();
            case 22:
                r04 r04Var = (r04) obj2;
                return cd.K(Float.valueOf(r04Var.a.g()), Boolean.valueOf(((bs2) r04Var.f.getValue()) == bs2.a));
            case 23:
                ((Float) obj2).floatValue();
                ((y11) obj).getClass();
                return a94Var;
            case 24:
                ((Float) obj2).floatValue();
                ((y11) obj).getClass();
                return a94Var;
            case 25:
                ap0 ap0Var = (ap0) obj2;
                if (!(ap0Var instanceof z54)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? ap0Var : Integer.valueOf(iIntValue + 1);
            case 26:
                ap0 ap0Var2 = (ap0) obj2;
                if (ap0Var2 instanceof z54) {
                    return (z54) ap0Var2;
                }
                return null;
            case 27:
                g44 g44Var = (g44) obj;
                ap0 ap0Var3 = (ap0) obj2;
                if (ap0Var3 instanceof z54) {
                    cp0 cp0Var = g44Var.a;
                    Trace.beginSection(null);
                    Object[] objArr = g44Var.b;
                    int i = g44Var.d;
                    objArr[i] = a94Var;
                    z54[] z54VarArr = g44Var.c;
                    g44Var.d = i + 1;
                    z54VarArr[i] = (z54) ap0Var3;
                }
                return g44Var;
            case 28:
                ((Integer) obj2).getClass();
                ka4.a(dl0.J(1), (gf1) obj);
                return a94Var;
            default:
                ((Integer) obj2).getClass();
                ka4.f(dl0.J(1), (gf1) obj);
                return a94Var;
        }
    }
}
