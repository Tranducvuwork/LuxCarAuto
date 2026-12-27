package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public abstract class xi7 {
    public static final wi7 a = new wi7();
    public static final ArrayList b = new ArrayList();
    public static volatile wi7[] c = new wi7[0];

    public static final void a(wi7... wi7VarArr) {
        wi7 wi7Var = a;
        wi7Var.getClass();
        int length = wi7VarArr.length;
        int i = 0;
        while (i < length) {
            wi7 wi7Var2 = wi7VarArr[i];
            i++;
            if (wi7Var2 == null) {
                lj0.k("trees contained null");
                return;
            } else if (wi7Var2 == wi7Var) {
                lj0.k("Cannot plant Timber into itself.");
                return;
            }
        }
        ArrayList arrayList = b;
        synchronized (arrayList) {
            Collections.addAll(arrayList, Arrays.copyOf(wi7VarArr, wi7VarArr.length));
            Object[] array = arrayList.toArray(new wi7[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            c = (wi7[]) array;
        }
    }
}
