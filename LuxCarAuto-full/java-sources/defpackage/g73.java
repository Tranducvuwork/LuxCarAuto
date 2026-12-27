package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class g73 extends tg0 implements Serializable {
    public final transient f56 e;
    public final transient int f;

    public g73(f56 f56Var, int i) {
        this.e = f56Var;
        this.f = i;
    }

    @Override // defpackage.p2
    public final boolean d(Object obj) {
        return obj != null && super.d(obj);
    }

    @Override // defpackage.p2
    public final Collection f() {
        return new l73(this);
    }

    @Override // defpackage.p2
    public final Collection h() {
        return (y63) super.h();
    }

    @Override // defpackage.p2
    public final Iterator i() {
        return new k73(this);
    }

    @Override // defpackage.p2
    public final Collection j(Object obj) {
        f73 f73Var = (f73) this.e.get(obj);
        if (f73Var != null) {
            return f73Var;
        }
        c73 c73Var = f73.b;
        return a56.e;
    }

    @Override // defpackage.p2
    public final Set k() {
        f56 f56Var = this.e;
        r73 r73Var = f56Var.b;
        if (r73Var != null) {
            return r73Var;
        }
        d56 d56VarC = f56Var.c();
        f56Var.b = d56VarC;
        return d56VarC;
    }

    @Override // defpackage.p2
    public final boolean l(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.p2
    public final int m() {
        return this.f;
    }

    @Override // defpackage.p2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public j73 a() {
        return this.e;
    }
}
