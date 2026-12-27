package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class th0 extends cd {
    public static int i0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }
}
