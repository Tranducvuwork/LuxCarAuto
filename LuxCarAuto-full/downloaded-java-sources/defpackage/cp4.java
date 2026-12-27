package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class cp4 extends FilterInputStream {
    public final /* synthetic */ dp4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp4(InputStream inputStream, dp4 dp4Var) {
        super(inputStream);
        this.a = dp4Var;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        int i3 = super.read(bArr, i, i2);
        dp4 dp4Var = this.a;
        if (i3 > 0) {
            dp4Var.d = true;
        }
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        dp4 dp4Var = this.a;
        if (i >= 0) {
            dp4Var.d = true;
        }
        return i;
    }
}
