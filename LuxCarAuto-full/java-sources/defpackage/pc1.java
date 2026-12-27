package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pc1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                for (yp2 yp2Var : (yp2[]) obj3) {
                    int iC = s19.c((Comparable) yp2Var.invoke(obj), (Comparable) yp2Var.invoke(obj2));
                    if (iC != 0) {
                        return iC;
                    }
                }
                return 0;
            case 1:
                oe4 oe4Var = (oe4) obj3;
                return oe4Var.e(obj2) - oe4Var.e(obj);
            case 2:
                return ((Number) ((y90) obj3).invoke(obj, obj2)).intValue();
            default:
                return ((Number) ((z95) obj3).invoke(obj, obj2)).intValue();
        }
    }
}
