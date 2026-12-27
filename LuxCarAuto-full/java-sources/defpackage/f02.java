package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class f02 implements dl7 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        of5Var.O(i);
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = op1Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        lj0.c();
        return 0;
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
    }
}
