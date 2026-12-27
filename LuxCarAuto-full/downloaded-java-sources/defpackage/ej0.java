package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ej0 implements Comparator {
    public final /* synthetic */ yd1[] a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        for (yd1 yd1Var : this.a) {
            int iO = ba2.o((Comparable) yd1Var.invoke(obj), (Comparable) yd1Var.invoke(obj2));
            if (iO != 0) {
                return iO;
            }
        }
        return 0;
    }
}
