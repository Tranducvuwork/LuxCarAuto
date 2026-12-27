package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class io1 implements cj {
    public final o21 a;
    public final s93 b;
    public final long c;

    public io1(o21 o21Var, s93 s93Var, long j) {
        this.a = o21Var;
        this.b = s93Var;
        this.c = j;
        if (o21Var instanceof t74) {
            t74 t74Var = (t74) o21Var;
            if (t74Var.a != 0 || t74Var.b != 0) {
                return;
            }
        } else if (o21Var instanceof zp3) {
            if (((zp3) o21Var).a != 0) {
                return;
            }
        } else if (!(o21Var instanceof mu1) || ((mu1) o21Var).a.a != 0) {
            return;
        }
        b.i("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.cj
    public final xb4 a(u74 u74Var) {
        return new bc4(this.a.a(u74Var), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof io1) {
            io1 io1Var = (io1) obj;
            if (io1Var.a.equals(this.a) && io1Var.b == this.b && io1Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
