package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ae {
    public final Context a;
    public final yv0 b;
    public final long c;
    public final ct2 d;

    public ae(Context context, yv0 yv0Var, long j, ct2 ct2Var) {
        this.a = context;
        this.b = yv0Var;
        this.c = j;
        this.d = ct2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ae.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ae aeVar = (ae) obj;
        if (!ur1.n(this.a, aeVar.a) || !ur1.n(this.b, aeVar.b)) {
            return false;
        }
        long j = aeVar.c;
        int i = zh0.h;
        return p84.a(this.c, j) && this.d.equals(aeVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = zh0.h;
        return this.d.hashCode() + zn2.a(iHashCode, 31, this.c);
    }
}
