package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b93 implements ip {
    public final x62 a;
    public final c66 b;
    public final long c;

    public b93(x62 x62Var, c66 c66Var, long j) {
        this.a = x62Var;
        this.b = c66Var;
        this.c = j;
        if (x62Var instanceof lo7) {
            lo7 lo7Var = (lo7) x62Var;
            if (lo7Var.a != 0 || lo7Var.b != 0) {
                return;
            }
        } else if (x62Var instanceof vx6) {
            if (((vx6) x62Var).a != 0) {
                return;
            }
        } else if (!(x62Var instanceof qj3) || ((qj3) x62Var).a.a != 0) {
            return;
        }
        lj0.k("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.ip
    public final su7 a(mo7 mo7Var) {
        uu7 uu7VarA = this.a.a(mo7Var);
        tm0 tm0Var = new tm0();
        tm0Var.c = uu7VarA;
        tm0Var.d = this.b;
        tm0Var.a = ((long) (uu7VarA.t() + uu7VarA.o())) * 1000000;
        tm0Var.b = this.c * 1000000;
        return tm0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b93) {
            b93 b93Var = (b93) obj;
            if (b93Var.a.equals(this.a) && b93Var.b == this.b && b93Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
