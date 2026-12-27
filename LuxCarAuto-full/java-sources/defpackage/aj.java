package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class aj {
    public final Context a;
    public final hy1 b;
    public final long c;
    public final ed5 d;

    public aj(Context context, hy1 hy1Var, long j, ed5 ed5Var) {
        this.a = context;
        this.b = hy1Var;
        this.c = j;
        this.d = ed5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!aj.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        aj ajVar = (aj) obj;
        if (!pd3.g(this.a, ajVar.a) || !pd3.g(this.b, ajVar.b)) {
            return false;
        }
        long j = ajVar.c;
        int i = va1.h;
        return zp7.a(this.c, j) && this.d.equals(ajVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = va1.h;
        return this.d.hashCode() + vc5.b(iHashCode, 31, this.c);
    }
}
