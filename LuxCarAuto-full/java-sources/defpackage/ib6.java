package defpackage;

import android.sun.security.util.DerValue;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public abstract class ib6 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final AtomicInteger d = new AtomicInteger(268435456);
    public static final Set e = uo6.g("moof", "styp", "sidx", "emsg", "prft");

    public static eb6 a(int i, String str) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = a;
        String str2 = str + "|" + i;
        Object eb6Var = concurrentHashMap.get(str2);
        if (eb6Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str2, (eb6Var = new eb6(str, i)))) != null) {
            eb6Var = objPutIfAbsent;
        }
        eb6 eb6Var2 = (eb6) eb6Var;
        eb6Var2.f = System.currentTimeMillis();
        if (!eb6Var2.e && !eb6Var2.h) {
            c(eb6Var2);
        }
        return eb6Var2;
    }

    public static boolean b(String str, int i, boolean z) {
        oe5 oe5Var = (oe5) c.remove(Integer.valueOf(i));
        if (oe5Var == null) {
            return false;
        }
        eb6 eb6Var = (eb6) oe5Var.a;
        if (((Boolean) oe5Var.b).booleanValue()) {
            synchronized (eb6Var) {
                if (eb6Var.c != i) {
                    return true;
                }
                eb6Var.e = false;
                if (z || str != null || eb6Var.i.b.isEmpty()) {
                    eb6Var.g++;
                }
                if (eb6Var.g >= 6) {
                    eb6Var.h = true;
                }
                synchronized (eb6Var.i.c) {
                    eb6Var.i.c.notifyAll();
                }
                hb6 hb6VarE = e(eb6Var.a);
                synchronized (hb6VarE.c) {
                    hb6VarE.c.notifyAll();
                }
                if (!eb6Var.h && System.currentTimeMillis() - eb6Var.f < 60000) {
                    Thread thread = new Thread(new e82(eb6Var, DerValue.tag_UtcTime));
                    thread.setDaemon(true);
                    thread.start();
                }
            }
        }
        return true;
    }

    public static void c(eb6 eb6Var) {
        ya6 ya6Var = ya6.a;
        ab6 ab6Var = ya6.b;
        if (ab6Var == null) {
            return;
        }
        synchronized (eb6Var) {
            if (eb6Var.e || eb6Var.h) {
                return;
            }
            eb6Var.e = true;
            AtomicInteger atomicInteger = d;
            eb6Var.c = atomicInteger.incrementAndGet();
            eb6Var.d = atomicInteger.incrementAndGet();
            ConcurrentHashMap concurrentHashMap = c;
            concurrentHashMap.put(Integer.valueOf(eb6Var.c), new oe5(eb6Var, Boolean.TRUE));
            concurrentHashMap.put(Integer.valueOf(eb6Var.d), new oe5(eb6Var, Boolean.FALSE));
            ab6Var.f(eb6Var.c, eb6Var.d, eb6Var.b, eb6Var.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d(OutputStream outputStream, String str, Map map, sa6 sa6Var) {
        Throwable th;
        Object next;
        oe5 oe5Var;
        String str2;
        Object next2;
        hb6 hb6Var;
        gb6 gb6Var;
        List listT0;
        Iterator it;
        String str3 = (String) map.get("v");
        if (str3 == null) {
            str3 = "";
        }
        Pattern patternCompile = Pattern.compile("[\\w-]{11}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str3).matches()) {
            sa6Var.a(400, "text/plain", new byte[0]);
            return;
        }
        ua6 ua6Var = (ua6) ya6.e.get(str3);
        Throwable th2 = null;
        og3 og3Var = ua6Var != null ? ua6Var.a : null;
        if (og3Var == null) {
            oe5Var = new oe5(c92.a, null);
            th = null;
        } else {
            List listF = kf3.f(kf3.a(og3Var, "streamingData.adaptiveFormats"));
            ArrayList arrayList = new ArrayList(qa1.e(listF, 10));
            int i = 0;
            for (Object obj : listF) {
                int i2 = i + 1;
                if (i < 0) {
                    Throwable th3 = th2;
                    qa1.u();
                    throw th3;
                }
                og3 og3Var2 = (og3) obj;
                Throwable th4 = th2;
                String strJ = kf3.j(kf3.a(og3Var2, "mimeType"));
                if (strJ == null) {
                    strJ = "";
                }
                kf3.h(kf3.a(og3Var2, "itag"));
                String strH0 = t67.h0(';', strJ, strJ);
                ub4 ub4VarF = gv2.f(0, "codecs=\"([^\"]+)\"", strJ, strJ);
                String str4 = (ub4VarF == null || (str2 = (String) ((sb4) ub4VarF.a()).get(1)) == null) ? "" : str2;
                Integer numH = kf3.h(kf3.a(og3Var2, Property.ICON_TEXT_FIT_WIDTH));
                int iIntValue = numH != null ? numH.intValue() : 0;
                Integer numH2 = kf3.h(kf3.a(og3Var2, Property.ICON_TEXT_FIT_HEIGHT));
                int iIntValue2 = numH2 != null ? numH2.intValue() : 0;
                Integer numH3 = kf3.h(kf3.a(og3Var2, "fps"));
                int iIntValue3 = numH3 != null ? numH3.intValue() : 30;
                Long lI = kf3.i(kf3.a(og3Var2, "bitrate"));
                arrayList.add(new fb6(i, strH0, str4, iIntValue, iIntValue2, iIntValue3, lI != null ? lI.longValue() : 0L));
                th2 = th4;
                i = i2;
            }
            th = th2;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (b77.l(((fb6) obj2).b, "/mp4", false)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                fb6 fb6Var = (fb6) obj3;
                if (b77.u(fb6Var.b, "video/", false) && b77.u(fb6Var.c, "avc1", false) && fb6Var.e > 0) {
                    arrayList3.add(obj3);
                }
            }
            List listK0 = pa1.k0(arrayList3, s19.b(new su5(DerValue.tag_T61String), new su5((byte) 21)));
            int iE = jb4.e(qa1.e(listK0, 10));
            if (iE < 16) {
                iE = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
            for (Object obj4 : listK0) {
                linkedHashMap.put(Integer.valueOf(((fb6) obj4).e), obj4);
            }
            List listT02 = pa1.t0(linkedHashMap.values());
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList2.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList2.get(i5);
                i5++;
                fb6 fb6Var2 = (fb6) obj5;
                ArrayList arrayList5 = arrayList2;
                if (b77.u(fb6Var2.b, "audio/", false) && b77.u(fb6Var2.c, "mp4a", false)) {
                    arrayList4.add(obj5);
                }
                arrayList2 = arrayList5;
            }
            Iterator it2 = arrayList4.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    long j = ((fb6) next).g;
                    do {
                        Object next3 = it2.next();
                        long j2 = ((fb6) next3).g;
                        if (j < j2) {
                            next = next3;
                            j = j2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = th;
            }
            oe5Var = new oe5(listT02, (fb6) next);
        }
        List list = (List) oe5Var.a;
        fb6 fb6Var3 = (fb6) oe5Var.b;
        if (list.isEmpty() || fb6Var3 == null) {
            byte[] bytes = "no mp4 formats".getBytes(q51.a);
            bytes.getClass();
            sa6Var.a(404, "text/plain", bytes);
            return;
        }
        String strW = t67.W(t67.h0('?', str, str), "/live/");
        if (strW.equals("master.m3u8")) {
            StringBuilder sb = new StringBuilder("#EXTM3U\n#EXT-X-VERSION:7\n#EXT-X-INDEPENDENT-SEGMENTS\n");
            sb.append("#EXT-X-MEDIA:TYPE=AUDIO,GROUP-ID=\"a\",NAME=\"audio\",DEFAULT=YES,AUTOSELECT=YES,URI=\"media.m3u8?v=" + str3 + "&i=a\"\n");
            Iterator it3 = pa1.g0(list).iterator();
            while (it3.hasNext()) {
                fb6 fb6Var4 = (fb6) it3.next();
                long jMax = Math.max(fb6Var3.g, 128000L) + Math.max(fb6Var4.g, 500000L);
                int i6 = fb6Var4.d;
                int i7 = fb6Var4.e;
                int i8 = fb6Var4.f;
                String str5 = fb6Var4.c;
                String str6 = fb6Var3.c;
                StringBuilder sb2 = new StringBuilder("#EXT-X-STREAM-INF:BANDWIDTH=");
                sb2.append(jMax);
                sb2.append(",RESOLUTION=");
                sb2.append(i6);
                ju5.s(i7, i8, "x", ",FRAME-RATE=", sb2);
                vo1.x(sb2, ",CODECS=\"", str5, ",", str6);
                sb2.append("\",AUDIO=\"a\"\n");
                sb.append(sb2.toString());
                sb.append("media.m3u8?v=" + str3 + "&i=" + fb6Var4.a + "\n");
                it3 = it3;
            }
            byte[] bytes2 = sb.toString().getBytes(q51.a);
            bytes2.getClass();
            sa6Var.a(200, "application/vnd.apple.mpegurl", bytes2);
            return;
        }
        String str7 = (String) map.get("i");
        if (str7 == null) {
            str7 = "";
        }
        if (str7.equals("a")) {
            hb6 hb6VarE = e(str3);
            Collection collectionValues = a.values();
            collectionValues.getClass();
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = collectionValues.iterator();
            while (it4.hasNext()) {
                Object next4 = it4.next();
                List list2 = list;
                eb6 eb6Var = (eb6) next4;
                hb6 hb6Var2 = hb6VarE;
                if (eb6Var.a.equals(str3)) {
                    it = it4;
                    if (System.currentTimeMillis() - eb6Var.f < 60000) {
                        arrayList6.add(next4);
                    }
                } else {
                    it = it4;
                }
                hb6VarE = hb6Var2;
                list = list2;
                it4 = it;
            }
            List list3 = list;
            hb6 hb6Var3 = hb6VarE;
            if (arrayList6.isEmpty()) {
                a(((fb6) pa1.M(list3)).a, str3);
            } else {
                int size4 = arrayList6.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj6 = arrayList6.get(i9);
                    i9++;
                    eb6 eb6Var2 = (eb6) obj6;
                    if (!eb6Var2.e) {
                        c(eb6Var2);
                    }
                }
            }
            hb6Var = hb6Var3;
        } else {
            Iterator it5 = list.iterator();
            while (true) {
                if (it5.hasNext()) {
                    next2 = it5.next();
                    if (pd3.g(String.valueOf(((fb6) next2).a), str7)) {
                        break;
                    }
                } else {
                    next2 = th;
                    break;
                }
            }
            fb6 fb6Var5 = (fb6) next2;
            if (fb6Var5 == null) {
                sa6Var.a(404, "text/plain", new byte[0]);
                return;
            }
            hb6Var = a(fb6Var5.a, str3).i;
        }
        eb6 eb6Var3 = str7.equals("a") ? th : (eb6) a.get(str3 + "|" + str7);
        String str8 = str7.equals("a") ? fb6Var3.b : "video/mp4";
        if (!strW.equals("media.m3u8")) {
            if (!strW.equals("seg.mp4")) {
                sa6Var.a(404, "text/plain", new byte[0]);
                return;
            }
            String str9 = (String) map.get("s");
            if (str9 == null) {
                str9 = "";
            }
            if (str9.equals("init")) {
                if (!f(hb6Var, eb6Var3, str3)) {
                    sa6Var.a(502, "text/plain", new byte[0]);
                    return;
                }
                byte[] bArr = hb6Var.a;
                bArr.getClass();
                sa6Var.a(200, str8, bArr);
                return;
            }
            Long lY = b77.y(10, str9);
            if (lY == null) {
                sa6Var.a(400, "text/plain", new byte[0]);
                return;
            }
            long jLongValue = lY.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis() + 15000;
            synchronized (hb6Var.c) {
                gb6Var = (gb6) hb6Var.b.get(lY);
                while (gb6Var == null) {
                    if (System.currentTimeMillis() >= jCurrentTimeMillis || hb6Var.b.isEmpty() || jLongValue <= ((Number) hb6Var.b.lastKey()).longValue()) {
                        break;
                    }
                    hb6Var.c.wait(2000L);
                    gb6Var = (gb6) hb6Var.b.get(lY);
                }
            }
            if (gb6Var != null) {
                sa6Var.a(200, str8, gb6Var.d);
                return;
            }
            byte[] bytes3 = "gone".getBytes(q51.a);
            bytes3.getClass();
            sa6Var.a(404, "text/plain", bytes3);
            return;
        }
        if (!f(hb6Var, eb6Var3, str3)) {
            byte[] bytes4 = "live SABR failed".getBytes(q51.a);
            bytes4.getClass();
            sa6Var.a(502, "text/plain", bytes4);
            return;
        }
        synchronized (hb6Var.c) {
            Collection collectionValues2 = hb6Var.b.values();
            collectionValues2.getClass();
            listT0 = pa1.t0(collectionValues2);
        }
        StringBuilder sb3 = new StringBuilder("#EXTM3U\n#EXT-X-VERSION:7\n");
        Iterator it6 = listT0.iterator();
        if (!it6.hasNext()) {
            lk4.c();
            return;
        }
        double dMax = ((gb6) it6.next()).c;
        while (it6.hasNext()) {
            dMax = Math.max(dMax, ((gb6) it6.next()).c);
        }
        sb3.append("#EXT-X-TARGETDURATION:" + ((int) Math.ceil(dMax)) + "\n#EXT-X-MEDIA-SEQUENCE:" + ((gb6) pa1.M(listT0)).a + "\n");
        sb3.append("#EXT-X-MAP:URI=\"seg.mp4?v=" + str3 + "&i=" + str7 + "&s=init\"\n");
        for (Object obj7 : listT0) {
            obj7.getClass();
            gb6 gb6Var2 = (gb6) obj7;
            String str10 = String.format(Locale.ROOT, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(gb6Var2.c)}, 1));
            long j3 = gb6Var2.a;
            StringBuilder sbP = vo1.p("#EXTINF:", str10, ",\nseg.mp4?v=", str3, "&i=");
            sbP.append(str7);
            sbP.append("&s=");
            sbP.append(j3);
            sbP.append("\n");
            sb3.append(sbP.toString());
        }
        byte[] bytes5 = sb3.toString().getBytes(q51.a);
        bytes5.getClass();
        sa6Var.a(200, "application/vnd.apple.mpegurl", bytes5);
    }

    public static hb6 e(String str) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = b;
        Object hb6Var = concurrentHashMap.get(str);
        if (hb6Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (hb6Var = new hb6()))) != null) {
            hb6Var = objPutIfAbsent;
        }
        return (hb6) hb6Var;
    }

    public static boolean f(hb6 hb6Var, eb6 eb6Var, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() + 30000;
        synchronized (hb6Var.c) {
            loop0: while (true) {
                if (hb6Var.a != null && hb6Var.b.size() >= 2) {
                    return true;
                }
                if (System.currentTimeMillis() > jCurrentTimeMillis) {
                    break;
                }
                if (eb6Var == null) {
                    Collection collectionValues = a.values();
                    collectionValues.getClass();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (((eb6) obj).a.equals(str)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                if (!((eb6) obj2).h) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    continue;
                    hb6Var.c.wait(1000L);
                } else {
                    if (eb6Var.h) {
                        break;
                    }
                    hb6Var.c.wait(1000L);
                }
            }
            return false;
        }
    }
}
