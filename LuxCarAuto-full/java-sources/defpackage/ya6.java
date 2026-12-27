package defpackage;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.ServerSocket;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class ya6 {
    public static volatile ab6 b;
    public static volatile File c;
    public static volatile boolean d;
    public static volatile ServerSocket j;
    public static final ya6 a = new ya6();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public static final ConcurrentHashMap g = new ConcurrentHashMap();
    public static final AtomicInteger h = new AtomicInteger(0);
    public static final AtomicLong i = new AtomicLong(0);

    public static void a(va6 va6Var, ta6 ta6Var) {
        if (va6Var.j == ta6Var) {
            va6Var.j = null;
        }
        g.remove(Integer.valueOf(ta6Var.a));
        ab6 ab6Var = b;
        if (ab6Var != null) {
            ab6Var.a(ta6Var.a);
        }
    }

    public static void b(String str, int i2, boolean z) {
        va6 va6Var;
        if (ib6.b(str, i2, z) || (va6Var = (va6) g.remove(Integer.valueOf(i2))) == null) {
            return;
        }
        synchronized (va6Var.r) {
            ta6 ta6Var = va6Var.j;
            if (ta6Var != null && ta6Var.a == i2) {
                va6Var.j = null;
            }
            if (z || str != null) {
                int i3 = va6Var.m + 1;
                va6Var.m = i3;
                if (i3 >= 6) {
                    va6Var.o = true;
                }
                if (va6Var.m == 3) {
                    e.remove(va6Var.a);
                }
            }
            va6Var.r.notifyAll();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(defpackage.va6 r21, long r22) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya6.c(va6, long):void");
    }

    public static boolean d() {
        return (b == null || c == null) ? false : true;
    }

    public static void e() {
        Set setKeySet = g.keySet();
        setKeySet.getClass();
        for (Object obj : pa1.t0(setKeySet)) {
            obj.getClass();
            b(null, ((Number) obj).intValue(), false);
        }
        Set setKeySet2 = ib6.c.keySet();
        setKeySet2.getClass();
        for (Object obj2 : pa1.t0(setKeySet2)) {
            obj2.getClass();
            ib6.b(null, ((Number) obj2).intValue(), false);
        }
    }

    public static void f(int i2, long j2, boolean z, long j3, byte[] bArr) {
        long j4;
        long j5;
        byte[] bArrN;
        Map.Entry entryLastEntry;
        gb6 gb6Var;
        Object p76Var;
        oe5 oe5Var = (oe5) ib6.c.get(Integer.valueOf(i2));
        long j6 = 0;
        if (oe5Var == null) {
            va6 va6Var = (va6) g.get(Integer.valueOf(i2));
            if (va6Var == null) {
                ab6 ab6Var = b;
                if (ab6Var != null) {
                    ab6Var.a(i2);
                    return;
                }
                return;
            }
            synchronized (va6Var.r) {
                ta6 ta6Var = va6Var.j;
                if (ta6Var == null || ta6Var.a != i2) {
                    ab6 ab6Var2 = b;
                    if (ab6Var2 != null) {
                        ab6Var2.a(i2);
                    }
                } else {
                    if (z) {
                        va6Var.h = Math.max(va6Var.h, bArr.length);
                        if (va6Var.i == null) {
                            try {
                                p76Var = oc9.d(bArr);
                                if (p76Var == null) {
                                    p76Var = oc9.i(bArr);
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            if (p76Var instanceof p76) {
                                p76Var = null;
                            }
                            db6 db6Var = (db6) p76Var;
                            va6Var.i = (db6Var == null || db6Var.a.length <= 0) ? null : db6Var;
                        }
                    } else {
                        if (j3 >= 0) {
                            va6Var.g.add(new long[]{j2, j3});
                        }
                        int i3 = ta6Var.e;
                        ta6Var.e = i3 + 1;
                        if (i3 == 0 && j2 > Math.max(ta6Var.b, va6Var.h)) {
                            int i4 = ta6Var.d;
                            va6Var.n = i4 == 0 ? 20 : i4 * 3;
                            a(va6Var, ta6Var);
                            c(va6Var, ta6Var.b);
                        }
                    }
                    va6Var.q.write(ByteBuffer.wrap(bArr), j2);
                    va6Var.a(j2, ((long) bArr.length) + j2);
                    if (!z) {
                        ta6Var.c = j2 + ((long) bArr.length);
                        va6Var.n = 0;
                        va6Var.m = 0;
                    }
                    va6Var.r.notifyAll();
                    if (!z && (va6Var.b(ta6Var.c) - ta6Var.c > 6291456 || (va6Var.c > 0 && va6Var.b(0L) >= va6Var.c))) {
                        a(va6Var, ta6Var);
                    }
                }
            }
            return;
        }
        eb6 eb6Var = (eb6) oe5Var.a;
        boolean zBooleanValue = ((Boolean) oe5Var.b).booleanValue();
        hb6 hb6VarE = zBooleanValue ? eb6Var.i : ib6.e(eb6Var.a);
        synchronized (hb6VarE.c) {
            if (!z) {
                int i5 = 0;
                while (true) {
                    if (i5 + 8 > bArr.length) {
                        j4 = j6;
                        j5 = 1;
                        break;
                    }
                    j4 = j6;
                    j5 = 1;
                    long j7 = ((((long) bArr[i5]) & 255) << 24) | ((((long) bArr[i5 + 1]) & 255) << 16) | ((((long) bArr[i5 + 2]) & 255) << 8) | (((long) bArr[i5 + 3]) & 255);
                    if (ib6.e.contains(new String(bArr, i5 + 4, 4, q51.e))) {
                        break;
                    }
                    if (j7 == 1 && i5 + 16 <= bArr.length) {
                        j7 = j4;
                        for (int i6 = 8; i6 < 16; i6++) {
                            j7 = (j7 << 8) | (((long) bArr[i5 + i6]) & 255);
                        }
                    }
                    if (j7 < 8) {
                        break;
                    }
                    i5 += (int) j7;
                    j6 = j4;
                }
                i5 = 0;
                if (i5 > 0) {
                    if (hb6VarE.a == null) {
                        hb6VarE.a = iv.n(bArr, 0, i5);
                    }
                    bArrN = iv.n(bArr, i5, bArr.length);
                } else {
                    bArrN = bArr;
                }
                if (!hb6VarE.b.containsKey(Long.valueOf(j2)) && ((entryLastEntry = hb6VarE.b.lastEntry()) == null || (gb6Var = (gb6) entryLastEntry.getValue()) == null || j2 > gb6Var.a - 60)) {
                    Map.Entry entryLowerEntry = hb6VarE.b.lowerEntry(Long.valueOf(j2));
                    gb6 gb6Var2 = entryLowerEntry != null ? (gb6) entryLowerEntry.getValue() : null;
                    if (gb6Var2 != null && gb6Var2.a == j2 - j5) {
                        long j8 = gb6Var2.b;
                        if (j3 > j8 && j8 >= j4) {
                            gb6Var2.c = (j3 - j8) / 1000.0d;
                        }
                    }
                    hb6VarE.b.put(Long.valueOf(j2), new gb6(j2, j3, gb6Var2 != null ? gb6Var2.c : 2.0d, bArrN));
                    while (hb6VarE.b.size() > 60) {
                        hb6VarE.b.pollFirstEntry();
                    }
                    hb6VarE.c.notifyAll();
                }
            } else if (hb6VarE.a == null) {
                hb6VarE.a = bArr;
            }
        }
        if (zBooleanValue) {
            eb6Var.g = 0;
        }
    }

    public static String i(BufferedInputStream bufferedInputStream) throws IOException {
        StringBuilder sb = new StringBuilder();
        do {
            int i2 = bufferedInputStream.read();
            if (i2 < 0) {
                if (sb.length() != 0) {
                    return sb.toString();
                }
                return null;
            }
            if (i2 == 10) {
                return t67.r0(sb.toString(), '\r');
            }
            sb.append((char) i2);
        } while (sb.length() <= 16384);
        return null;
    }

    public static void j(OutputStream outputStream, int i2, String str, byte[] bArr, String str2) throws IOException {
        String str3 = (String) jb4.f(new oe5(200, "OK"), new oe5(400, "Bad Request"), new oe5(404, "Not Found"), new oe5(416, "Range Not Satisfiable"), new oe5(502, "Bad Gateway")).get(Integer.valueOf(i2));
        if (str3 == null) {
            str3 = "Error";
        }
        int length = bArr.length;
        StringBuilder sbN = jf0.n("HTTP/1.1 ", i2, " ", str3, "\r\nContent-Type: ");
        sbN.append(str);
        sbN.append("\r\nContent-Length: ");
        sbN.append(length);
        sbN.append("\r\n");
        byte[] bytes = ju5.m(sbN, str2, "\r\n").getBytes(q51.a);
        bytes.getClass();
        outputStream.write(bytes);
        outputStream.write(bArr);
    }

    public static void m(OutputStream outputStream, Map map) throws IOException {
        Object p76Var;
        String strS;
        Object p76Var2;
        h76 h76VarC;
        j76 j76Var;
        String str = (String) map.get("u");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("to");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = str2;
        ServerSocket serverSocket = j;
        String strH = gv2.h(serverSocket != null ? serverSocket.getLocalPort() : -1, "http://127.0.0.1:", "/");
        int i2 = 0;
        if (str3.length() == 0 || !(b77.u(str, "https://www.youtube.com/api/timedtext?", false) || b77.u(str, strH, false))) {
            j(outputStream, 400, "text/plain", new byte[0], "");
            return;
        }
        try {
            b85 b85Var = l05.c;
            nd ndVar = new nd((byte) 11);
            ndVar.J(str);
            l66 l66Var = new l66(ndVar);
            b85Var.getClass();
            h76VarC = new l16(b85Var, l66Var).c();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        try {
            p76Var = (!h76VarC.r || (j76Var = h76VarC.g) == null) ? null : j76Var.f();
            h76VarC.close();
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String str4 = (String) p76Var;
            if (str4 == null || str4.length() == 0 || !t67.B(str4, "-->", false)) {
                j(outputStream, 502, "text/plain", new byte[0], "");
                return;
            }
            pt ptVar = os0.a;
            String str5 = str3 + WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR + str4.hashCode() + ":" + str4.length();
            pt ptVar2 = os0.a;
            synchronized (ptVar2) {
                strS = (String) ptVar2.get(str5);
            }
            if (strS == null) {
                int i3 = 6;
                List listD0 = t67.d0(b77.q(str4, "\r\n", "\n", false), new String[]{"\n"}, 0, 6);
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                while (i4 < listD0.size()) {
                    boolean zB = t67.B((CharSequence) listD0.get(i4), "-->", false);
                    i4++;
                    if (zB) {
                        int i5 = i4;
                        while (i5 < listD0.size() && !t67.P((CharSequence) listD0.get(i5))) {
                            i5++;
                        }
                        if (i5 > i4) {
                            arrayList.add(eb9.k(i4, i5));
                        }
                        i4 = i5;
                    }
                }
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    arrayList2.add(t67.o0(pa1.S((tb3) obj, " ", null, null, new b20(listD0, (byte) 5), 30)).toString());
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                int i7 = 0;
                while (i7 < arrayList2.size()) {
                    int length = i2;
                    int i8 = i7;
                    while (i8 < arrayList2.size() && (i8 == i7 || ((String) arrayList2.get(i8)).length() + length + 1 <= 3500)) {
                        length += ((String) arrayList2.get(i8)).length() + 1;
                        i8++;
                    }
                    List listSubList = arrayList2.subList(i7, i8);
                    try {
                        p76Var2 = os0.a(pa1.S(listSubList, "\n", null, null, new ns0((byte) 2), 30), str3);
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    if (p76Var2 instanceof p76) {
                        p76Var2 = null;
                    }
                    String str6 = (String) p76Var2;
                    List listD02 = str6 != null ? t67.d0(str6, new String[]{"\n"}, i2, i3) : null;
                    if (listD02 != null && listD02.size() == listSubList.size()) {
                        int size2 = listSubList.size();
                        for (int i9 = i2; i9 < size2; i9++) {
                            if (((CharSequence) listSubList.get(i9)).length() > 0) {
                                arrayList3.set(i7 + i9, t67.o0((String) listD02.get(i9)).toString());
                            }
                        }
                    }
                    i7 = i8;
                    i2 = 0;
                    i3 = 6;
                }
                ArrayList arrayList4 = new ArrayList(listD0.size());
                int i10 = 0;
                int i11 = 0;
                while (i11 < listD0.size()) {
                    tb3 tb3Var = (tb3) pa1.P(arrayList, i10);
                    if (tb3Var == null || i11 != tb3Var.a) {
                        arrayList4.add(listD0.get(i11));
                        i11++;
                    } else {
                        arrayList4.add(arrayList3.get(i10));
                        i10++;
                        i11 = tb3Var.b + 1;
                    }
                }
                strS = pa1.S(arrayList4, "\n", null, null, null, 62);
                pt ptVar3 = os0.a;
                synchronized (ptVar3) {
                    ptVar3.put(str5, strS);
                }
            }
            byte[] bytes = strS.getBytes(q51.a);
            bytes.getClass();
            j(outputStream, 200, "text/vtt; charset=utf-8", bytes, "");
        } finally {
        }
    }

    public static void n(va6 va6Var, long j2, long j3) {
        synchronized (va6Var.r) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jC = va6Var.c();
            while (va6Var.b(j2) == 0) {
                if (va6Var.o) {
                    throw new IOException("SABR failed");
                }
                if (va6Var.l != j3) {
                    throw new IOException("replaced by a newer request");
                }
                c(va6Var, j2);
                va6Var.r.wait(5000L);
                long jC2 = va6Var.c();
                if (jC2 != jC) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    jC = jC2;
                } else if (System.currentTimeMillis() - jCurrentTimeMillis > 90000) {
                    throw new IOException("SABR stalled");
                }
            }
        }
    }

    public static void o(va6 va6Var, long j2, boolean z) {
        ab6 ab6Var;
        if (z || j2 < va6Var.k || j2 - va6Var.k >= 1048576) {
            va6Var.k = j2;
            ta6 ta6Var = va6Var.j;
            if (ta6Var == null || (ab6Var = b) == null) {
                return;
            }
            ab6Var.d(ta6Var.a, j2 + 25165824);
        }
    }

    public final synchronized int g() {
        ServerSocket serverSocket = j;
        if (serverSocket != null && !serverSocket.isClosed()) {
            return serverSocket.getLocalPort();
        }
        ServerSocket serverSocket2 = new ServerSocket(0, 32, InetAddress.getByAddress(new byte[]{127, 0, 0, 1}));
        j = serverSocket2;
        cz8.d("sabr-server", new p11(serverSocket2, (byte) 1), 21);
        cz8.d("sabr-sweep", new p11(serverSocket2, (byte) 2), 21);
        return serverSocket2.getLocalPort();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r9, defpackage.ok1 r10) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya6.h(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
    
        r8 = (java.lang.String) r0.get(r3);
        r9 = defpackage.t67.e0('?', r8, "");
        r11 = new char[r3];
        r11[r6] = '&';
        r9 = defpackage.t67.c0(r9, r11, r6, r5);
        r11 = new java.util.ArrayList();
        r9 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        if (r9.hasNext() == false) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006b, code lost:
    
        r12 = (java.lang.String) r9.next();
        r13 = defpackage.t67.M(r12, '=', r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0077, code lost:
    
        if (r13 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03ba, code lost:
    
        r21 = r2;
        r22 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03c9, code lost:
    
        if (defpackage.b77.u(r8, "/api/timedtext?", false) == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03cb, code lost:
    
        r1.getClass();
        r0 = "";
        r3 = (java.lang.String) r9.get("v");
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03d8, code lost:
    
        if (r3 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0079, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03da, code lost:
    
        r15 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03dc, code lost:
    
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03dd, code lost:
    
        r3 = (java.lang.String) r9.get("u");
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03e5, code lost:
    
        if (r3 != null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03e7, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03ef, code lost:
    
        if (defpackage.b77.u(r3, "https://www.youtube.com/api/timedtext?", false) != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03f1, code lost:
    
        j(r1, 400, "text/plain", new byte[0], "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x03fc, code lost:
    
        r4 = (java.lang.String) r9.get("fmt");
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0404, code lost:
    
        if (r4 == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007c, code lost:
    
        r13 = new defpackage.oe5(r12.substring(r6, r13), java.net.URLDecoder.decode(r12.substring(r13 + 1), "UTF-8"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0406, code lost:
    
        r4 = "&fmt=".concat(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x040d, code lost:
    
        r4 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x040e, code lost:
    
        r5 = (java.lang.String) r9.get("tlang");
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0416, code lost:
    
        if (r5 == null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0418, code lost:
    
        r0 = defpackage.vo1.i("&tlang=", java.net.URLEncoder.encode(r5, "UTF-8"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0424, code lost:
    
        r16 = defpackage.vc5.m(r3, r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0431, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0433, code lost:
    
        r0 = (java.lang.String) defpackage.kl8.b(defpackage.z82.a, new defpackage.a03((java.lang.Object) r32, (java.lang.Object) r15, (java.lang.Object) r16, (defpackage.nk1) (false ? 1 : 0), (byte) 18));
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0091, code lost:
    
        if (r13 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x043c, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x043e, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x043f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0441, code lost:
    
        r0 = new defpackage.p76(r0);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x044a, code lost:
    
        if ((r0 instanceof defpackage.p76) != false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x044c, code lost:
    
        r17 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x044f, code lost:
    
        r17 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0451, code lost:
    
        r0 = (java.lang.String) r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0093, code lost:
    
        r11.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0455, code lost:
    
        if (r0 == null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x045d, code lost:
    
        r0 = r0.getBytes(defpackage.q51.a);
        r0.getClass();
        j(r1, 200, "text/vtt; charset=utf-8", r0, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x046d, code lost:
    
        j(r1, 502, "text/plain", new byte[0], "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0479, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0482, code lost:
    
        if (defpackage.b77.u(r8, "/tl?", false) == false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0484, code lost:
    
        r1.getClass();
        m(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0492, code lost:
    
        if (defpackage.b77.u(r8, "/live/", false) == false) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0097, code lost:
    
        r9 = defpackage.jb4.m(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0494, code lost:
    
        r0 = defpackage.ib6.a;
        r1.getClass();
        defpackage.ib6.d(r1, r8, r9, new defpackage.sa6(r6, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04a9, code lost:
    
        if (defpackage.b77.u(r8, "/dvr/", false) == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x04ab, code lost:
    
        r0 = defpackage.rx3.a;
        r1.getClass();
        r6 = new defpackage.sa6(r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x04ca, code lost:
    
        if (defpackage.b77.u(r8, "/dvr/master", false) == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x04cc, code lost:
    
        r3 = (java.lang.String) defpackage.rx3.d.get(r9.get("k"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x04d8, code lost:
    
        if (r3 == null) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x04da, code lost:
    
        r0 = r3.getBytes(defpackage.q51.a);
        r0.getClass();
        r6.a(200, "application/vnd.apple.mpegurl", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x04e8, code lost:
    
        r6.a(404, "text/plain", new byte[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04f0, code lost:
    
        r5 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a7, code lost:
    
        if (defpackage.b77.u(r8, "/sabr?", r6) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04f9, code lost:
    
        if (defpackage.b77.u(r8, "/dvr/m", false) == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04fb, code lost:
    
        r8 = (defpackage.px3) defpackage.rx3.b.get(r9.get("k"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0507, code lost:
    
        if (r8 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0509, code lost:
    
        r6.a(404, "text/plain", new byte[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0510, code lost:
    
        r8.c = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0516, code lost:
    
        r0 = (java.lang.String) defpackage.kl8.b(defpackage.z82.a, new defpackage.vk0(r8, false ? 1 : 0, r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0524, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0525, code lost:
    
        r0 = new defpackage.p76(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
    
        r1.getClass();
        r0 = defpackage.pd3.g(r0.get(r6), "HEAD");
        r5 = (java.lang.String) r4.get("range");
        r8 = (java.lang.String) r9.get("v");
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c6, code lost:
    
        if (r8 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00c8, code lost:
    
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ca, code lost:
    
        r9 = (java.lang.String) r9.get("i");
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d2, code lost:
    
        if (r9 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d4, code lost:
    
        r9 = defpackage.b77.w(10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d8, code lost:
    
        if (r9 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00da, code lost:
    
        r9 = r9.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00df, code lost:
    
        r9 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x06e7, code lost:
    
        r14 = 502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x06f0, code lost:
    
        if (defpackage.b77.u(r8, "/dvr/s/", false) == false) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x06f2, code lost:
    
        r3 = defpackage.t67.c0(r8, new char[]{'/'}, 0, 6);
        r7 = 3;
        r4 = (defpackage.px3) defpackage.rx3.b.get(defpackage.pa1.P(r3, 3));
        r3 = (java.lang.String) defpackage.pa1.P(r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0712, code lost:
    
        if (r3 == null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0714, code lost:
    
        r3 = defpackage.b77.y(10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x071d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x071e, code lost:
    
        if (r4 == null) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0720, code lost:
    
        r8 = r4.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0723, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0724, code lost:
    
        if (r8 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e0, code lost:
    
        monitor-enter(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0726, code lost:
    
        if (r3 == null) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x072e, code lost:
    
        if (r3.longValue() < 0) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0730, code lost:
    
        r4.c = java.lang.System.currentTimeMillis();
        r3 = defpackage.rx3.c.g(r8, "/sq/" + r3 + "/");
        r8 = 502;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0751, code lost:
    
        if (r4 >= r7) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0753, code lost:
    
        if (r4 <= 0) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0755, code lost:
    
        r11 = r8;
        java.lang.Thread.sleep(((long) r4) * 400);
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x075e, code lost:
    
        r11 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x075f, code lost:
    
        r0 = defpackage.l05.c;
        r7 = new defpackage.nd((byte) 11);
        r7.J(r3);
        r8 = new defpackage.l66(r7);
        r0.getClass();
        r7 = new defpackage.l16(r0, r8).c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x077a, code lost:
    
        r8 = r7.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e1, code lost:
    
        r10 = r8 + "|" + r9;
        r11 = defpackage.ya6.f;
        r15 = (defpackage.va6) r11.get(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x077e, code lost:
    
        if (r7.r == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0780, code lost:
    
        r0 = defpackage.h76.b(r7, "Content-Type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0786, code lost:
    
        if (r0 != null) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0788, code lost:
    
        r0 = "video/mp2t";
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x078a, code lost:
    
        r9 = r7.g;
        r9.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0798, code lost:
    
        r17 = new defpackage.oe5(r0, r9.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x079b, code lost:
    
        r11 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x079c, code lost:
    
        r8 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x079e, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0101, code lost:
    
        if (r15 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x07a0, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x07a3, code lost:
    
        r7 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x07a6, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x07a8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x07aa, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x07ac, code lost:
    
        throw r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x07ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x07ae, code lost:
    
        defpackage.a09.c(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x07b1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x07b2, code lost:
    
        r8 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x07b4, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x07b6, code lost:
    
        r7 = new defpackage.p76(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x07bd, code lost:
    
        if ((r7 instanceof defpackage.p76) == false) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x07bf, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x07c2, code lost:
    
        r17 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0105, code lost:
    
        if (r15.o != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x07c4, code lost:
    
        r0 = (defpackage.oe5) r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x07c8, code lost:
    
        if (r0 == null) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x07ca, code lost:
    
        r6.a(200, r0.a, r0.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x07d2, code lost:
    
        r7 = 404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x07d4, code lost:
    
        if (r8 == 404) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x07da, code lost:
    
        r4 = r4 + 1;
        r7 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x07df, code lost:
    
        r7 = 404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x07e1, code lost:
    
        if (r8 == r7) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0107, code lost:
    
        r15.p = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x07e3, code lost:
    
        r14 = 404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x07e5, code lost:
    
        r6.a(java.lang.Integer.valueOf(r14), "text/plain", new byte[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x07f0, code lost:
    
        r6.a(404, "text/plain", new byte[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x07f7, code lost:
    
        r6.a(404, "text/plain", new byte[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x07fe, code lost:
    
        r1.getClass();
        r2 = "not found".getBytes(defpackage.q51.a);
        r2.getClass();
        j(r1, 404, "text/plain", r2, "");
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x010d, code lost:
    
        monitor-exit(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0110, code lost:
    
        r11.remove(r10, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0113, code lost:
    
        r15.q.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:?, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:368:0x07bf  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0829 A[LOOP:0: B:3:0x0015->B:388:0x0829, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0828 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:458:0x07ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016c A[Catch: all -> 0x03b8, PHI: r15
      0x016c: PHI (r15v21 java.lang.Long) = (r15v20 java.lang.Long), (r15v39 java.lang.Long) binds: [B:56:0x0155, B:61:0x016a] A[DONT_GENERATE, DONT_INLINE], TryCatch #11 {, blocks: (B:33:0x00e1, B:35:0x0103, B:37:0x0107, B:40:0x0110, B:42:0x0118, B:43:0x011d, B:45:0x0127, B:47:0x012b, B:51:0x0142, B:55:0x0148, B:57:0x0157, B:59:0x0163, B:64:0x0175, B:66:0x0181, B:68:0x0187, B:74:0x01a1, B:69:0x018c, B:71:0x0198, B:62:0x016c), top: B:416:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018c A[Catch: all -> 0x03b8, TryCatch #11 {, blocks: (B:33:0x00e1, B:35:0x0103, B:37:0x0107, B:40:0x0110, B:42:0x0118, B:43:0x011d, B:45:0x0127, B:47:0x012b, B:51:0x0142, B:55:0x0148, B:57:0x0157, B:59:0x0163, B:64:0x0175, B:66:0x0181, B:68:0x0187, B:74:0x01a1, B:69:0x018c, B:71:0x0198, B:62:0x016c), top: B:416:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0198 A[Catch: all -> 0x03b8, TryCatch #11 {, blocks: (B:33:0x00e1, B:35:0x0103, B:37:0x0107, B:40:0x0110, B:42:0x0118, B:43:0x011d, B:45:0x0127, B:47:0x012b, B:51:0x0142, B:55:0x0148, B:57:0x0157, B:59:0x0163, B:64:0x0175, B:66:0x0181, B:68:0x0187, B:74:0x01a1, B:69:0x018c, B:71:0x0198, B:62:0x016c), top: B:416:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fd  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(java.net.Socket r33) throws java.lang.InterruptedException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 2153
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya6.l(java.net.Socket):void");
    }
}
