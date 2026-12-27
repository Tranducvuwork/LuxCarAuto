package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class jq0 extends iq0 {
    public final byte[] d;

    public jq0(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.lq0
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // defpackage.lq0
    public final boolean m(lq0 lq0Var) {
        boolean z = lq0Var instanceof jq0;
        byte[] bArr = this.d;
        if (z) {
            return Arrays.equals(bArr, ((jq0) lq0Var).d);
        }
        if (!(lq0Var instanceof eq0)) {
            return lq0Var.m(this);
        }
        int length = bArr.length;
        eq0 eq0Var = (eq0) lq0Var;
        int i = eq0Var.f;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + bArr.length);
        }
        if (length > i) {
            lj0.k(jf0.g(length, i, "Ran off end of other: 0, ", ", "));
            return false;
        }
        if (lq0Var instanceof jq0) {
            return lq0.r(0, bArr, 0, ((jq0) lq0Var).d, length);
        }
        return lq0.r(0, bArr, eq0Var.e, eq0Var.d, length);
    }

    @Override // defpackage.lq0
    public final byte n(int i) {
        return this.d[i];
    }

    @Override // defpackage.lq0
    public final boolean o() {
        lt7 lt7Var = qt7.a;
        byte[] bArr = this.d;
        return qt7.b(0, bArr.length, bArr);
    }

    @Override // defpackage.lq0
    public final ca1 p() {
        byte[] bArr = this.d;
        return fa1.g(true, 0, bArr.length, bArr);
    }

    @Override // defpackage.lq0
    public final int q(int i, int i2) {
        return tc3.b(i, 0, i2, this.d);
    }

    @Override // defpackage.lq0
    public final iq0 s(int i, int i2) {
        byte[] bArr = this.d;
        int iD = lq0.d(0, i2, bArr.length);
        return iD == 0 ? lq0.b : new eq0(bArr, 0, iD);
    }

    @Override // defpackage.lq0
    public final int size() {
        return this.d.length;
    }

    @Override // defpackage.lq0
    public final String u() {
        return new String(this.d, StandardCharsets.UTF_8);
    }

    @Override // defpackage.lq0
    public final void w(la1 la1Var) {
        byte[] bArr = this.d;
        la1Var.q(0, bArr.length, bArr);
    }
}
