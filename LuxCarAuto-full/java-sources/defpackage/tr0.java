package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class tr0 extends yg0 {
    public final wr1 w;
    public final of5 x;
    public sr0 y;
    public long z;

    public tr0() {
        super(6);
        this.w = new wr1(1);
        this.x = new of5();
    }

    @Override // defpackage.yg0, defpackage.pq5
    public final void c(int i, Object obj) {
        if (i == 8) {
            this.y = (sr0) obj;
        }
    }

    @Override // defpackage.yg0
    public final void p() {
        sr0 sr0Var = this.y;
        if (sr0Var != null) {
            sr0Var.b();
        }
    }

    @Override // defpackage.yg0
    public final void r(long j, boolean z, boolean z2) {
        this.z = Long.MIN_VALUE;
        sr0 sr0Var = this.y;
        if (sr0Var != null) {
            sr0Var.b();
        }
    }

    @Override // defpackage.yg0
    public final void z(long j, long j2) {
        float[] fArr;
        while (!i() && this.z < 100000 + j) {
            wr1 wr1Var = this.w;
            wr1Var.g();
            gk4 gk4Var = this.c;
            gk4Var.j();
            if (y(gk4Var, wr1Var, 0) != -4 || wr1Var.f(4)) {
                return;
            }
            long j3 = wr1Var.g;
            this.z = j3;
            boolean z = j3 < this.m;
            if (this.y != null && !z) {
                wr1Var.k();
                ByteBuffer byteBuffer = wr1Var.e;
                String str = st7.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    of5 of5Var = this.x;
                    of5Var.L(iLimit, bArrArray);
                    of5Var.N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(of5Var.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.y.a(this.z - this.l, fArr);
                }
            }
        }
    }
}
