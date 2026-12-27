package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g45 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w34 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ g45(w34 w34Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = w34Var;
        this.c = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        List list;
        String string;
        Object objPrevious;
        String str;
        byte b = this.a;
        wp2 wp2Var = this.c;
        w34 w34Var = this.b;
        switch (b) {
            case 0:
                if (w34Var != null && (list = w34Var.a) != null) {
                    long jLongValue = ((Number) wp2Var.invoke()).longValue();
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        string = null;
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                            if (((x34) objPrevious).a <= jLongValue + 150) {
                            }
                        } else {
                            objPrevious = null;
                        }
                    }
                    x34 x34Var = (x34) objPrevious;
                    if (x34Var != null && (str = x34Var.b) != null) {
                        string = t67.o0(str).toString();
                    }
                    if (string != null) {
                        return string;
                    }
                }
                return "";
            default:
                int iNextIndex = -1;
                if (w34Var.b) {
                    long jLongValue2 = ((Number) wp2Var.invoke()).longValue();
                    List list2 = w34Var.a;
                    ListIterator listIterator2 = list2.listIterator(list2.size());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            if (((x34) listIterator2.previous()).a <= jLongValue2 + 150) {
                                iNextIndex = listIterator2.nextIndex();
                            }
                        }
                    }
                }
                return Integer.valueOf(iNextIndex);
        }
    }
}
