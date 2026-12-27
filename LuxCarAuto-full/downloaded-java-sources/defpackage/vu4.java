package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vu4 extends wu4 {
    public final int d;
    public final int e;

    public vu4(byte[] bArr, int i, int i2) {
        super(bArr);
        wu4.m(i, i + i2, bArr.length);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.wu4
    public final byte d(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(z51.e(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(a30.d(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.wu4
    public final byte e(int i) {
        return this.b[this.d + i];
    }

    @Override // defpackage.wu4
    public final int f() {
        return this.d;
    }

    @Override // defpackage.wu4
    public final int i() {
        return this.e;
    }

    @Override // defpackage.wu4
    public final void k(int i, byte[] bArr) {
        System.arraycopy(this.b, this.d, bArr, 0, i);
    }
}
