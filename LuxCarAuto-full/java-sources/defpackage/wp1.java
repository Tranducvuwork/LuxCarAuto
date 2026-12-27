package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class wp1 extends InputStream {
    public final sp1 a;
    public final yp1 b;
    public boolean d = false;
    public boolean e = false;
    public final byte[] c = new byte[1];

    public wp1(sp1 sp1Var, yp1 yp1Var) {
        this.a = sp1Var;
        this.b = yp1Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.a.close();
        this.e = true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        aa9.p(!this.e);
        boolean z = this.d;
        sp1 sp1Var = this.a;
        if (!z) {
            sp1Var.c(this.b);
            this.d = true;
        }
        int i3 = sp1Var.read(bArr, i, i2);
        if (i3 == -1) {
            return -1;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.c;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
