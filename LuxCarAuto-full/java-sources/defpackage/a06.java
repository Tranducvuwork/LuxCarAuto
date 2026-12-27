package defpackage;

import java.util.List;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class a06 extends gj7 {
    public static final a06 g;
    public final f73 e;
    public final zz5 f;

    static {
        c73 c73Var = f73.b;
        g = new a06(a56.e, null);
    }

    public a06(f73 f73Var, zz5 zz5Var) {
        this.e = f73Var;
        this.f = zz5Var;
    }

    @Override // defpackage.gj7
    public final int b(Object obj) {
        if (!(obj instanceof String)) {
            return -1;
        }
        int iO = o();
        for (int i = 0; i < iO; i++) {
            if (s(i).c.equals(obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.gj7
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a06)) {
            return false;
        }
        a06 a06Var = (a06) obj;
        return Objects.equals(this.e, a06Var.e) && Objects.equals(this.f, a06Var.f);
    }

    @Override // defpackage.gj7
    public final dj7 f(int i, dj7 dj7Var, boolean z) {
        Long lValueOf;
        String str;
        zz5 zz5VarS = s(i);
        if (z) {
            lValueOf = Long.valueOf(zz5VarS.b);
            str = zz5VarS.c;
        } else {
            lValueOf = null;
            str = null;
        }
        dj7Var.i(lValueOf, str, i, st7.T(zz5VarS.d), 0L, jd.f, false);
        return dj7Var;
    }

    @Override // defpackage.gj7
    public final int h() {
        return o();
    }

    @Override // defpackage.gj7
    public final int hashCode() {
        return Objects.hash(this.e, this.f);
    }

    @Override // defpackage.gj7
    public final Object l(int i) {
        return s(i).c;
    }

    @Override // defpackage.gj7
    public final fj7 m(int i, fj7 fj7Var, long j) {
        zz5 zz5VarS = s(i);
        fj7Var.b(zz5VarS.c, zz5VarS.a, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, true, false, null, 0L, st7.T(zz5VarS.d), i, i, 0L);
        return fj7Var;
    }

    @Override // defpackage.gj7
    public final int o() {
        return this.e.size() + (this.f == null ? 0 : 1);
    }

    public final a06 q(List list, int i) {
        b73 b73Var = new b73(4);
        f73 f73Var = this.e;
        b73Var.d(f73Var.subList(0, i));
        for (int i2 = 0; i2 < list.size(); i2++) {
            b73Var.c(new zz5((bi4) list.get(i2), -1L, UUID.randomUUID().toString(), -9223372036854775807L));
        }
        b73Var.d(f73Var.subList(i, f73Var.size()));
        return new a06(b73Var.f(), this.f);
    }

    public final long r(int i) {
        f73 f73Var = this.e;
        return (i < 0 || i >= f73Var.size()) ? (i != f73Var.size() || this.f == null) ? -1L : -2L : ((zz5) f73Var.get(i)).b;
    }

    public final zz5 s(int i) {
        zz5 zz5Var;
        f73 f73Var = this.e;
        return (i != f73Var.size() || (zz5Var = this.f) == null) ? (zz5) f73Var.get(i) : zz5Var;
    }
}
