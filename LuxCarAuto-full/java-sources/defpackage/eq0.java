package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes2.dex */
public final class eq0 extends iq0 {
    public final byte[] d;
    public final int e;
    public final int f;

    public eq0(byte[] bArr, int i, int i2) {
        lq0.d(i, i + i2, bArr.length);
        this.d = bArr;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.lq0
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // defpackage.lq0
    public final boolean m(lq0 lq0Var) {
        boolean z = lq0Var instanceof jq0;
        if (!z && !(lq0Var instanceof eq0)) {
            return lq0Var.m(this);
        }
        int size = lq0Var.size();
        int i = this.f;
        if (i > size) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > lq0Var.size()) {
            StringBuilder sbN = vo1.n(i, "Ran off end of other: 0, ", ", ");
            sbN.append(lq0Var.size());
            throw new IllegalArgumentException(sbN.toString());
        }
        byte[] bArr = this.d;
        int i2 = this.e;
        if (z) {
            return lq0.r(i2, bArr, 0, ((jq0) lq0Var).d, i);
        }
        if (!(lq0Var instanceof eq0)) {
            return lq0Var.s(0, i).equals(s(i2, i + i2));
        }
        eq0 eq0Var = (eq0) lq0Var;
        return lq0.r(i2, bArr, eq0Var.e, eq0Var.d, i);
    }

    @Override // defpackage.lq0
    public final byte n(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.lq0
    public final boolean o() {
        int i = this.f;
        int i2 = this.e;
        return qt7.b(i2, i + i2, this.d);
    }

    @Override // defpackage.lq0
    public final ca1 p() {
        return fa1.g(true, this.e, this.f, this.d);
    }

    @Override // defpackage.lq0
    public final int q(int i, int i2) {
        return tc3.b(i, this.e, i2, this.d);
    }

    @Override // defpackage.lq0
    public final iq0 s(int i, int i2) {
        int iD = lq0.d(i, i2, this.f);
        if (iD == 0) {
            return lq0.b;
        }
        return new eq0(this.d, this.e + i, iD);
    }

    @Override // defpackage.lq0
    public final int size() {
        return this.f;
    }

    @Override // defpackage.lq0
    public final String u() {
        Charset charset = StandardCharsets.UTF_8;
        return new String(this.d, this.e, this.f, charset);
    }

    @Override // defpackage.lq0
    public final void w(la1 la1Var) {
        la1Var.q(this.e, this.f, this.d);
    }
}
