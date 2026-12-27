package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.sun.security.util.DerValue;
import android.util.Log;
import app.tubehaus.data.Taste;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i72 implements q87 {
    public static final byte[] h = {0, 7, 8, 15};
    public static final byte[] j = {0, 119, -120, -1};
    public static final byte[] k = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public static byte[] a(int i, int i2, d21 d21Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) d21Var.g(i2);
        }
        return bArr;
    }

    public static int[] c() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = e(255, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                int i2 = i & 1;
                int i3 = KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
                int i4 = i2 != 0 ? 127 : 0;
                int i5 = (i & 2) != 0 ? 127 : 0;
                if ((i & 4) == 0) {
                    i3 = 0;
                }
                iArr[i] = e(255, i4, i5, i3);
            }
        }
        return iArr;
    }

    public static int[] d() {
        int i;
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = e(63, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE;
                int i4 = KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE;
                if (i3 == 0) {
                    int i5 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i6 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i4 = 0;
                    }
                    iArr[i2] = e(255, i5, i6, i + i4);
                } else if (i3 == 8) {
                    int i7 = ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0);
                    int i8 = ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0);
                    i = (i2 & 4) == 0 ? 0 : 85;
                    if ((i2 & 64) == 0) {
                        i4 = 0;
                    }
                    iArr[i2] = e(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE, i7, i8, i + i4);
                } else if (i3 == 128) {
                    iArr[i2] = e(255, ((i2 & 1) != 0 ? 43 : 0) + KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = e(255, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int e(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    public static void h(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        boolean z;
        int iG;
        int iG2;
        int iG3;
        int i4;
        boolean z2;
        int iG4;
        int iG5;
        int iG6;
        int i5;
        int i6;
        int i7;
        boolean z3;
        boolean z4;
        int iG7;
        int i8;
        Paint paint2 = paint;
        d21 d21Var = new d21(bArr, bArr.length);
        int i9 = i2;
        int i10 = i3;
        byte[] bArrA = null;
        byte[] bArrA2 = null;
        byte[] bArrA3 = null;
        while (d21Var.b() != 0) {
            int i11 = 8;
            int iG8 = d21Var.g(8);
            if (iG8 != 240) {
                int i12 = 3;
                int i13 = 2;
                int i14 = 4;
                switch (iG8) {
                    case 16:
                        byte[] bArr2 = i == 3 ? bArrA == null ? j : bArrA : i == 2 ? bArrA3 == null ? h : bArrA3 : null;
                        boolean z5 = false;
                        while (true) {
                            int iG9 = d21Var.g(2);
                            if (iG9 != 0) {
                                z = z5;
                                iG = iG9;
                                iG2 = 1;
                            } else {
                                if (d21Var.f()) {
                                    iG3 = d21Var.g(3) + 3;
                                    z = z5;
                                    iG = d21Var.g(2);
                                } else {
                                    if (d21Var.f()) {
                                        z = z5;
                                        iG2 = 1;
                                    } else {
                                        int iG10 = d21Var.g(2);
                                        if (iG10 == 0) {
                                            z = true;
                                        } else if (iG10 == 1) {
                                            z = z5;
                                            iG2 = 2;
                                        } else if (iG10 == 2) {
                                            iG2 = d21Var.g(4) + 12;
                                            iG = d21Var.g(2);
                                            z = z5;
                                        } else if (iG10 != 3) {
                                            z = z5;
                                        } else {
                                            iG3 = d21Var.g(8) + 29;
                                            iG = d21Var.g(2);
                                            z = z5;
                                        }
                                        iG = 0;
                                        iG2 = 0;
                                    }
                                    iG = 0;
                                }
                                iG2 = iG3;
                            }
                            if (iG2 == 0 || paint2 == null) {
                                i4 = i9;
                            } else {
                                if (bArr2 != 0) {
                                    iG = bArr2[iG];
                                }
                                paint2.setColor(iArr[iG]);
                                i4 = i9;
                                canvas.drawRect(i9, i10, i9 + iG2, i10 + 1, paint2);
                            }
                            i9 = i4 + iG2;
                            if (z) {
                                d21Var.c();
                            } else {
                                paint2 = paint;
                                z5 = z;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr3 = i == 3 ? bArrA2 == null ? k : bArrA2 : null;
                        boolean z6 = false;
                        while (true) {
                            int iG11 = d21Var.g(i14);
                            if (iG11 != 0) {
                                z2 = z6;
                                iG6 = iG11;
                                iG4 = 1;
                            } else if (d21Var.f()) {
                                if (d21Var.f()) {
                                    int iG12 = d21Var.g(i13);
                                    if (iG12 == 0) {
                                        z2 = z6;
                                        iG4 = 1;
                                    } else if (iG12 != 1) {
                                        if (iG12 == i13) {
                                            iG4 = d21Var.g(i14) + 9;
                                            iG5 = d21Var.g(i14);
                                        } else if (iG12 != i12) {
                                            z2 = z6;
                                            iG4 = 0;
                                        } else {
                                            iG4 = d21Var.g(i11) + 25;
                                            iG5 = d21Var.g(i14);
                                        }
                                        iG6 = iG5;
                                    } else {
                                        z2 = z6;
                                        iG4 = i13;
                                    }
                                    iG6 = 0;
                                } else {
                                    iG4 = d21Var.g(i13) + 4;
                                    iG6 = d21Var.g(i14);
                                }
                                z2 = z6;
                            } else {
                                int iG13 = d21Var.g(i12);
                                if (iG13 != 0) {
                                    iG4 = iG13 + 2;
                                    z2 = z6;
                                    iG6 = 0;
                                } else {
                                    z2 = true;
                                    iG4 = 0;
                                    iG6 = 0;
                                }
                            }
                            if (iG4 == 0 || paint2 == null) {
                                i5 = i9;
                                i6 = i12;
                                i7 = i13;
                            } else {
                                if (bArr3 != 0) {
                                    iG6 = bArr3[iG6];
                                }
                                paint2.setColor(iArr[iG6]);
                                i6 = i12;
                                i7 = 2;
                                i5 = i9;
                                canvas.drawRect(i9, i10, i9 + iG4, i10 + 1, paint2);
                            }
                            i9 = i5 + iG4;
                            if (z2) {
                                d21Var.c();
                            } else {
                                z6 = z2;
                                i12 = i6;
                                i13 = i7;
                                i14 = 4;
                                i11 = 8;
                            }
                            break;
                        }
                        break;
                    case 18:
                        while (true) {
                            int iG14 = d21Var.g(8);
                            if (iG14 != 0) {
                                z4 = z3;
                                iG7 = 1;
                            } else if (d21Var.f()) {
                                z4 = z3;
                                iG7 = d21Var.g(7);
                                iG14 = d21Var.g(8);
                            } else {
                                int iG15 = d21Var.g(7);
                                if (iG15 != 0) {
                                    z4 = z3;
                                    iG7 = iG15;
                                    iG14 = 0;
                                } else {
                                    z4 = true;
                                    iG14 = 0;
                                    iG7 = 0;
                                }
                            }
                            if (iG7 == 0 || paint2 == null) {
                                i8 = i9;
                            } else {
                                paint2.setColor(iArr[iG14]);
                                i8 = i9;
                                canvas.drawRect(i9, i10, i9 + iG7, i10 + 1, paint2);
                            }
                            i9 = i8 + iG7;
                            z3 = z4 ? false : z4;
                        }
                        break;
                    default:
                        switch (iG8) {
                            case 32:
                                bArrA3 = a(4, 4, d21Var);
                                break;
                            case 33:
                                bArrA = a(4, 8, d21Var);
                                break;
                            case 34:
                                bArrA2 = a(16, 8, d21Var);
                                break;
                        }
                        break;
                }
            } else {
                i10 += 2;
                i9 = i2;
            }
            paint2 = paint;
        }
    }

    public static b72 i(d21 d21Var, int i) {
        int iG;
        int i2;
        int iG2;
        int iG3;
        int iG4;
        int i3 = 8;
        int iG5 = d21Var.g(8);
        d21Var.o(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 0;
        int[] iArr = {0, -1, -16777216, -8421505};
        int[] iArrC = c();
        int[] iArrD = d();
        while (i5 > 0) {
            int iG6 = d21Var.g(i3);
            int iG7 = d21Var.g(i3);
            int[] iArr2 = (iG7 & 128) != 0 ? iArr : (iG7 & 64) != 0 ? iArrC : iArrD;
            if ((iG7 & 1) != 0) {
                iG3 = d21Var.g(i3);
                iG4 = d21Var.g(i3);
                iG = d21Var.g(i3);
                iG2 = d21Var.g(i3);
                i2 = i5 - 6;
            } else {
                int iG8 = d21Var.g(6) << i4;
                int iG9 = d21Var.g(4) << 4;
                iG = d21Var.g(4) << 4;
                i2 = i5 - 4;
                iG2 = d21Var.g(i4) << 6;
                iG3 = iG8;
                iG4 = iG9;
            }
            if (iG3 == 0) {
                iG4 = i6;
                iG = iG4;
                iG2 = 255;
            }
            double d = iG3;
            double d2 = iG4 - 128;
            double d3 = iG - 128;
            iArr2[iG6] = e((byte) (255 - (iG2 & 255)), st7.i((int) ((1.402d * d2) + d), 0, 255), st7.i((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), st7.i((int) ((d3 * 1.772d) + d), 0, 255));
            i5 = i2;
            i6 = 0;
            iG5 = iG5;
            iArrD = iArrD;
            i3 = 8;
            i4 = 2;
        }
        return new b72(iG5, iArr, iArrC, iArrD);
    }

    public static d72 j(d21 d21Var) {
        byte[] bArr;
        int iG = d21Var.g(16);
        d21Var.o(4);
        int iG2 = d21Var.g(2);
        boolean zF = d21Var.f();
        d21Var.o(1);
        byte[] bArr2 = st7.b;
        if (iG2 != 1) {
            if (iG2 == 0) {
                int iG3 = d21Var.g(16);
                int iG4 = d21Var.g(16);
                if (iG3 > 0) {
                    bArr2 = new byte[iG3];
                    d21Var.j(iG3, bArr2);
                }
                if (iG4 > 0) {
                    bArr = new byte[iG4];
                    d21Var.j(iG4, bArr);
                }
            }
            return new d72(bArr2, bArr, iG, zF);
        }
        d21Var.o(d21Var.g(8) << 4);
        bArr = bArr2;
        return new d72(bArr2, bArr, iG, zF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [int] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [int] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v18 */
    public static final boolean n(HashSet hashSet, HashMap map, int i, Taste taste, ArrayList arrayList, HashMap map2, boolean z, ArrayList arrayList2, HashMap map3, fs0 fs0Var) {
        boolean z2;
        HashMap map4;
        int i2;
        int i3;
        sv7 sv7Var = fs0Var.a;
        String str = sv7Var.a;
        String str2 = sv7Var.d;
        if (!hashSet.contains(str)) {
            Integer num = (Integer) map.get(str2);
            if ((num != null ? num.intValue() : 0) < i || str2.length() <= 0) {
                Double d = (Double) taste.a.get(str2);
                if ((d != null ? d.doubleValue() : 0.0d) > -3.0d) {
                    String str3 = sv7Var.b;
                    Set set = pq3.a;
                    String lowerCase = str3.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    ArrayList arrayListE = pq3.e(lowerCase);
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayListE.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayListE.get(i4);
                        i4++;
                        if (((String) obj).length() >= 2) {
                            arrayList3.add(obj);
                        }
                    }
                    Set setX0 = pa1.x0(arrayList3);
                    if (arrayList.isEmpty()) {
                        map4 = map2;
                        z2 = false;
                    } else {
                        int size2 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            Set set2 = (Set) obj2;
                            if (set2.size() < 3 || setX0.size() < 3) {
                                i2 = size2;
                            } else {
                                Set set3 = set2;
                                if ((set3 instanceof Collection) && set3.isEmpty()) {
                                    i3 = 0;
                                } else {
                                    Iterator it = set3.iterator();
                                    i3 = 0;
                                    while (it.hasNext()) {
                                        if (setX0.contains((String) it.next()) && (i3 = i3 + 1) < 0) {
                                            qa1.t();
                                            throw null;
                                        }
                                    }
                                }
                                i2 = size2;
                                if (((double) i3) / ((double) ((setX0.size() + set2.size()) - i3)) >= 0.6d) {
                                    return false;
                                }
                            }
                            size2 = i2;
                        }
                        z2 = false;
                        map4 = map2;
                    }
                    String str4 = (String) map4.get(str);
                    if (!z && str4 != null && arrayList2.size() < 20) {
                        Integer num2 = (Integer) map3.get(str4);
                        if ((num2 != null ? num2.intValue() : z2) >= 3) {
                            return z2;
                        }
                    }
                    if (str4 != null) {
                        Integer num3 = (Integer) map3.get(str4);
                        map3.put(str4, Integer.valueOf((num3 != null ? num3.intValue() : z2) + 1));
                    }
                    arrayList.add(setX0);
                    arrayList2.add(sv7Var);
                    hashSet.add(str);
                    Integer num4 = (Integer) map.get(str2);
                    map.put(str2, Integer.valueOf((num4 != null ? num4.intValue() : z2) + 1));
                    return true;
                }
            }
        }
        return false;
    }

    public final void b() {
        ((ConcurrentHashMap) this.c).clear();
    }

    public final Object f(int i, Set set, nk1 nk1Var) {
        return jl8.e(t02.a, new n26(this, i, set, null), nk1Var);
    }

    public final void g(vc0 vc0Var, int i) {
        Iterable iterable;
        hc0 hc0Var;
        String str;
        w11 w11VarP;
        Integer numValueOf;
        String str2;
        i72 i72Var;
        zm7 zm7VarA = ((xo4) this.b).a(vc0Var.a);
        ra6 ra6Var = (ra6) this.f;
        Iterable iterable2 = (Iterable) ra6Var.f(new xn7(this, vc0Var));
        if (iterable2.iterator().hasNext()) {
            if (zm7VarA == null) {
                uq8.d(vc0Var, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                hc0Var = new hc0(3, -1L);
                iterable = iterable2;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((sc0) it.next()).c);
                }
                byte[] bArr = vc0Var.b;
                x11 x11Var = (x11) zm7VarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    mc0 mc0Var = (mc0) obj;
                    String str3 = mc0Var.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(mc0Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(mc0Var);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    mc0 mc0Var2 = (mc0) ((List) entry.getValue()).get(i2);
                    xz5 xz5Var = xz5.a;
                    long jF = x11Var.f.f();
                    long jF2 = x11Var.e.f();
                    jc0 jc0Var = new jc0(new gc0(Integer.valueOf(mc0Var2.b("sdk-version")), mc0Var2.a("model"), mc0Var2.a("hardware"), mc0Var2.a("device"), mc0Var2.a("product"), mc0Var2.a("os-uild"), mc0Var2.a("manufacturer"), mc0Var2.a("fingerprint"), mc0Var2.a("locale"), mc0Var2.a("country"), mc0Var2.a("mcc_mnc"), mc0Var2.a("application_build")));
                    try {
                        str2 = null;
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                    } catch (NumberFormatException unused) {
                        numValueOf = null;
                        str2 = (String) entry.getKey();
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (mc0 mc0Var3 : (List) entry.getValue()) {
                        k92 k92Var = mc0Var3.c;
                        n92 n92Var = k92Var.a;
                        byte[] bArr2 = k92Var.b;
                        Iterable iterable3 = iterable2;
                        if (n92Var.equals(new n92("proto"))) {
                            i72Var = new i72();
                            i72Var.d = bArr2;
                        } else if (n92Var.equals(new n92("json"))) {
                            String str4 = new String(bArr2, Charset.forName("UTF-8"));
                            i72 i72Var2 = new i72();
                            i72Var2.e = str4;
                            i72Var = i72Var2;
                        } else {
                            Log.w("TransportRuntime.CctTransportBackend", "Received event of unsupported encoding " + n92Var + ". Skipping...");
                            iterable2 = iterable3;
                        }
                        i72Var.a = Long.valueOf(mc0Var3.d);
                        i72Var.c = Long.valueOf(mc0Var3.e);
                        String str5 = (String) mc0Var3.f.get("tz-offset");
                        i72Var.f = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        i72Var.g = new rc0((n05) n05.a.get(mc0Var3.b("net-type")), (m05) m05.a.get(mc0Var3.b("mobile-subtype")));
                        Integer num = mc0Var3.b;
                        if (num != null) {
                            i72Var.b = num;
                        }
                        String strConcat = ((Long) i72Var.a) == null ? " eventTimeMs" : "";
                        if (((Long) i72Var.c) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) i72Var.f) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            lj0.q("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList4.add(new oc0(((Long) i72Var.a).longValue(), (Integer) i72Var.b, ((Long) i72Var.c).longValue(), (byte[]) i72Var.d, (String) i72Var.e, ((Long) i72Var.f).longValue(), (rc0) i72Var.g));
                            iterable2 = iterable3;
                        }
                    }
                    arrayList3.add(new pc0(jF, jF2, jc0Var, numValueOf, str2, arrayList4));
                    i2 = 0;
                }
                iterable = iterable2;
                ic0 ic0Var = new ic0(arrayList3);
                URL urlB = x11Var.d;
                if (bArr != null) {
                    try {
                        oq0 oq0VarA = oq0.a(bArr);
                        str = oq0VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = x11.b(oq0VarA.a);
                    } catch (IllegalArgumentException unused2) {
                        hc0Var = new hc0(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    byte b = DerValue.tag_UTF8String;
                    zr zrVar = new zr(urlB, ic0Var, str, b);
                    int i4 = 5;
                    n44 n44Var = new n44((Object) x11Var, (byte) 5);
                    do {
                        w11VarP = n44Var.p(zrVar);
                        URL url = (URL) w11VarP.c;
                        if (url != null) {
                            uq8.d(url, "CctTransportBackend", "Following redirect to: %s");
                            zrVar = new zr(url, (ic0) zrVar.c, (String) zrVar.d, b);
                        } else {
                            zrVar = null;
                        }
                        if (zrVar == null) {
                            break;
                        } else {
                            i4--;
                        }
                    } while (i4 >= 1);
                    int i5 = w11VarP.a;
                    hc0Var = i5 == 200 ? new hc0(1, w11VarP.b) : (i5 >= 500 || i5 == 404) ? new hc0(2, -1L) : new hc0(3, -1L);
                } catch (IOException e) {
                    Log.e("TransportRuntime.CctTransportBackend", "Could not make request to the backend", e);
                    hc0Var = new hc0(2, -1L);
                }
            }
            ra6Var.f(new kl7(this, hc0Var, iterable, vc0Var, i));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r8, long r9, defpackage.yp2 r11, defpackage.ok1 r12) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.c
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r1 = r12 instanceof defpackage.o26
            if (r1 == 0) goto L17
            r1 = r12
            o26 r1 = (defpackage.o26) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.d = r2
            goto L1c
        L17:
            o26 r1 = new o26
            r1.<init>(r7, r12)
        L1c:
            java.lang.Object r7 = r1.b
            int r12 = r1.d
            r2 = 1
            if (r12 == 0) goto L32
            if (r12 != r2) goto L2b
            java.lang.String r8 = r1.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Exception -> L63
            goto L60
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L32:
            defpackage.bc9.i(r7)
            java.lang.Object r7 = r0.get(r8)
            oe5 r7 = (defpackage.oe5) r7
            if (r7 == 0) goto L53
            java.lang.Object r12 = r7.a
            java.lang.Number r12 = (java.lang.Number) r12
            long r3 = r12.longValue()
            java.lang.Object r7 = r7.b
            java.util.List r7 = (java.util.List) r7
            long r5 = defpackage.fb9.a()
            long r5 = r5 - r3
            int r9 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r9 >= 0) goto L53
            return r7
        L53:
            r1.a = r8     // Catch: java.lang.Exception -> L63
            r1.d = r2     // Catch: java.lang.Exception -> L63
            java.lang.Object r7 = r11.invoke(r1)     // Catch: java.lang.Exception -> L63
            bm1 r9 = defpackage.bm1.a
            if (r7 != r9) goto L60
            return r9
        L60:
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Exception -> L63
            goto L73
        L63:
            java.lang.Object r7 = r0.get(r8)
            oe5 r7 = (defpackage.oe5) r7
            if (r7 == 0) goto L71
            java.lang.Object r7 = r7.b
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L73
        L71:
            c92 r7 = defpackage.c92.a
        L73:
            long r9 = defpackage.fb9.a()
            java.lang.Long r11 = new java.lang.Long
            r11.<init>(r9)
            oe5 r9 = new oe5
            r9.<init>(r11, r7)
            r0.put(r8, r9)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i72.l(java.lang.String, long, yp2, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x027f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList m(java.util.ArrayList r69, int r70, java.util.Set r71, app.tubehaus.data.Taste r72, java.util.Map r73, boolean r74, boolean r75) {
        /*
            Method dump skipped, instruction units count: 1678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i72.m(java.util.ArrayList, int, java.util.Set, app.tubehaus.data.Taste, java.util.Map, boolean, boolean):java.util.ArrayList");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable o(java.lang.String r7, java.lang.String r8, java.lang.String r9, boolean r10, defpackage.ok1 r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof defpackage.p26
            if (r0 == 0) goto L13
            r0 = r11
            p26 r0 = (defpackage.p26) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            p26 r0 = new p26
            r0.<init>(r6, r11)
        L18:
            java.lang.Object r6 = r0.d
            int r11 = r0.f
            r1 = 1
            if (r11 == 0) goto L32
            if (r11 != r1) goto L2b
            boolean r10 = r0.c
            java.lang.String r9 = r0.b
            java.lang.String r8 = r0.a
            defpackage.bc9.i(r6)
            goto L4f
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L32:
            defpackage.bc9.i(r6)
            ye8 r6 = defpackage.ye8.a
            if (r10 == 0) goto L3c
            xd8 r11 = defpackage.xd8.SHORT
            goto L3e
        L3c:
            xd8 r11 = defpackage.xd8.VIDEOS
        L3e:
            r0.a = r8
            r0.b = r9
            r0.c = r10
            r0.f = r1
            java.lang.Object r6 = r6.x(r7, r11, r0)
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L4f
            return r7
        L4f:
            hd5 r6 = (defpackage.hd5) r6
            java.util.List r6 = r6.a
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r6.iterator()
        L5e:
            boolean r11 = r6.hasNext()
            if (r11 == 0) goto L70
            java.lang.Object r11 = r6.next()
            boolean r0 = r11 instanceof defpackage.sv7
            if (r0 == 0) goto L5e
            r7.add(r11)
            goto L5e
        L70:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            int r11 = r7.size()
            r0 = 0
            r2 = r0
        L7b:
            if (r2 >= r11) goto L9d
            java.lang.Object r3 = r7.get(r2)
            int r2 = r2 + 1
            r4 = r3
            sv7 r4 = (defpackage.sv7) r4
            if (r10 == 0) goto L95
            boolean r5 = r4.k
            if (r5 != 0) goto L99
            int r4 = r4.e
            if (r1 > r4) goto L7b
            r5 = 181(0xb5, float:2.54E-43)
            if (r4 >= r5) goto L7b
            goto L99
        L95:
            boolean r4 = r4.k
            if (r4 != 0) goto L7b
        L99:
            r6.add(r3)
            goto L7b
        L9d:
            java.util.ArrayList r7 = new java.util.ArrayList
            r10 = 10
            int r10 = defpackage.qa1.e(r6, r10)
            r7.<init>(r10)
            int r10 = r6.size()
        Lac:
            if (r0 >= r10) goto Lbf
            java.lang.Object r11 = r6.get(r0)
            int r0 = r0 + 1
            sv7 r11 = (defpackage.sv7) r11
            fs0 r1 = new fs0
            r1.<init>(r11, r8, r9)
            r7.add(r1)
            goto Lac
        Lbf:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i72.o(java.lang.String, java.lang.String, java.lang.String, boolean, ok1):java.io.Serializable");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bc  */
    @Override // defpackage.q87
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(byte[] r55, int r56, int r57, defpackage.p87 r58, defpackage.ij1 r59) {
        /*
            Method dump skipped, instruction units count: 1144
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i72.p(byte[], int, int, p87, ij1):void");
    }

    public final oe5 q(String str) {
        str.getClass();
        oe5 oe5Var = (oe5) ((ConcurrentHashMap) this.g).get(str);
        if (oe5Var == null) {
            return null;
        }
        Object obj = oe5Var.a;
        CharSequence charSequence = (CharSequence) oe5Var.b;
        return new oe5(obj, charSequence.length() != 0 ? charSequence : null);
    }

    @Override // defpackage.q87
    public final void reset() {
        h72 h72Var = (h72) this.f;
        h72Var.c.clear();
        h72Var.d.clear();
        h72Var.e.clear();
        h72Var.f.clear();
        h72Var.g.clear();
        h72Var.h = null;
        h72Var.i = null;
    }

    @Override // defpackage.q87
    public final int s() {
        return 2;
    }
}
