package defpackage;

import android.net.LocalServerSocket;
import android.net.LocalSocket;
import android.net.LocalSocketAddress;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;

/* JADX INFO: loaded from: classes.dex */
public final class ob7 {
    public final boolean a;
    public final boolean b;
    public final ok c;
    public volatile ServerSocket d;
    public volatile LocalServerSocket e;
    public volatile Thread f;
    public volatile boolean g;

    public ob7(boolean z, boolean z2, ok okVar) {
        this.a = z;
        this.b = z2;
        this.c = okVar;
    }

    public static boolean a(LocalSocket localSocket) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(localSocket.getPeerCredentials().getUid());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = -1;
        }
        int iIntValue = ((Number) p76Var).intValue();
        if (iIntValue == 0 || iIntValue == 2000) {
            return true;
        }
        fz1.a.a("head unit server: refused a local connection from uid " + iIntValue);
        try {
            localSocket.close();
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void b() {
        Object p76Var;
        ServerSocket serverSocket;
        LocalServerSocket localServerSocket = new LocalServerSocket("luxcar_hu");
        if (this.a || this.b) {
            try {
                ServerSocket serverSocket2 = new ServerSocket();
                serverSocket2.setReuseAddress(true);
                serverSocket2.bind(new InetSocketAddress(InetAddress.getByName(this.a ? "0.0.0.0" : "127.0.0.1"), 5277));
                p76Var = serverSocket2;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (q76.a(p76Var) != null) {
                try {
                    localServerSocket.close();
                } catch (Throwable unused) {
                }
            }
            bc9.i(p76Var);
            serverSocket = (ServerSocket) p76Var;
        } else {
            serverSocket = null;
        }
        this.e = localServerSocket;
        this.d = serverSocket;
        Thread thread = new Thread(new nb7(this, localServerSocket, (byte) 0), "luxcar-hu-local-server");
        thread.setDaemon(true);
        this.f = thread;
        thread.start();
        if (serverSocket != null) {
            Thread thread2 = new Thread(new nb7(serverSocket, this), "luxcar-tcp-server");
            thread2.setDaemon(true);
            thread2.start();
        }
    }

    public final void c() {
        this.g = true;
        try {
            ServerSocket serverSocket = this.d;
            if (serverSocket != null) {
                serverSocket.close();
            }
        } catch (Throwable unused) {
        }
        LocalServerSocket localServerSocket = this.e;
        if (localServerSocket != null) {
            try {
                localServerSocket.close();
            } catch (Throwable unused2) {
            }
        }
        try {
            LocalSocket localSocket = new LocalSocket();
            try {
                localSocket.connect(new LocalSocketAddress("luxcar_hu"));
                localSocket.close();
            } finally {
            }
        } catch (Throwable unused3) {
        }
        Thread thread = this.f;
        if (thread != null) {
            thread.join(1000L);
        }
        this.f = null;
        this.d = null;
        this.e = null;
    }
}
