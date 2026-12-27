package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g91 implements ic6 {
    public final ic6 a;
    public final boolean b;
    public boolean c;
    public final /* synthetic */ h91 d;

    public g91(h91 h91Var, ic6 ic6Var, boolean z) {
        this.d = h91Var;
        this.a = ic6Var;
        this.b = z;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return !this.d.b() && this.a.a();
    }

    @Override // defpackage.ic6
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        h91 h91Var = this.d;
        if (h91Var.b()) {
            return -3;
        }
        if (this.c) {
            wr1Var.b = 4;
            return -4;
        }
        long jV = h91Var.v();
        int iJ = this.a.j(gk4Var, wr1Var, i);
        if (h91Var.g != -9223372036854775807L && iJ != -3) {
            h91Var.g = -9223372036854775807L;
        }
        if (iJ != -5) {
            long j = h91Var.j;
            if (j == Long.MIN_VALUE || ((iJ != -4 || wr1Var.g < j) && !(iJ == -3 && jV == Long.MIN_VALUE && !wr1Var.f))) {
                return iJ;
            }
            wr1Var.g();
            wr1Var.b = 4;
            this.c = true;
            return -4;
        }
        long j2 = h91Var.h;
        long j3 = h91Var.j;
        en2 en2Var = (en2) gk4Var.c;
        en2Var.getClass();
        int i2 = en2Var.O;
        int i3 = en2Var.N;
        if (i3 != 0 || i2 != 0) {
            if (j2 != 0) {
                i3 = 0;
            }
            if (j3 != Long.MIN_VALUE) {
                i2 = 0;
            }
            cn2 cn2VarA = en2Var.a();
            cn2VarA.M = i3;
            cn2VarA.N = i2;
            gk4Var.c = new en2(cn2VarA);
        }
        return -5;
    }

    @Override // defpackage.ic6
    public final int n(long j) {
        if (this.d.b()) {
            return -3;
        }
        return this.a.n(j);
    }

    @Override // defpackage.ic6
    public final int o() {
        int iO = this.a.o();
        if (this.d.j != Long.MIN_VALUE) {
            iO |= 1;
        }
        return this.b ? (iO & (-3)) | 4 : iO;
    }
}
