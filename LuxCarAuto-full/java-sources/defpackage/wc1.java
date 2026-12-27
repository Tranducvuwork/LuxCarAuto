package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wc1 {
    public final Set a;
    public final Set b;
    public final boolean c;
    public final jd1 d;
    public final Set e;

    /* JADX WARN: Multi-variable type inference failed */
    public wc1(HashSet hashSet, HashSet hashSet2, int i, jd1 jd1Var, HashSet hashSet3) {
        this.a = Collections.unmodifiableSet(hashSet);
        this.b = Collections.unmodifiableSet(hashSet2);
        this.c = i;
        this.d = jd1Var;
        this.e = Collections.unmodifiableSet(hashSet3);
    }

    public static lp0 a(Class cls) {
        Class[] clsArr = new Class[0];
        lp0 lp0Var = new lp0();
        HashSet hashSet = new HashSet();
        lp0Var.b = hashSet;
        lp0Var.c = new HashSet();
        lp0Var.a = false;
        lp0Var.e = new HashSet();
        hashSet.add(cls);
        for (Class cls2 : clsArr) {
            ba9.a(cls2, "Null interface");
        }
        Collections.addAll((HashSet) lp0Var.b, clsArr);
        return lp0Var;
    }

    public static wc1 b(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(cls);
        for (Class cls2 : clsArr) {
            ba9.a(cls2, "Null interface");
        }
        Collections.addAll(hashSet, clsArr);
        return new wc1(new HashSet(hashSet), new HashSet(hashSet2), 0, new w48(obj, (byte) 8), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.a.toArray()) + ">{0, type=" + (this.c ? 1 : 0) + ", deps=" + Arrays.toString(this.b.toArray()) + "}";
    }
}
