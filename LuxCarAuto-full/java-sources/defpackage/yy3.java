package defpackage;

import android.net.LocalSocket;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.android.AdbMdns;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class yy3 implements ym7 {
    public final LocalSocket a;
    public final String b = AdbMdns.SERVICE_TYPE_ADB;
    public final InputStream c;
    public final OutputStream d;

    public yy3(LocalSocket localSocket) throws IOException {
        this.a = localSocket;
        try {
            localSocket.setSendBufferSize(524288);
        } catch (Throwable unused) {
        }
        try {
            this.a.setReceiveBufferSize(AdbProtocol.MAX_PAYLOAD_V2);
        } catch (Throwable unused2) {
        }
        InputStream inputStream = this.a.getInputStream();
        inputStream.getClass();
        this.c = inputStream;
        OutputStream outputStream = this.a.getOutputStream();
        outputStream.getClass();
        this.d = outputStream;
    }

    @Override // defpackage.ym7
    public final OutputStream c() {
        return this.d;
    }

    @Override // defpackage.ym7
    public final void close() {
        LocalSocket localSocket = this.a;
        try {
            localSocket.shutdownInput();
        } catch (Throwable unused) {
        }
        try {
            localSocket.shutdownOutput();
        } catch (Throwable unused2) {
        }
        try {
            localSocket.close();
        } catch (Throwable unused3) {
        }
    }

    @Override // defpackage.ym7
    public final InputStream getInput() {
        return this.c;
    }

    @Override // defpackage.ym7
    public final String getName() {
        return this.b;
    }
}
