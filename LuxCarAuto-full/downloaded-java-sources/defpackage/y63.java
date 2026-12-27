package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class y63 extends y44 {
    public static final y63 g;
    public final x83 e;
    public final x63 f;

    static {
        fn1 fn1Var = in1.b;
        g = new y63(x83.e, null);
    }

    public y63(x83 x83Var, x63 x63Var) {
        this.e = x83Var;
        this.f = x63Var;
    }

    @Override // defpackage.y44
    public final v44 d(int i, v44 v44Var, boolean z) {
        Long lValueOf;
        String str;
        x63 x63VarK = k(i);
        if (z) {
            lValueOf = Long.valueOf(x63VarK.b);
            str = x63VarK.c;
        } else {
            lValueOf = null;
            str = null;
        }
        v44Var.a(lValueOf, str, i, hb4.b(x63VarK.d), 0L, v9.f, false);
        return v44Var;
    }

    @Override // defpackage.y44
    public final int e() {
        return h();
    }

    @Override // defpackage.y44
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y63)) {
            return false;
        }
        y63 y63Var = (y63) obj;
        return Objects.equals(this.e, y63Var.e) && Objects.equals(this.f, y63Var.f);
    }

    @Override // defpackage.y44
    public final x44 g(int i, x44 x44Var) {
        x63 x63VarK = k(i);
        x44Var.a(x63VarK.c, x63VarK.a, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, true, false, null, 0L, hb4.b(x63VarK.d), i, i, 0L);
        return x44Var;
    }

    @Override // defpackage.y44
    public final int h() {
        return this.e.d + (this.f == null ? 0 : 1);
    }

    @Override // defpackage.y44
    public final int hashCode() {
        return Objects.hash(this.e, this.f);
    }

    public final long j(int i) {
        x83 x83Var = this.e;
        return (i < 0 || i >= x83Var.d) ? (i != x83Var.d || this.f == null) ? -1L : -2L : ((x63) x83Var.get(i)).b;
    }

    public final x63 k(int i) {
        x63 x63Var;
        x83 x83Var = this.e;
        return (i != x83Var.d || (x63Var = this.f) == null) ? (x63) x83Var.get(i) : x63Var;
    }
}
