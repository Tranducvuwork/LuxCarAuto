package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p11 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ServerSocket b;

    public /* synthetic */ p11(ServerSocket serverSocket, byte b) {
        this.a = b;
        this.b = serverSocket;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.wp2
    public final Object invoke() throws InterruptedException {
        byte b = this.a;
        final byte b2 = 1;
        final byte b3 = 0;
        ServerSocket serverSocket = this.b;
        switch (b) {
            case 0:
                while (!serverSocket.isClosed()) {
                    try {
                        final Socket socketAccept = serverSocket.accept();
                        cz8.d("cast-serve", new wp2() { // from class: q11
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                BufferedInputStream bufferedInputStream;
                                String strF;
                                byte b4 = b3;
                                vq7 vq7Var = vq7.a;
                                Socket socket = socketAccept;
                                switch (b4) {
                                    case 0:
                                        s11 s11Var = s11.a;
                                        socket.getClass();
                                        try {
                                            try {
                                                socket.setSoTimeout(30000);
                                                socket.setTcpNoDelay(true);
                                                bufferedInputStream = new BufferedInputStream(socket.getInputStream());
                                                strF = s11.f(bufferedInputStream);
                                            } finally {
                                            }
                                        } catch (IOException unused) {
                                        }
                                        if (strF != null) {
                                            List listC0 = t67.c0(strF, new char[]{' '}, 0, 6);
                                            if (listC0.size() >= 2) {
                                                String upperCase = ((String) listC0.get(0)).toUpperCase(Locale.ROOT);
                                                upperCase.getClass();
                                                String str = (String) listC0.get(1);
                                                String strH0 = t67.h0('?', str, str);
                                                HashMap map = new HashMap();
                                                while (true) {
                                                    String strF2 = s11.f(bufferedInputStream);
                                                    if (strF2 != null) {
                                                        if (strF2.length() == 0) {
                                                            OutputStream outputStream = socket.getOutputStream();
                                                            outputStream.getClass();
                                                            BufferedOutputStream bufferedOutputStream = outputStream instanceof BufferedOutputStream ? (BufferedOutputStream) outputStream : new BufferedOutputStream(outputStream, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
                                                            s11Var.c(upperCase, strH0, map, bufferedOutputStream);
                                                            bufferedOutputStream.flush();
                                                            break;
                                                        } else {
                                                            int iM = t67.M(strF2, ':', 0, 6);
                                                            if (iM > 0) {
                                                                String lowerCase = t67.o0(strF2.substring(0, iM)).toString().toLowerCase(Locale.ROOT);
                                                                lowerCase.getClass();
                                                                map.put(lowerCase, t67.o0(strF2.substring(iM + 1)).toString());
                                                            }
                                                        }
                                                        return vq7Var;
                                                    }
                                                }
                                            }
                                        }
                                        socket.close();
                                        return vq7Var;
                                    default:
                                        ya6 ya6Var = ya6.a;
                                        try {
                                            socket.getClass();
                                            ya6Var.l(socket);
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                        try {
                                            socket.close();
                                            break;
                                        } catch (Throwable unused3) {
                                        }
                                        return vq7Var;
                                }
                            }
                        }, 21);
                    } catch (IOException unused) {
                    }
                }
                return vq7.a;
            case 1:
                while (!serverSocket.isClosed()) {
                    try {
                        final Socket socketAccept2 = serverSocket.accept();
                        cz8.d("sabr-serve", new wp2() { // from class: q11
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                BufferedInputStream bufferedInputStream;
                                String strF;
                                byte b4 = b2;
                                vq7 vq7Var = vq7.a;
                                Socket socket = socketAccept2;
                                switch (b4) {
                                    case 0:
                                        s11 s11Var = s11.a;
                                        socket.getClass();
                                        try {
                                            try {
                                                socket.setSoTimeout(30000);
                                                socket.setTcpNoDelay(true);
                                                bufferedInputStream = new BufferedInputStream(socket.getInputStream());
                                                strF = s11.f(bufferedInputStream);
                                            } finally {
                                            }
                                        } catch (IOException unused2) {
                                        }
                                        if (strF != null) {
                                            List listC0 = t67.c0(strF, new char[]{' '}, 0, 6);
                                            if (listC0.size() >= 2) {
                                                String upperCase = ((String) listC0.get(0)).toUpperCase(Locale.ROOT);
                                                upperCase.getClass();
                                                String str = (String) listC0.get(1);
                                                String strH0 = t67.h0('?', str, str);
                                                HashMap map = new HashMap();
                                                while (true) {
                                                    String strF2 = s11.f(bufferedInputStream);
                                                    if (strF2 != null) {
                                                        if (strF2.length() == 0) {
                                                            OutputStream outputStream = socket.getOutputStream();
                                                            outputStream.getClass();
                                                            BufferedOutputStream bufferedOutputStream = outputStream instanceof BufferedOutputStream ? (BufferedOutputStream) outputStream : new BufferedOutputStream(outputStream, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
                                                            s11Var.c(upperCase, strH0, map, bufferedOutputStream);
                                                            bufferedOutputStream.flush();
                                                            break;
                                                        } else {
                                                            int iM = t67.M(strF2, ':', 0, 6);
                                                            if (iM > 0) {
                                                                String lowerCase = t67.o0(strF2.substring(0, iM)).toString().toLowerCase(Locale.ROOT);
                                                                lowerCase.getClass();
                                                                map.put(lowerCase, t67.o0(strF2.substring(iM + 1)).toString());
                                                            }
                                                        }
                                                        return vq7Var;
                                                    }
                                                }
                                            }
                                        }
                                        socket.close();
                                        return vq7Var;
                                    default:
                                        ya6 ya6Var = ya6.a;
                                        try {
                                            socket.getClass();
                                            ya6Var.l(socket);
                                            break;
                                        } catch (Throwable unused22) {
                                        }
                                        try {
                                            socket.close();
                                            break;
                                        } catch (Throwable unused3) {
                                        }
                                        return vq7Var;
                                }
                            }
                        }, 21);
                    } catch (IOException unused2) {
                    }
                }
                return vq7.a;
            default:
                while (!serverSocket.isClosed()) {
                    Thread.sleep(60000L);
                    ConcurrentHashMap concurrentHashMap = ib6.a;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (Map.Entry entry : ib6.a.entrySet()) {
                        String str = (String) entry.getKey();
                        eb6 eb6Var = (eb6) entry.getValue();
                        if (jCurrentTimeMillis - eb6Var.f > 60000) {
                            synchronized (eb6Var) {
                                if (eb6Var.e) {
                                    eb6Var.e = false;
                                    ConcurrentHashMap concurrentHashMap2 = ib6.c;
                                    concurrentHashMap2.remove(Integer.valueOf(eb6Var.c));
                                    ab6 ab6Var = ya6.b;
                                    if (ab6Var != null) {
                                        ab6Var.a(eb6Var.c);
                                    }
                                }
                            }
                        }
                        if (jCurrentTimeMillis - eb6Var.f > 300000) {
                            ib6.a.remove(str);
                        }
                    }
                    Collection collectionValues = ib6.a.values();
                    collectionValues.getClass();
                    Collection collection = collectionValues;
                    ArrayList arrayList = new ArrayList(qa1.e(collection, 10));
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((eb6) it.next()).a);
                    }
                    ib6.b.keySet().removeIf(new ek3(new ga3(pa1.x0(arrayList), (byte) 29), (byte) 3));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Collection collectionValues2 = ya6.f.values();
                    collectionValues2.getClass();
                    Iterator it2 = collectionValues2.iterator();
                    long jC = 0;
                    while (it2.hasNext()) {
                        jC += ((va6) it2.next()).c();
                    }
                    File file = ya6.c;
                    long jMin = Math.min(2147483648L, ((file != null ? file.getUsableSpace() : 2147483648L) + jC) / 10);
                    Set setEntrySet = ya6.f.entrySet();
                    setEntrySet.getClass();
                    for (Object obj : pa1.k0(setEntrySet, new xa6((byte) 0))) {
                        obj.getClass();
                        Map.Entry entry2 = (Map.Entry) obj;
                        Object key = entry2.getKey();
                        key.getClass();
                        String str2 = (String) key;
                        Object value = entry2.getValue();
                        value.getClass();
                        va6 va6Var = (va6) value;
                        if (jCurrentTimeMillis2 - va6Var.p > 1200000 || jC > jMin) {
                            jC -= va6Var.c();
                            ya6.f.remove(str2);
                            synchronized (va6Var.r) {
                                ta6 ta6Var = va6Var.j;
                                if (ta6Var != null) {
                                    ya6 ya6Var = ya6.a;
                                    ya6.a(va6Var, ta6Var);
                                }
                                va6Var.o = true;
                                va6Var.r.notifyAll();
                            }
                            try {
                                va6Var.q.close();
                                break;
                            } catch (Throwable unused3) {
                            }
                            va6Var.e.delete();
                        }
                    }
                    ya6.e.entrySet().removeIf(new ek3(new ni(DerValue.tag_UTF8String, jCurrentTimeMillis2), (byte) 2));
                }
                return vq7.a;
        }
    }
}
