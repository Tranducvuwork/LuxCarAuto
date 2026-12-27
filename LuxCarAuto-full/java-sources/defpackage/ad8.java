package defpackage;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ad8 extends FilterInputStream {
    public final /* synthetic */ bd8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad8(InputStream inputStream, bd8 bd8Var) {
        super(inputStream);
        this.a = bd8Var;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        int i3 = super.read(bArr, i, i2);
        bd8 bd8Var = this.a;
        if (i3 > 0 && !bd8Var.e) {
            bd8Var.e = true;
            r20 r20Var = bd8Var.d;
            if (r20Var != null) {
                try {
                    r20Var.invoke();
                } catch (Throwable unused) {
                }
            }
        }
        return i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = super.read();
        bd8 bd8Var = this.a;
        if (i >= 0 && !bd8Var.e) {
            bd8Var.e = true;
            r20 r20Var = bd8Var.d;
            if (r20Var != null) {
                try {
                    r20Var.invoke();
                } catch (Throwable unused) {
                }
            }
        }
        return i;
    }
}
