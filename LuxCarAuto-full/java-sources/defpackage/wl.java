package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ wl(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        rb5 rb5Var;
        rb5 rb5VarA;
        switch (this.a) {
            case 0:
                return pd3.i(((pv5) obj2).a ? 1 : 0, ((pv5) obj).a ? 1 : 0);
            case 1:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
            case 2:
                return Integer.compare(((en2) obj2).k, ((en2) obj).k);
            case 3:
                bh0 bh0Var = (bh0) obj;
                bh0 bh0Var2 = (bh0) obj2;
                int iCompare = Integer.compare(bh0Var.c, bh0Var2.c);
                return iCompare == 0 ? bh0Var.b.compareTo(bh0Var2.b) : iCompare;
            case 4:
                return Integer.compare(((b21) obj2).b, ((b21) obj).b);
            case 5:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() != -1 ? -1 : 0;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 6:
                return Integer.compare(((zw1) ((List) obj).get(0)).f, ((zw1) ((List) obj2).get(0)).f);
            case 7:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b = 10;
                byte b2 = 11;
                return mc1.f(gx1.c((gx1) Collections.max(list, new wl(b)), (gx1) Collections.max(list2, new wl(b)))).a(list.size(), list2.size()).b((gx1) Collections.max(list, new wl(b2)), (gx1) Collections.max(list2, new wl(b2)), new wl(b2)).e();
            case 8:
                return ((yw1) Collections.max((List) obj)).compareTo((yw1) Collections.max((List) obj2));
            case 9:
                return ((dx1) ((List) obj).get(0)).compareTo((dx1) ((List) obj2).get(0));
            case 10:
                return gx1.c((gx1) obj, (gx1) obj2);
            case 11:
                gx1 gx1Var = (gx1) obj;
                gx1 gx1Var2 = (gx1) obj2;
                boolean z = gx1Var.e;
                int i = gx1Var.k;
                if (z && gx1Var.h) {
                    rb5VarA = hx1.k;
                    rb5Var = rb5VarA;
                } else {
                    rb5 rb5Var2 = hx1.k;
                    rb5Var = rb5Var2;
                    rb5VarA = rb5Var2.a();
                }
                boolean z2 = gx1Var.f.F;
                oc1 oc1VarB = oc1.a;
                if (z2) {
                    oc1VarB = oc1VarB.b(Integer.valueOf(i), Integer.valueOf(gx1Var2.k), rb5Var.a());
                }
                oc1 oc1VarB2 = oc1VarB.c(gx1Var.C, gx1Var2.C).b(Integer.valueOf(gx1Var.l), Integer.valueOf(gx1Var2.l), rb5VarA);
                if (gx1Var.x && gx1Var.z) {
                    oc1VarB2 = oc1VarB2.a(gx1Var.B, gx1Var2.B);
                }
                return oc1VarB2.c(gx1Var.y, gx1Var2.y).b(Integer.valueOf(i), Integer.valueOf(gx1Var2.k), rb5VarA).e();
            case 12:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i2 = 0; i2 < bArr.length; i2++) {
                    byte b3 = bArr[i2];
                    byte b4 = bArr2[i2];
                    if (b3 != b4) {
                        return b3 - b4;
                    }
                }
                return 0;
            case 13:
                return pd3.i(((de3) obj).b, ((de3) obj2).b);
            case 14:
                return ((cy2) obj).a.compareTo(((cy2) obj2).a);
            case 15:
                tb3 tb3Var = (tb3) obj;
                tb3 tb3Var2 = (tb3) obj2;
                return (tb3Var.b - tb3Var.a) - (tb3Var2.b - tb3Var2.a);
            case 16:
                nl3 nl3Var = (nl3) obj;
                nl3 nl3Var2 = (nl3) obj2;
                float f = nl3Var.L.p.K;
                float f2 = nl3Var2.L.p.K;
                return f == f2 ? pd3.i(nl3Var.w(), nl3Var2.w()) : Float.compare(f, f2);
            case 17:
                return pd3.i(((oo3) obj).getIndex(), ((oo3) obj2).getIndex());
            case 18:
                return ((Number) tl6.b.invoke(obj, obj2)).intValue();
            case 19:
                return ((zv6) obj).a - ((zv6) obj2).a;
            case 20:
                return Float.compare(((zv6) obj).c, ((zv6) obj2).c);
            case 21:
                wz6 wz6Var = (wz6) obj;
                wz6 wz6Var2 = (wz6) obj2;
                int iCompare2 = Integer.compare(wz6Var2.b, wz6Var.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompareTo = wz6Var.c.compareTo(wz6Var2.c);
                return iCompareTo == 0 ? wz6Var.d.compareTo(wz6Var2.d) : iCompareTo;
            case 22:
                wz6 wz6Var3 = (wz6) obj;
                wz6 wz6Var4 = (wz6) obj2;
                int iCompare3 = Integer.compare(wz6Var4.a, wz6Var3.a);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                int iCompareTo2 = wz6Var4.c.compareTo(wz6Var3.c);
                return iCompareTo2 == 0 ? wz6Var4.d.compareTo(wz6Var3.d) : iCompareTo2;
            case 23:
                return Integer.compare(((e68) obj).a.b, ((e68) obj2).a.b);
            default:
                return Long.compare(((d68) obj).b, ((d68) obj2).b);
        }
    }
}
