package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class kk2 extends as2 implements Serializable {
    public static final kk2 a = new kk2();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
