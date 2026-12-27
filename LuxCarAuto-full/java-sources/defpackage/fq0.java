package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class fq0 extends kq0 {
    public final int e;
    public final int f;

    public fq0(byte[] bArr, int i, int i2) {
        super(bArr);
        kq0.f(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.kq0
    public final byte d(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gv2.g(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(jf0.g(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.kq0
    public final void j(int i, byte[] bArr) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // defpackage.kq0
    public final int l() {
        return this.e;
    }

    @Override // defpackage.kq0
    public final byte m(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.kq0
    public final int size() {
        return this.f;
    }
}
