package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xt0 implements da2 {
    public final /* synthetic */ byte a;
    public final da2 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ xt0(da2 da2Var, Enum r2, Enum r3, byte b) {
        this.a = b;
        this.b = da2Var;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.da2
    public final Object C() {
        switch (this.a) {
        }
        return this.b.C();
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        switch (this.a) {
        }
        return this.b.Z(i);
    }

    @Override // defpackage.da2
    public final int b(int i) {
        switch (this.a) {
        }
        return this.b.b(i);
    }

    @Override // defpackage.da2
    public final int m(int i) {
        switch (this.a) {
        }
        return this.b.m(i);
    }

    @Override // defpackage.da2
    public final int u(int i) {
        switch (this.a) {
        }
        return this.b.u(i);
    }

    @Override // defpackage.da2
    public final g03 z(long j) {
        byte b = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        da2 da2Var = this.b;
        switch (b) {
            case 0:
                rr1 rr1Var = (rr1) r2;
                nr1 nr1Var = (nr1) r1;
                rr1 rr1Var2 = rr1.a;
                nr1 nr1Var2 = nr1.b;
                if (rr1Var == rr1Var2) {
                    return new q71(nr1Var == nr1Var2 ? da2Var.u(en0.g(j)) : da2Var.m(en0.g(j)), en0.c(j) ? en0.g(j) : 32767, (byte) 0);
                }
                return new q71(en0.d(j) ? en0.h(j) : 32767, nr1Var == nr1Var2 ? da2Var.b(en0.h(j)) : da2Var.Z(en0.h(j)), (byte) 0);
            case 1:
                oa2 oa2Var = (oa2) r2;
                na2 na2Var = (na2) r1;
                oa2 oa2Var2 = oa2.a;
                na2 na2Var2 = na2.b;
                if (oa2Var == oa2Var2) {
                    return new q71(na2Var == na2Var2 ? da2Var.u(en0.g(j)) : da2Var.m(en0.g(j)), en0.c(j) ? en0.g(j) : 32767, (byte) 1);
                }
                return new q71(en0.d(j) ? en0.h(j) : 32767, na2Var == na2Var2 ? da2Var.b(en0.h(j)) : da2Var.Z(en0.h(j)), (byte) 1);
            default:
                tl2 tl2Var = (tl2) r2;
                sl2 sl2Var = (sl2) r1;
                tl2 tl2Var2 = tl2.a;
                sl2 sl2Var2 = sl2.b;
                if (tl2Var == tl2Var2) {
                    return new q71(sl2Var == sl2Var2 ? da2Var.u(en0.g(j)) : da2Var.m(en0.g(j)), en0.c(j) ? en0.g(j) : 32767, (byte) 2);
                }
                return new q71(en0.d(j) ? en0.h(j) : 32767, sl2Var == sl2Var2 ? da2Var.b(en0.h(j)) : da2Var.Z(en0.h(j)), (byte) 2);
        }
    }
}
