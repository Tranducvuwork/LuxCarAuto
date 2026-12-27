package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class m76 extends yb9 {
    public final Set a;
    public final Set b;
    public final Set c;
    public final Set d;
    public final yb9 e;

    /* JADX WARN: Multi-variable type inference failed */
    public m76(wc1 wc1Var, yb9 yb9Var) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<my1> set = wc1Var.b;
        Set set2 = wc1Var.e;
        for (my1 my1Var : set) {
            boolean z = my1Var.c;
            byte b = my1Var.b;
            Class cls = my1Var.a;
            if (z == 0) {
                if (b == 2) {
                    hashSet4.add(cls);
                } else {
                    hashSet.add(cls);
                }
            } else if (z == 2) {
                hashSet3.add(cls);
            } else if (b == 2) {
                hashSet5.add(cls);
            } else {
                hashSet2.add(cls);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(cz5.class);
        }
        this.a = Collections.unmodifiableSet(hashSet);
        this.b = Collections.unmodifiableSet(hashSet2);
        Collections.unmodifiableSet(hashSet3);
        this.c = Collections.unmodifiableSet(hashSet4);
        this.d = Collections.unmodifiableSet(hashSet5);
        this.e = yb9Var;
    }

    @Override // defpackage.yb9
    public final Object d(Class cls) {
        if (!this.a.contains(cls)) {
            throw new uc1(vc5.l("Attempting to request an undeclared dependency ", ".", cls));
        }
        Object objD = this.e.d(cls);
        if (!cls.equals(cz5.class)) {
            return objD;
        }
        return new l76();
    }

    @Override // defpackage.yb9
    public final ny5 e(Class cls) {
        if (this.b.contains(cls)) {
            return this.e.e(cls);
        }
        throw new uc1(vc5.l("Attempting to request an undeclared dependency Provider<", ">.", cls));
    }

    @Override // defpackage.yb9
    public final Set g(Class cls) {
        if (this.c.contains(cls)) {
            return this.e.g(cls);
        }
        throw new uc1(vc5.l("Attempting to request an undeclared dependency Set<", ">.", cls));
    }

    @Override // defpackage.yb9
    public final ny5 h(Class cls) {
        if (this.d.contains(cls)) {
            return this.e.h(cls);
        }
        throw new uc1(vc5.l("Attempting to request an undeclared dependency Provider<Set<", ">>.", cls));
    }
}
