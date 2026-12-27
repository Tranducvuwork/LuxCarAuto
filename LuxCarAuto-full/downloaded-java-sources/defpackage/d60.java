package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d60 extends g60 {
    public final int e;
    public final int f;

    public d60(byte[] bArr, int i, int i2) {
        super(bArr);
        g60.e(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.g60
    public final byte d(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(z51.e(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(a30.d(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.g60
    public final void i(int i, byte[] bArr) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // defpackage.g60
    public final int k() {
        return this.e;
    }

    @Override // defpackage.g60
    public final byte l(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.g60
    public final int size() {
        return this.f;
    }
}
