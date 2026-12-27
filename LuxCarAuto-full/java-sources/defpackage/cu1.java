package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu1 implements hc4 {
    public final /* synthetic */ byte a;
    public final hc4 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ cu1(hc4 hc4Var, Enum r2, Enum r3, byte b) {
        this.a = b;
        this.b = hc4Var;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.hc4
    public final kl5 C(long j) {
        byte b = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        hc4 hc4Var = this.b;
        switch (b) {
            case 0:
                md3 md3Var = (md3) r2;
                id3 id3Var = (id3) r1;
                md3 md3Var2 = md3.a;
                id3 id3Var2 = id3.b;
                if (md3Var == md3Var2) {
                    return new kh2(id3Var == id3Var2 ? hc4Var.x(aj1.g(j)) : hc4Var.q(aj1.g(j)), aj1.c(j) ? aj1.g(j) : 32767, (byte) 0);
                }
                return new kh2(aj1.d(j) ? aj1.h(j) : 32767, id3Var == id3Var2 ? hc4Var.b(aj1.h(j)) : hc4Var.V(aj1.h(j)), (byte) 0);
            case 1:
                rc4 rc4Var = (rc4) r2;
                qc4 qc4Var = (qc4) r1;
                rc4 rc4Var2 = rc4.a;
                qc4 qc4Var2 = qc4.b;
                if (rc4Var == rc4Var2) {
                    return new kh2(qc4Var == qc4Var2 ? hc4Var.x(aj1.g(j)) : hc4Var.q(aj1.g(j)), aj1.c(j) ? aj1.g(j) : 32767, (byte) 1);
                }
                return new kh2(aj1.d(j) ? aj1.h(j) : 32767, qc4Var == qc4Var2 ? hc4Var.b(aj1.h(j)) : hc4Var.V(aj1.h(j)), (byte) 1);
            default:
                u15 u15Var = (u15) r2;
                t15 t15Var = (t15) r1;
                u15 u15Var2 = u15.a;
                t15 t15Var2 = t15.b;
                if (u15Var == u15Var2) {
                    return new kh2(t15Var == t15Var2 ? hc4Var.x(aj1.g(j)) : hc4Var.q(aj1.g(j)), aj1.c(j) ? aj1.g(j) : 32767, (byte) 2);
                }
                return new kh2(aj1.d(j) ? aj1.h(j) : 32767, t15Var == t15Var2 ? hc4Var.b(aj1.h(j)) : hc4Var.V(aj1.h(j)), (byte) 2);
        }
    }

    @Override // defpackage.hc4
    public final Object E() {
        switch (this.a) {
        }
        return this.b.E();
    }

    @Override // defpackage.hc4
    public final int V(int i) {
        switch (this.a) {
        }
        return this.b.V(i);
    }

    @Override // defpackage.hc4
    public final int b(int i) {
        switch (this.a) {
        }
        return this.b.b(i);
    }

    @Override // defpackage.hc4
    public final int q(int i) {
        switch (this.a) {
        }
        return this.b.q(i);
    }

    @Override // defpackage.hc4
    public final int x(int i) {
        switch (this.a) {
        }
        return this.b.x(i);
    }
}
