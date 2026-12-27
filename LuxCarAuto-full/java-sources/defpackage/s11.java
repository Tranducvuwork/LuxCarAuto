package defpackage;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class s11 {
    public static final s11 a = new s11();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static volatile ServerSocket c;
    public static volatile String d;

    public static h76 b(String str, long j, long j2) throws IOException {
        IOException e = null;
        for (int i = 0; i < 3; i++) {
            try {
                b85 b85Var = l05.c;
                nd ndVar = new nd((byte) 11);
                ndVar.J(str);
                ndVar.x("Range", "bytes=" + j + "-" + j2);
                l66 l66Var = new l66(ndVar);
                b85Var.getClass();
                h76 h76VarC = new l16(b85Var, l66Var).c();
                int i2 = h76VarC.d;
                if (i2 == 206 || i2 == 200) {
                    return h76VarC;
                }
                h76VarC.close();
                e = new IOException("HTTP " + i2);
                if (400 <= i2 && i2 < 500) {
                    throw e;
                }
            } catch (IOException e2) {
                e = e2;
                String message = e.getMessage();
                if (message == null) {
                    continue;
                } else if (b77.u(message, "HTTP 4", false)) {
                    throw e;
                }
            }
        }
        if (e == null) {
            throw new IOException("fetch failed");
        }
        throw e;
    }

    public static void d(s11 s11Var, BufferedOutputStream bufferedOutputStream, int i, List list) throws IOException {
        StringBuilder sb = new StringBuilder(gv2.n("HTTP/1.1 ", i, " ", i != 200 ? i != 204 ? i != 206 ? i != 404 ? i != 416 ? "Error" : "Range Not Satisfiable" : "Not Found" : "Partial Content" : "No Content" : "OK", "\r\n"));
        sb.append("Access-Control-Allow-Origin: *\r\nAccess-Control-Expose-Headers: Content-Length, Content-Range, Accept-Ranges, Content-Type\r\nConnection: close\r\n");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oe5 oe5Var = (oe5) it.next();
            vo1.x(sb, (String) oe5Var.a, ": ", (String) oe5Var.b, "\r\n");
        }
        sb.append("\r\n");
        byte[] bytes = sb.toString().getBytes(q51.a);
        bytes.getClass();
        bufferedOutputStream.write(bytes);
    }

    public static String e(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = vo1.i("tubehaus-cast:", str).getBytes(q51.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return pa1.S(iv.K(12, bArrDigest), "", null, null, new uz0((byte) 3), 30);
    }

    public static String f(BufferedInputStream bufferedInputStream) throws IOException {
        StringBuilder sb = new StringBuilder();
        do {
            int i = bufferedInputStream.read();
            if (i < 0) {
                if (sb.length() != 0) {
                    return sb.toString();
                }
                return null;
            }
            if (i == 10) {
                return t67.r0(sb.toString(), '\r');
            }
            sb.append((char) i);
        } while (sb.length() <= 16384);
        return null;
    }

    public static String g(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strE = e(str2);
        b.put(strE, new r11(str2, null, 6));
        return vc5.m(str, "/u/", strE);
    }

    public static oe5 h(String str) {
        Long lY;
        if (str == null) {
            return null;
        }
        String strW = t67.W(str, "bytes=");
        String string = t67.o0(t67.h0(',', strW, strW)).toString();
        if (string == null || (lY = b77.y(10, t67.h0('-', string, string))) == null) {
            return null;
        }
        return new oe5(lY, b77.y(10, t67.e0('-', string, "")));
    }

    public final String a(String str) {
        int localPort;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            datagramSocket.connect(InetAddress.getByName(str), 8009);
            String hostAddress = datagramSocket.getLocalAddress().getHostAddress();
            datagramSocket.close();
            synchronized (this) {
                ServerSocket serverSocket = c;
                if (serverSocket == null || serverSocket.isClosed()) {
                    ServerSocket serverSocket2 = new ServerSocket(0, 64);
                    c = serverSocket2;
                    cz8.d("cast-server", new p11(serverSocket2, (byte) 0), 21);
                    localPort = serverSocket2.getLocalPort();
                } else {
                    localPort = serverSocket.getLocalPort();
                }
            }
            String str2 = "http://" + hostAddress + ":" + localPort;
            d = str2;
            return str2;
        } finally {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:142:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.String r36, java.lang.String r37, java.util.HashMap r38, java.io.BufferedOutputStream r39) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s11.c(java.lang.String, java.lang.String, java.util.HashMap, java.io.BufferedOutputStream):void");
    }
}
