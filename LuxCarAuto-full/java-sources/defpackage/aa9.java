package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.SocketTimeoutException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa9 {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public static boolean c;
    public static long d;

    public static String a(int i, int i2, String str) {
        if (i < 0) {
            return xk8.c("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return xk8.c("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lj0.k(gv2.g(i2, "negative size: "));
        return null;
    }

    public static void b(int i, int i2, String str, boolean z) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static void c(long j, long j2, String str, boolean z) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, Long.valueOf(j), Long.valueOf(j2)));
    }

    public static void d(String str, int i, boolean z) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, Integer.valueOf(i)));
    }

    public static void e(boolean z) {
        if (z) {
            return;
        }
        id6.g();
    }

    public static void f(boolean z, String str) {
        if (z) {
            return;
        }
        lj0.k(str);
    }

    public static void g(boolean z, String str, long j) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, Long.valueOf(j)));
    }

    public static void h(boolean z, String str, Comparable comparable) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, comparable));
    }

    public static void i(boolean z, String str, Object obj, Comparable comparable) {
        if (z) {
            return;
        }
        lj0.k(xk8.c(str, obj, comparable));
    }

    public static void j(int i, int i2) {
        String strC;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strC = xk8.c("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lj0.k(gv2.g(i2, "negative size: "));
                    return;
                }
                strC = xk8.c("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void k(Object obj) {
        obj.getClass();
    }

    public static void l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lk4.j(str);
    }

    public static void m(int i, int i2) {
        if (i < 0 || i > i2) {
            qg.d(a(i, i2, "index"));
        }
    }

    public static void n(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? a(i, i3, "start index") : (i2 < 0 || i2 > i3) ? a(i2, i3, "end index") : xk8.c("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        lj0.q(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        id6.o();
    }

    public static void q(ig2 ig2Var, zf5 zf5Var) {
        if (ig2Var.k(zf5Var)) {
            return;
        }
        try {
            ig2Var.w(zf5Var, false).close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final void r(ig2 ig2Var, zf5 zf5Var) throws IOException {
        try {
            IOException iOException = null;
            for (zf5 zf5Var2 : ig2Var.n(zf5Var)) {
                try {
                    if (ig2Var.q(zf5Var2).c) {
                        r(ig2Var, zf5Var2);
                    }
                    ig2Var.f(zf5Var2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static long s() {
        byte b2;
        SocketTimeoutException socketTimeoutException;
        byte[] bArr;
        DatagramSocket datagramSocket = new DatagramSocket();
        try {
            Object obj = b;
            synchronized (obj) {
            }
            datagramSocket.setSoTimeout(1000);
            synchronized (obj) {
            }
            InetAddress[] allByName = InetAddress.getAllByName("time.android.com");
            int length = allByName.length;
            byte b3 = 0;
            SocketTimeoutException socketTimeoutException2 = null;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                byte[] bArr2 = new byte[48];
                DatagramPacket datagramPacket = new DatagramPacket(bArr2, 48, allByName[i], KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
                bArr2[b3] = DerValue.tag_GeneralString;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jCurrentTimeMillis == 0) {
                    Arrays.fill(bArr2, 40, 48, b3);
                    b2 = b3;
                    socketTimeoutException = socketTimeoutException2;
                    bArr = bArr2;
                } else {
                    long j = jCurrentTimeMillis / 1000;
                    long j2 = jCurrentTimeMillis - (j * 1000);
                    b2 = b3;
                    socketTimeoutException = socketTimeoutException2;
                    long j3 = j + 2208988800L;
                    bArr = bArr2;
                    bArr[40] = (byte) (j3 >> 24);
                    bArr[41] = (byte) (j3 >> 16);
                    bArr[42] = (byte) (j3 >> 8);
                    bArr[43] = (byte) j3;
                    long j4 = (j2 * 4294967296L) / 1000;
                    bArr[44] = (byte) (j4 >> 24);
                    bArr[45] = (byte) (j4 >> 16);
                    bArr[46] = (byte) (j4 >> 8);
                    bArr[47] = (byte) (Math.random() * 255.0d);
                }
                datagramSocket.send(datagramPacket);
                byte[] bArr3 = bArr;
                try {
                    datagramSocket.receive(new DatagramPacket(bArr3, 48));
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j5 = (jElapsedRealtime2 - jElapsedRealtime) + jCurrentTimeMillis;
                    byte b4 = bArr3[b2];
                    byte b5 = (byte) ((b4 >> 6) & 3);
                    byte b6 = (byte) (b4 & 7);
                    int i3 = bArr3[1] & 255;
                    long jU = u(24, bArr3);
                    long jU2 = u(32, bArr3);
                    long jU3 = u(40, bArr3);
                    if (b5 == 3) {
                        uv2.k("SNTP: Unsynchronized server");
                    } else if (b6 != 4 && b6 != 5) {
                        uv2.k(gv2.g(b6, "SNTP: Untrusted mode: "));
                    } else if (i3 == 0 || i3 > 15) {
                        uv2.k(gv2.g(i3, "SNTP: Untrusted stratum: "));
                    } else if (jU3 == 0) {
                        uv2.k("SNTP: Zero transmitTime");
                    }
                    long j6 = (j5 + (((jU3 - j5) + (jU2 - jU)) / 2)) - jElapsedRealtime2;
                    datagramSocket.close();
                    return j6;
                } catch (SocketTimeoutException e) {
                    if (socketTimeoutException == null) {
                        socketTimeoutException2 = e;
                    } else {
                        SocketTimeoutException socketTimeoutException3 = socketTimeoutException;
                        socketTimeoutException3.addSuppressed(e);
                        socketTimeoutException2 = socketTimeoutException3;
                    }
                    int i4 = i2 + 1;
                    if (i2 >= 10) {
                        socketTimeoutException2.getClass();
                        throw socketTimeoutException2;
                    }
                    i++;
                    i2 = i4;
                    b3 = b2;
                }
            }
            socketTimeoutException2.getClass();
            throw socketTimeoutException2;
        } finally {
        }
    }

    public static long t(int i, byte[] bArr) {
        int i2 = bArr[i];
        int i3 = bArr[i + 1];
        int i4 = bArr[i + 2];
        int i5 = bArr[i + 3];
        if ((i2 & 128) == 128) {
            i2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) + 128;
        }
        if ((i3 & 128) == 128) {
            i3 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) + 128;
        }
        if ((i4 & 128) == 128) {
            i4 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) + 128;
        }
        if ((i5 & 128) == 128) {
            i5 = (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) + 128;
        }
        return (((long) i2) << 24) + (((long) i3) << 16) + (((long) i4) << 8) + ((long) i5);
    }

    public static long u(int i, byte[] bArr) {
        long jT = t(i, bArr);
        long jT2 = t(i + 4, bArr);
        if (jT == 0 && jT2 == 0) {
            return 0L;
        }
        return ((jT2 * 1000) / 4294967296L) + ((jT - 2208988800L) * 1000);
    }

    public static void v(int i, int i2) {
        String strH;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strH = ca9.h("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lj0.k(gv2.g(i2, "negative size: "));
                    return;
                }
                strH = ca9.h("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strH);
        }
    }

    public static void w(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? x(i, i3, "start index") : (i2 < 0 || i2 > i3) ? x(i2, i3, "end index") : ca9.h("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String x(int i, int i2, String str) {
        if (i < 0) {
            return ca9.h("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ca9.h("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lj0.k(gv2.g(i2, "negative size: "));
        return null;
    }
}
