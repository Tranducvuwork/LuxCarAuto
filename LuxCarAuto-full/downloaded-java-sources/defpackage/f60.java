package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f60 extends e60 {
    public final byte[] d;

    public f60(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.h60
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // defpackage.h60
    public final boolean l(h60 h60Var) {
        boolean z = h60Var instanceof f60;
        byte[] bArr = this.d;
        if (z) {
            return Arrays.equals(bArr, ((f60) h60Var).d);
        }
        if (!(h60Var instanceof c60)) {
            return h60Var.l(this);
        }
        int length = bArr.length;
        c60 c60Var = (c60) h60Var;
        int i = c60Var.f;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + bArr.length);
        }
        if (length > i) {
            b.i(a30.d(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (h60Var instanceof f60) {
            return h60.q(0, bArr, 0, ((f60) h60Var).d, length);
        }
        return h60.q(0, bArr, c60Var.e, c60Var.d, length);
    }

    @Override // defpackage.h60
    public final byte m(int i) {
        return this.d[i];
    }

    @Override // defpackage.h60
    public final boolean n() {
        ei3 ei3Var = fb4.a;
        byte[] bArr = this.d;
        return fb4.b(0, bArr.length, bArr);
    }

    @Override // defpackage.h60
    public final hh0 o() {
        byte[] bArr = this.d;
        return kh0.g(bArr, 0, bArr.length, true);
    }

    @Override // defpackage.h60
    public final int p(int i, int i2) {
        return yq1.b(i, 0, i2, this.d);
    }

    @Override // defpackage.h60
    public final e60 r(int i, int i2) {
        byte[] bArr = this.d;
        int iD = h60.d(0, i2, bArr.length);
        return iD == 0 ? h60.b : new c60(bArr, 0, iD);
    }

    @Override // defpackage.h60
    public final int size() {
        return this.d.length;
    }

    @Override // defpackage.h60
    public final String t() {
        return new String(this.d, StandardCharsets.UTF_8);
    }

    @Override // defpackage.h60
    public final void v(qh0 qh0Var) {
        byte[] bArr = this.d;
        qh0Var.q(0, bArr.length, bArr);
    }
}
