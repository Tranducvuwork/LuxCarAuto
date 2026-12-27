package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class bq0 extends OutputStream {
    public final /* synthetic */ byte a = 1;

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "ByteStreams.nullOutputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                bArr.getClass();
                aa9.n(i, i2 + i, bArr.length);
                break;
            default:
                super.write(bArr, i, i2);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        switch (this.a) {
            case 0:
                bArr.getClass();
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = this.a;
    }
}
