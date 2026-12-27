package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class wx1 extends xt6 implements g87 {
    public final q87 n;

    public wx1(q87 q87Var) {
        super(new m87[2], new g21[2]);
        int i = this.g;
        wr1[] wr1VarArr = this.e;
        aa9.p(i == wr1VarArr.length);
        for (wr1 wr1Var : wr1VarArr) {
            wr1Var.j(1024);
        }
        this.n = q87Var;
    }

    @Override // defpackage.g87
    public final void c(long j) {
    }

    @Override // defpackage.xt6
    public final wr1 g() {
        return new m87(1);
    }

    @Override // defpackage.xt6
    public final xr1 h() {
        return new g21(this);
    }

    @Override // defpackage.xt6
    public final q81 i(Throwable th) {
        return new h87("Unexpected decode error", th);
    }

    @Override // defpackage.xt6
    public final q81 j(wr1 wr1Var, xr1 xr1Var, boolean z) {
        m87 m87Var = (m87) wr1Var;
        g21 g21Var = (g21) xr1Var;
        try {
            ByteBuffer byteBuffer = m87Var.e;
            byteBuffer.getClass();
            byte[] bArrArray = byteBuffer.array();
            int iLimit = byteBuffer.limit();
            q87 q87Var = this.n;
            if (z) {
                q87Var.reset();
            }
            f87 f87VarK = q87Var.k(0, iLimit, bArrArray);
            long j = m87Var.g;
            long j2 = m87Var.k;
            g21Var.c = j;
            g21Var.e = f87VarK;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            g21Var.f = j;
            g21Var.d = false;
            return null;
        } catch (h87 e) {
            return e;
        }
    }
}
