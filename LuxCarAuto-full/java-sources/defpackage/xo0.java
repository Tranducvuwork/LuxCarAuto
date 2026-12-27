package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public interface xo0 extends mz6, ReadableByteChannel {
    byte[] e();

    jo0 g();

    int h(nb5 nb5Var);

    long l(wo0 wo0Var);

    String p(Charset charset);

    int read(byte[] bArr);

    boolean request(long j);

    InputStream x();
}
