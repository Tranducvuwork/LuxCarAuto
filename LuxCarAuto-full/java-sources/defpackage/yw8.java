package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class yw8 extends fx8 {
    public final int d;
    public final int e;

    public yw8(byte[] bArr, int i, int i2) {
        super(bArr);
        fx8.n(i, i + i2, bArr.length);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.fx8
    public final byte d(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(gv2.g(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(jf0.g(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.fx8
    public final byte f(int i) {
        return this.b[this.d + i];
    }

    @Override // defpackage.fx8
    public final int g() {
        return this.d;
    }

    @Override // defpackage.fx8
    public final int j() {
        return this.e;
    }

    @Override // defpackage.fx8
    public final void l(int i, byte[] bArr) {
        System.arraycopy(this.b, this.d, bArr, 0, i);
    }
}
