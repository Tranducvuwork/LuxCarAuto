package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class e11 {
    public final String a;
    public final SSLSocket b;
    public final DataOutputStream c;
    public final DataInputStream d;
    public final ScheduledExecutorService e;
    public final AtomicInteger f;
    public final ConcurrentHashMap g;
    public volatile long h;
    public volatile boolean i;
    public volatile oq2 j;
    public volatile yp2 k;

    public e11(String str, int i) throws NoSuchAlgorithmException, IOException, KeyManagementException {
        int iNextInt = new SecureRandom().nextInt() & 16777215;
        oy8.b(16);
        String string = Integer.toString(iNextInt, 16);
        string.getClass();
        this.a = "sender-".concat(string);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new p((byte) 3));
        this.e = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.f = new AtomicInteger(1);
        this.g = new ConcurrentHashMap();
        this.h = System.currentTimeMillis();
        this.j = new j4((byte) 6);
        this.k = new uz0((byte) 2);
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.init(null, new b11[]{b11.a}, new SecureRandom());
        Socket socket = new Socket();
        socket.connect(new InetSocketAddress(str, i), 6000);
        socket.setTcpNoDelay(true);
        Socket socketCreateSocket = sSLContext.getSocketFactory().createSocket(socket, str, i, true);
        socketCreateSocket.getClass();
        SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
        this.b = sSLSocket;
        sSLSocket.setSoTimeout(6000);
        sSLSocket.startHandshake();
        sSLSocket.setSoTimeout(0);
        OutputStream outputStream = sSLSocket.getOutputStream();
        outputStream.getClass();
        this.c = new DataOutputStream(outputStream instanceof BufferedOutputStream ? (BufferedOutputStream) outputStream : new BufferedOutputStream(outputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
        InputStream inputStream = sSLSocket.getInputStream();
        inputStream.getClass();
        this.d = new DataInputStream(inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
        cz8.d("cast-read", new sk(this, DerValue.tag_T61String), 21);
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleWithFixedDelay(new a11(this, (byte) 1), 5L, 5L, TimeUnit.SECONDS);
    }

    public static void c(ByteArrayOutputStream byteArrayOutputStream, int i, String str) throws IOException {
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        byteArrayOutputStream.write(i);
        int length = bytes.length;
        while (length >= 128) {
            byteArrayOutputStream.write((length & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) | 128);
            length >>>= 7;
        }
        byteArrayOutputStream.write(length);
        byteArrayOutputStream.write(bytes);
    }

    public static final long e(f46 f46Var, byte[] bArr) {
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = f46Var.a;
            if (i2 >= bArr.length) {
                break;
            }
            f46Var.a = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & DerValue.TAG_CONTEXT) == 0) {
                break;
            }
            i += 7;
        }
        return j;
    }

    public final void a() {
        if (this.i) {
            return;
        }
        this.i = true;
        this.e.execute(new a11(this, (byte) 0));
        this.e.shutdown();
        Collection collectionValues = this.g.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((qc1) it.next()).h0(new IOException("closed"));
        }
    }

    public final void b(String str) {
        if (this.i) {
            return;
        }
        a();
        try {
            this.k.invoke(str);
        } catch (Throwable unused) {
        }
    }

    public final void d(byte[] bArr) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        qc1 qc1Var;
        h46 h46Var = new h46();
        String str = "";
        h46Var.a = "";
        f46 f46Var = new f46();
        String str2 = null;
        while (f46Var.a < bArr.length) {
            int iE = (int) e(f46Var, bArr);
            int i = iE & 7;
            if (i == 0) {
                e(f46Var, bArr);
            } else if (i == 1) {
                f46Var.a += 8;
            } else if (i == 2) {
                int iE2 = (int) e(f46Var, bArr);
                if (iE2 < 0) {
                    return;
                }
                int i2 = f46Var.a;
                if (i2 + iE2 > bArr.length) {
                    return;
                }
                String str3 = new String(bArr, i2, iE2, q51.a);
                int i3 = iE >>> 3;
                if (i3 == 2) {
                    h46Var.a = str3;
                } else if (i3 == 4) {
                    str = str3;
                } else if (i3 == 6) {
                    str2 = str3;
                }
                f46Var.a += iE2;
            } else if (i != 5) {
                return;
            } else {
                f46Var.a += 4;
            }
        }
        try {
            wf3 wf3Var = xf3.d;
            if (str2 == null) {
                return;
            } else {
                p76Var = pg3.h(wf3Var.d(str2));
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        ih3 ih3Var = (ih3) p76Var;
        if (ih3Var != null) {
            try {
                og3 og3Var = (og3) ih3Var.get("type");
                p76Var2 = og3Var != null ? pg3.i(og3Var).d() : null;
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            String str4 = (String) p76Var2;
            if (str.equals("urn:x-cast:com.google.cast.tp.heartbeat") && pd3.g(str4, "PING")) {
                try {
                    this.e.execute(new ei((Object) this, (Object) h46Var, (byte) 25));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            if (str.equals("urn:x-cast:com.google.cast.tp.connection") && pd3.g(str4, "CLOSE") && pd3.g(h46Var.a, "receiver-0")) {
                b("The device closed the connection");
                return;
            }
            try {
                og3 og3Var2 = (og3) ih3Var.get("requestId");
                p76Var3 = og3Var2 != null ? pg3.f(pg3.i(og3Var2)) : null;
            } catch (Throwable th3) {
                p76Var3 = new p76(th3);
            }
            Integer num = (Integer) (p76Var3 instanceof p76 ? null : p76Var3);
            try {
                this.j.a(str, h46Var.a, ih3Var);
            } catch (Throwable unused2) {
            }
            if (num == null || num.intValue() == 0 || (qc1Var = (qc1) this.g.remove(num)) == null) {
                return;
            }
            qc1Var.U(ih3Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r11, java.lang.String r12, defpackage.ih3 r13, long r14, defpackage.ok1 r16) throws java.lang.Throwable {
        /*
            r10 = this;
            r0 = r16
            boolean r1 = r0 instanceof defpackage.c11
            if (r1 == 0) goto L15
            r1 = r0
            c11 r1 = (defpackage.c11) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.d = r2
            goto L1a
        L15:
            c11 r1 = new c11
            r1.<init>(r10, r0)
        L1a:
            java.lang.Object r0 = r1.b
            int r2 = r1.d
            java.util.concurrent.ConcurrentHashMap r3 = r10.g
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L36
            if (r2 != r4) goto L30
            int r10 = r1.a
            defpackage.bc9.i(r0)     // Catch: java.lang.Throwable -> L2c
            goto L8c
        L2c:
            r0 = move-exception
            r11 = r0
            goto L9d
        L30:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r10)
            return r5
        L36:
            defpackage.bc9.i(r0)
            java.util.concurrent.atomic.AtomicInteger r0 = r10.f
            int r2 = r0.getAndIncrement()
            qc1 r0 = defpackage.a29.a()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r2)
            r3.put(r6, r0)
            ih3 r6 = new ih3     // Catch: java.lang.Throwable -> L9a
            java.lang.String r7 = "requestId"
            java.lang.Integer r8 = new java.lang.Integer     // Catch: java.lang.Throwable -> L95
            r8.<init>(r2)     // Catch: java.lang.Throwable -> L95
            nh3 r8 = defpackage.pg3.b(r8)     // Catch: java.lang.Throwable -> L9a
            r13.getClass()     // Catch: java.lang.Throwable -> L95
            boolean r9 = r13.isEmpty()     // Catch: java.lang.Throwable -> L95
            if (r9 == 0) goto L69
            java.util.Map r13 = java.util.Collections.singletonMap(r7, r8)     // Catch: java.lang.Throwable -> L95
            r13.getClass()     // Catch: java.lang.Throwable -> L95
            goto L72
        L69:
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> L95
            r9.<init>(r13)     // Catch: java.lang.Throwable -> L95
            r9.put(r7, r8)     // Catch: java.lang.Throwable -> L95
            r13 = r9
        L72:
            r6.<init>(r13)     // Catch: java.lang.Throwable -> L9a
            r10.g(r11, r12, r6, r4)     // Catch: java.lang.Throwable -> L9a
            d11 r10 = new d11     // Catch: java.lang.Throwable -> L9a
            r11 = 0
            r10.<init>(r0, r5, r11)     // Catch: java.lang.Throwable -> L9a
            r1.a = r2     // Catch: java.lang.Throwable -> L9a
            r1.d = r4     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r0 = defpackage.qz8.e(r14, r10, r1)     // Catch: java.lang.Throwable -> L9a
            bm1 r10 = defpackage.bm1.a
            if (r0 != r10) goto L8b
            return r10
        L8b:
            r10 = r2
        L8c:
            java.lang.Integer r11 = new java.lang.Integer
            r11.<init>(r10)
            r3.remove(r11)
            return r0
        L95:
            r0 = move-exception
            r10 = r0
            r11 = r10
        L98:
            r10 = r2
            goto L9d
        L9a:
            r0 = move-exception
            r11 = r0
            goto L98
        L9d:
            java.lang.Integer r12 = new java.lang.Integer
            r12.<init>(r10)
            r3.remove(r12)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e11.f(java.lang.String, java.lang.String, ih3, long, ok1):java.lang.Object");
    }

    public final void g(String str, String str2, ih3 ih3Var, boolean z) {
        Map mapSingletonMap;
        str.getClass();
        str2.getClass();
        if (z && !ih3Var.containsKey("requestId")) {
            nh3 nh3VarB = pg3.b(Integer.valueOf(this.f.getAndIncrement()));
            if (ih3Var.isEmpty()) {
                mapSingletonMap = Collections.singletonMap("requestId", nh3VarB);
                mapSingletonMap.getClass();
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(ih3Var);
                linkedHashMap.put("requestId", nh3VarB);
                mapSingletonMap = linkedHashMap;
            }
            ih3Var = new ih3(mapSingletonMap);
        }
        try {
            this.e.execute(new nx0((Object) this, (Object) str, (Object) str2, (Object) ih3Var.toString(), (byte) 2));
        } catch (Throwable unused) {
        }
    }

    public final void h(String str, String str2, String str3) {
        DataOutputStream dataOutputStream = this.c;
        if (this.b.isClosed()) {
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byteArrayOutputStream.write(8);
            byteArrayOutputStream.write(0);
            c(byteArrayOutputStream, 18, this.a);
            c(byteArrayOutputStream, 26, str2);
            c(byteArrayOutputStream, 34, str);
            byteArrayOutputStream.write(40);
            byteArrayOutputStream.write(0);
            c(byteArrayOutputStream, 50, str3);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            dataOutputStream.writeInt(byteArray.length);
            dataOutputStream.write(byteArray);
            dataOutputStream.flush();
        } catch (IOException unused) {
            b("The connection to the device broke");
        }
    }
}
