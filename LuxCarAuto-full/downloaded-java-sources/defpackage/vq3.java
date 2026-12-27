package defpackage;

import io.github.muntashirakon.adb.AdbProtocol;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final class vq3 implements d74 {
    public final Socket a;
    public final String b;
    public final InputStream c;
    public final OutputStream d;

    public vq3(Socket socket, String str, int i) throws IOException {
        this.a = socket;
        this.b = str;
        socket.setTcpNoDelay(true);
        socket.setKeepAlive(true);
        try {
            socket.setSendBufferSize(i);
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

    @Override // defpackage.d74
    public final OutputStream a() {
        return this.d;
    }

    @Override // defpackage.d74
    public final void close() {
        Socket socket = this.a;
        try {
            socket.shutdownInput();
        } catch (Throwable unused) {
        }
        try {
            socket.shutdownOutput();
        } catch (Throwable unused2) {
        }
        try {
            socket.close();
        } catch (Throwable unused3) {
        }
    }

    @Override // defpackage.d74
    public final InputStream getInput() {
        return this.c;
    }

    @Override // defpackage.d74
    public final String getName() {
        return this.b;
    }
}
