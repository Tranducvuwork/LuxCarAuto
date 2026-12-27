package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class br0 {
    public static final a60 b = new a60(new b(DerValue.tag_GeneralizedTime), kk2.a);
    public static final br0 c;
    public static final String d;
    public static final String e;
    public final x83 a;

    static {
        fn1 fn1Var = in1.b;
        c = new br0(x83.e);
        String str = hb4.a;
        d = "0";
        e = "1";
    }

    public br0(x83 x83Var) {
        fn1 fn1Var = in1.b;
        a60 a60Var = b;
        a60Var.getClass();
        Collection collection = x83Var;
        if (x83Var == null) {
            fn1 fn1VarListIterator = x83Var.listIterator(0);
            ArrayList arrayList = new ArrayList();
            fn1VarListIterator.getClass();
            while (fn1VarListIterator.hasNext()) {
                arrayList.add(fn1VarListIterator.next());
            }
            collection = arrayList;
        }
        Object[] array = collection.toArray();
        r92.r(array);
        Arrays.sort(array, a60Var);
        this.a = in1.m(array.length, array);
    }
}
