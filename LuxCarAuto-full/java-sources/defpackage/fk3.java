package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fk3 {
    public final nk a;
    public volatile DatagramSocket d;
    public volatile hz4 f;
    public volatile boolean g;
    public final h47 b = ca9.a(c92.a);
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public volatile Map e = d92.a;

    public fk3(nk nkVar) {
        this.a = nkVar;
    }

    public static LinkedHashMap d(String str) {
        Map map = pg3.h(xf3.d.d(str)).a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            nh3 nh3VarI = pg3.i((og3) entry.getValue());
            String strD = nh3VarI instanceof eh3 ? null : nh3VarI.d();
            if (strD == null) {
                strD = "";
            }
            linkedHashMap.put(key, strD);
        }
        return linkedHashMap;
    }

    public static byte[] f(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        if (1 > i || i >= 64000001) {
            return null;
        }
        byte[] bArr = new byte[i];
        dataInputStream.readFully(bArr);
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        try {
            byte[] bArrD = jn8.d(gZIPInputStream);
            gZIPInputStream.close();
            return bArrD;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                a09.c(gZIPInputStream, th);
                throw th2;
            }
        }
    }

    public static void g(DataOutputStream dataOutputStream, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        try {
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            dataOutputStream.writeInt(byteArray.length);
            dataOutputStream.write(byteArray);
            dataOutputStream.flush();
        } finally {
        }
    }

    public final void a() {
        if (this.c.values().removeIf(new ek3(new ni((byte) 7, System.currentTimeMillis() - 10000), (byte) 0))) {
            e();
        }
    }

    public final void b(InetAddress inetAddress, int i) {
        Map mapSingletonMap;
        Map mapF;
        hz4 hz4Var = this.f;
        Map map = this.e;
        map.getClass();
        if (map.isEmpty()) {
            mapSingletonMap = Collections.singletonMap("t", "hi");
            mapSingletonMap.getClass();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("t", "hi");
            mapSingletonMap = linkedHashMap;
        }
        if (hz4Var == null) {
            mapF = d92.a;
        } else {
            mapF = jb4.f(new oe5("v", hz4Var.a), new oe5("vt", t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE, hz4Var.b)), new oe5("va", t67.m0(60, hz4Var.c)), new oe5("vp", String.valueOf(hz4Var.d)), new oe5("vl", String.valueOf(hz4Var.e)), new oe5("vs", hz4Var.f ? "1" : "0"));
        }
        try {
            c(inetAddress, i, jb4.j(mapSingletonMap, mapF));
        } catch (Throwable unused) {
        }
    }

    public final void c(InetAddress inetAddress, int i, Map map) throws IOException {
        DatagramSocket datagramSocket = this.d;
        if (datagramSocket == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), pg3.c((String) entry.getValue()));
        }
        byte[] bytes = new ih3(linkedHashMap).toString().getBytes(q51.a);
        bytes.getClass();
        datagramSocket.send(new DatagramPacket(bytes, bytes.length, inetAddress, i));
    }

    public final void e() {
        Collection collectionValues = this.c.values();
        collectionValues.getClass();
        this.b.m(null, pa1.k0(collectionValues, new xo1((byte) 14)));
    }
}
