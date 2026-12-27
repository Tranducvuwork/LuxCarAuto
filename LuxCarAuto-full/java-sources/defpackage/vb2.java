package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class vb2 implements po7, Cloneable {
    public static final vb2 c;
    public List a;
    public List b;

    static {
        vb2 vb2Var = new vb2();
        List list = Collections.EMPTY_LIST;
        vb2Var.a = list;
        vb2Var.b = list;
        c = vb2Var;
    }

    public static boolean b(Class cls) {
        if (Enum.class.isAssignableFrom(cls) || (cls.getModifiers() & 8) != 0) {
            return false;
        }
        return cls.isAnonymousClass() || cls.isLocalClass();
    }

    public final void a(boolean z) {
        Iterator it = (z ? this.a : this.b).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            p05.c();
        }
    }

    public final Object clone() {
        try {
            return (vb2) super.clone();
        } catch (CloneNotSupportedException e) {
            lj0.h(e);
            return null;
        }
    }

    @Override // defpackage.po7
    public final oo7 create(ov2 ov2Var, xo7 xo7Var) {
        boolean z = true;
        if (!b(xo7Var.a)) {
            a(true);
            z = false;
            a(false);
        }
        boolean z2 = z;
        if (z2 || z2) {
            return new ub2(this, z2, z2, ov2Var, xo7Var);
        }
        return null;
    }
}
