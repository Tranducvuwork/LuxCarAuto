package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class tt4 extends ut4 implements Serializable {
    public static final tt4 b = new tt4(0);
    public static final tt4 c = new tt4(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ tt4(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ut4
    public final ut4 a() {
        switch (this.a) {
            case 0:
                return c;
            default:
                return b;
        }
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
