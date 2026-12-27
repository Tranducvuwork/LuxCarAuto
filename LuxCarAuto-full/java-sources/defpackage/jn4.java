package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jn4 {
    public final lq5 a;
    public final eg0 b;
    public final ud2 f;
    public final hs1 i;
    public final ia7 j;
    public boolean l;
    public nt6 k = new nt6();
    public final IdentityHashMap d = new IdentityHashMap();
    public final HashMap e = new HashMap();
    public final ArrayList c = new ArrayList();
    public final HashMap g = new HashMap();
    public final HashSet h = new HashSet();

    public jn4(ud2 ud2Var, hs1 hs1Var, ia7 ia7Var, lq5 lq5Var, eg0 eg0Var) {
        this.a = lq5Var;
        this.b = eg0Var;
        this.f = ud2Var;
        this.i = hs1Var;
        this.j = ia7Var;
    }

    public final gj7 a(int i, ArrayList arrayList, nt6 nt6Var) {
        if (!arrayList.isEmpty()) {
            this.k = nt6Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                in4 in4Var = (in4) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.c;
                if (i2 > 0) {
                    in4 in4Var2 = (in4) arrayList2.get(i2 - 1);
                    in4Var.d = in4Var2.a.o.e.o() + in4Var2.d;
                    in4Var.e = false;
                    in4Var.c.clear();
                } else {
                    in4Var.d = 0;
                    in4Var.e = false;
                    in4Var.c.clear();
                }
                int iO = in4Var.a.o.e.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((in4) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, in4Var);
                this.e.put(in4Var.b, in4Var);
                if (this.l) {
                    e(in4Var);
                    if (this.d.isEmpty()) {
                        this.h.add(in4Var);
                    } else {
                        hn4 hn4Var = (hn4) this.g.get(in4Var);
                        if (hn4Var != null) {
                            hn4Var.a.d(hn4Var.b);
                        }
                    }
                }
            }
        }
        return b();
    }

    public final gj7 b() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return gj7.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            in4 in4Var = (in4) arrayList.get(i);
            in4Var.d = iO;
            iO += in4Var.a.o.e.o();
        }
        return new ur5(arrayList, this.k);
    }

    public final void c() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            in4 in4Var = (in4) it.next();
            if (in4Var.c.isEmpty()) {
                hn4 hn4Var = (hn4) this.g.get(in4Var);
                if (hn4Var != null) {
                    hn4Var.a.d(hn4Var.b);
                }
                it.remove();
            }
        }
    }

    public final void d(in4 in4Var) {
        if (in4Var.e && in4Var.c.isEmpty()) {
            hn4 hn4Var = (hn4) this.g.remove(in4Var);
            hn4Var.getClass();
            gn4 gn4Var = hn4Var.c;
            wg0 wg0Var = hn4Var.a;
            wg0Var.p(hn4Var.b);
            wg0Var.s(gn4Var);
            wg0Var.r(gn4Var);
            this.h.remove(in4Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [cn4, vm4] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(in4 in4Var) {
        qb4 qb4Var = in4Var.a;
        ?? r1 = new vm4() { // from class: cn4
            @Override // defpackage.vm4
            public final void a(wg0 wg0Var, gj7 gj7Var) {
                ia7 ia7Var = this.a.f.g;
                ia7Var.g(2);
                ia7Var.h(22);
            }
        };
        gn4 gn4Var = new gn4(this, in4Var);
        this.g.put(in4Var, new hn4(qb4Var, r1, gn4Var));
        Handler handler = new Handler(st7.z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) qb4Var.c.d;
        zm4 zm4Var = new zm4();
        zm4Var.a = handler;
        zm4Var.b = gn4Var;
        copyOnWriteArrayList.add(zm4Var);
        Handler handler2 = new Handler(st7.z(), null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = qb4Var.d.c;
        h62 h62Var = new h62();
        h62Var.a = handler2;
        h62Var.b = gn4Var;
        copyOnWriteArrayList2.add(h62Var);
        qb4Var.l(r1, this.a, this.b);
    }

    public final void f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.c;
            in4 in4Var = (in4) arrayList.remove(i3);
            this.e.remove(in4Var.b);
            int i4 = -in4Var.a.o.e.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((in4) arrayList.get(i5)).d += i4;
            }
            in4Var.e = true;
            if (this.l) {
                d(in4Var);
            }
        }
    }
}
