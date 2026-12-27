package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public abstract class oc1 {
    public static final mc1 a = new mc1();
    public static final nc1 b = new nc1(-1);
    public static final nc1 c = new nc1(1);

    public oc1 a(int i, int i2) {
        return mc1.f(Integer.compare(i, i2));
    }

    public oc1 b(Object obj, Object obj2, Comparator comparator) {
        return mc1.f(comparator.compare(obj, obj2));
    }

    public oc1 c(boolean z, boolean z2) {
        return mc1.f(Boolean.compare(z, z2));
    }

    public oc1 d(boolean z, boolean z2) {
        return mc1.f(Boolean.compare(z2, z));
    }

    public int e() {
        return 0;
    }
}
