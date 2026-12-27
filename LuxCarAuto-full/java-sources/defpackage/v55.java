package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class v55 {
    public static final Object[] a = new Object[0];
    public static final qw4 b = new qw4(0);

    public static final void a(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            qg.d(gv2.m("Index ", i, " is out of bounds. The list has ", size, " elements."));
        }
    }

    public static final void b(int i, int i2, List list) {
        int size = list.size();
        if (i > i2) {
            lj0.k(gv2.m("Indices are out of order. fromIndex (", i, ") is greater than toIndex (", i2, ")."));
            return;
        }
        if (i < 0) {
            qg.d(gv2.h(i, "fromIndex (", ") is less than 0."));
            return;
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }
}
