package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.NetworkInterface;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fc4 {
    public static final InetAddress a;

    static {
        InetAddress byName = InetAddress.getByName("224.0.0.251");
        byName.getClass();
        a = byName;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.net.DatagramSocket, java.net.MulticastSocket] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static void a(wk1 wk1Var) throws InterruptedException, IOException {
        ?? p76Var;
        MulticastSocket multicastSocket;
        InetAddress inetAddress = a;
        byte b = 3;
        o24 o24Var = new o24(new Object(), new HashSet(), wk1Var, b);
        ArrayList arrayList = new ArrayList();
        for (oe5 oe5Var : b()) {
            NetworkInterface networkInterface = (NetworkInterface) oe5Var.a;
            try {
                MulticastSocket multicastSocket2 = new MulticastSocket(new InetSocketAddress((InetAddress) oe5Var.b, 0));
                multicastSocket2.setNetworkInterface(networkInterface);
                multicastSocket2.setTimeToLive(255);
                multicastSocket2.setSoTimeout(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
                arrayList.add(multicastSocket2);
            } catch (Throwable unused) {
            }
        }
        try {
            p76Var = new MulticastSocket((SocketAddress) null);
            p76Var.setReuseAddress(true);
            p76Var.bind(new InetSocketAddress(5353));
            p76Var.setSoTimeout(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
            p76Var.setTimeToLive(255);
            Iterator it = b().iterator();
            while (it.hasNext()) {
                try {
                    p76Var.joinGroup(new InetSocketAddress(inetAddress, 5353), (NetworkInterface) ((oe5) it.next()).a);
                } catch (Throwable unused2) {
                }
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        MulticastSocket multicastSocket3 = (MulticastSocket) (p76Var instanceof p76 ? 0 : p76Var);
        if (arrayList.isEmpty() && multicastSocket3 == null) {
            return;
        }
        byte[] bArrE = e(false);
        byte[] bArrE2 = e(true);
        long jCurrentTimeMillis = System.currentTimeMillis() + 3500;
        ArrayList arrayListB0 = pa1.b0(qa1.n(multicastSocket3), arrayList);
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayListB0, 10));
        int size = arrayListB0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB0.get(i);
            i++;
            arrayList2.add(cz8.d("cast-mdns", new n80(jCurrentTimeMillis, (MulticastSocket) obj, o24Var), 21));
        }
        int i2 = 0;
        while (i2 < b) {
            Iterator it2 = arrayList.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                MulticastSocket multicastSocket4 = (MulticastSocket) next;
                try {
                    multicastSocket4.send(new DatagramPacket(bArrE2, bArrE2.length, inetAddress, 5353));
                } catch (Throwable unused3) {
                }
                try {
                    multicastSocket4.send(new DatagramPacket(bArrE, bArrE.length, inetAddress, 5353));
                } catch (Throwable unused4) {
                }
            }
            if (multicastSocket3 != null) {
                Iterator it3 = b().iterator();
                while (it3.hasNext()) {
                    try {
                        multicastSocket3.setNetworkInterface((NetworkInterface) ((oe5) it3.next()).a);
                        multicastSocket3.send(new DatagramPacket(bArrE, bArrE.length, inetAddress, 5353));
                    } catch (Throwable unused5) {
                    }
                }
            }
            if (i2 < 2) {
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (jCurrentTimeMillis2 < 0) {
                    jCurrentTimeMillis2 = 0;
                }
                multicastSocket = multicastSocket3;
                Thread.sleep(Math.min(1000L, jCurrentTimeMillis2));
            } else {
                multicastSocket = multicastSocket3;
            }
            i2++;
            multicastSocket3 = multicastSocket;
            b = 3;
        }
        MulticastSocket multicastSocket5 = multicastSocket3;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ((Thread) obj2).join(4000L);
        }
        Iterator it4 = arrayList.iterator();
        it4.getClass();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            next2.getClass();
            try {
                ((MulticastSocket) next2).close();
            } catch (Throwable unused6) {
            }
        }
        if (multicastSocket5 != null) {
            try {
                multicastSocket5.close();
            } catch (Throwable unused7) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v9 */
    public static List b() {
        ?? p76Var;
        Object p76Var2;
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            networkInterfaces.getClass();
            ArrayList list = Collections.list(networkInterfaces);
            list.getClass();
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            int i = 0;
            while (i < size) {
                Object obj = list.get(i);
                i++;
                NetworkInterface networkInterface = (NetworkInterface) obj;
                try {
                    p76Var2 = Boolean.valueOf((!networkInterface.isUp() || networkInterface.isLoopback() || !networkInterface.supportsMulticast() || networkInterface.isVirtual() || networkInterface.isPointToPoint()) ? false : true);
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var2 instanceof p76) {
                    p76Var2 = obj2;
                }
                if (((Boolean) p76Var2).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            p76Var = new ArrayList();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList.get(i2);
                i2++;
                NetworkInterface networkInterface2 = (NetworkInterface) obj3;
                Enumeration<InetAddress> inetAddresses = networkInterface2.getInetAddresses();
                inetAddresses.getClass();
                ArrayList list2 = Collections.list(inetAddresses);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size3 = list2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj4 = list2.get(i3);
                    i3++;
                    InetAddress inetAddress = (InetAddress) obj4;
                    if ((inetAddress instanceof Inet4Address) && ((Inet4Address) inetAddress).isSiteLocalAddress()) {
                        arrayList2.add(obj4);
                    }
                }
                ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                int size4 = arrayList2.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj5 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(new oe5(networkInterface2, (InetAddress) obj5));
                }
                ua1.y(arrayList3, p76Var);
            }
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        boolean z = p76Var instanceof p76;
        ?? r0 = p76Var;
        if (z) {
            r0 = c92.a;
        }
        return (List) r0;
    }

    public static oe5 c(int i, int i2, byte[] bArr) {
        ArrayList arrayList = new ArrayList();
        int i3 = -1;
        int i4 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            byte b = bArr[i2];
            int i5 = b & 255;
            if (i5 == 0) {
                if (i3 < 0) {
                    i3 = i2 + 1;
                }
            } else if ((b & DerValue.TAG_PRIVATE) == 192) {
                if (i3 < 0) {
                    i3 = i2 + 2;
                }
                i2 = (bArr[i2 + 1] & 255) | ((b & 63) << 8);
                i4++;
                if (i4 > 40) {
                    break;
                }
            } else {
                arrayList.add(new String(bArr, i2 + 1, i5, q51.a));
                i2 += i5 + 1;
            }
        }
        int i6 = i3;
        String strS = pa1.S(arrayList, ".", null, null, null, 62);
        if (i6 >= 0) {
            i = i6;
        }
        return new oe5(strS, Integer.valueOf(i));
    }

    public static final int d(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 8) | (bArr[i + 1] & 255);
    }

    public static byte[] e(boolean z) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(new byte[]{0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0});
        Iterator it = t67.c0("_googlecast._tcp.local", new char[]{'.'}, 0, 6).iterator();
        while (it.hasNext()) {
            byte[] bytes = ((String) it.next()).getBytes(q51.a);
            bytes.getClass();
            byteArrayOutputStream.write(bytes.length);
            byteArrayOutputStream.write(bytes);
        }
        byteArrayOutputStream.write(0);
        byteArrayOutputStream.write(new byte[]{0, DerValue.tag_UTF8String, z ? DerValue.TAG_CONTEXT : (byte) 0, 1});
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }
}
