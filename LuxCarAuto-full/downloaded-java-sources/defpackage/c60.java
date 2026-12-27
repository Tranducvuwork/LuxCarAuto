package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class c60 extends e60 {
    public final byte[] d;
    public final int e;
    public final int f;

    public c60(byte[] bArr, int i, int i2) {
        h60.d(i, i + i2, bArr.length);
        this.d = bArr;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.h60
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // defpackage.h60
    public final boolean l(h60 h60Var) {
        boolean z = h60Var instanceof f60;
        if (!z && !(h60Var instanceof c60)) {
            return h60Var.l(this);
        }
        int size = h60Var.size();
        int i = this.f;
        if (i > size) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > h60Var.size()) {
            StringBuilder sbJ = a30.j("Ran off end of other: 0, ", i, ", ");
            sbJ.append(h60Var.size());
            throw new IllegalArgumentException(sbJ.toString());
        }
        byte[] bArr = this.d;
        int i2 = this.e;
        if (z) {
            return h60.q(i2, bArr, 0, ((f60) h60Var).d, i);
        }
        if (!(h60Var instanceof c60)) {
            return h60Var.r(0, i).equals(r(i2, i + i2));
        }
        c60 c60Var = (c60) h60Var;
        return h60.q(i2, bArr, c60Var.e, c60Var.d, i);
    }

    @Override // defpackage.h60
    public final byte m(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.h60
    public final boolean n() {
        int i = this.f;
        int i2 = this.e;
        return fb4.b(i2, i + i2, this.d);
    }

    @Override // defpackage.h60
    public final hh0 o() {
        return kh0.g(this.d, this.e, this.f, true);
    }

    @Override // defpackage.h60
    public final int p(int i, int i2) {
        return yq1.b(i, this.e, i2, this.d);
    }

    @Override // defpackage.h60
    public final e60 r(int i, int i2) {
        int iD = h60.d(i, i2, this.f);
        if (iD == 0) {
            return h60.b;
        }
        return new c60(this.d, this.e + i, iD);
    }

    @Override // defpackage.h60
    public final int size() {
        return this.f;
    }

    @Override // defpackage.h60
    public final String t() {
        Charset charset = StandardCharsets.UTF_8;
        return new String(this.d, this.e, this.f, charset);
    }

    @Override // defpackage.h60
    public final void v(qh0 qh0Var) {
        qh0Var.q(this.e, this.f, this.d);
    }
}
