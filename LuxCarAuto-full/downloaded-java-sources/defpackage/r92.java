package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.text.Layout;
import android.util.Base64;
import android.util.Log;
import android.util.Xml;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.graphics.drawable.IconCompat;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class r92 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;

    public static final void A(cp0 cp0Var) {
        rs1 rs1Var = (rs1) cp0Var.v(pa.g0);
        if (rs1Var != null && !rs1Var.b()) {
            throw rs1Var.j();
        }
    }

    public static String B(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("install_id", 0);
        String string = sharedPreferences.getString("id", null);
        if (string != null) {
            return string;
        }
        byte[] bArr = new byte[8];
        new SecureRandom().nextBytes(bArr);
        String strZ0 = sh0.z0(cv3.J(4, im.k1(bArr, "", new iy0((byte) 25), 30)), "-", null, null, null, 62);
        sharedPreferences.edit().putString("id", strZ0).apply();
        return strZ0;
    }

    public static final jv0 C(cp0 cp0Var) {
        ap0 ap0VarV = cp0Var.v(pa.Q);
        jv0 jv0Var = ap0VarV instanceof jv0 ? (jv0) ap0VarV : null;
        return jv0Var == null ? rt0.a : jv0Var;
    }

    public static final rs1 D(cp0 cp0Var) {
        rs1 rs1Var = (rs1) cp0Var.v(pa.g0);
        if (rs1Var != null) {
            return rs1Var;
        }
        kv0.l(cp0Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final int E(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        return layout.getLineStart(lineForOffset) != i ? (layout.getLineEnd(lineForOffset) != i || z) ? lineForOffset : lineForOffset + 1 : z ? lineForOffset - 1 : lineForOffset;
    }

    public static final sm1 F() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Mouse", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(13.0f, 1.07f);
        iv2Var.h(13.0f, 9.0f);
        iv2Var.g(7.0f);
        iv2Var.e(0.0f, -4.08f, -3.05f, -7.44f, -7.0f, -7.93f);
        iv2Var.c();
        iv2Var.j(4.0f, 15.0f);
        iv2Var.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
        iv2Var.m(8.0f, -3.58f, 8.0f, -8.0f);
        iv2Var.o(-4.0f);
        iv2Var.h(4.0f, 11.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(11.0f, 1.07f);
        iv2Var.d(7.05f, 1.56f, 4.0f, 4.92f, 4.0f, 9.0f);
        iv2Var.g(7.0f);
        iv2Var.h(11.0f, 1.07f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static int G(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.g(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    public static String H(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.h(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    public static final sm1 I() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        long j = zh0.b;
        zq3 zq3Var = new zq3(j);
        iv2 iv2Var = new iv2();
        iv2Var.j(12.0f, 5.0f);
        iv2Var.n(3.21f);
        iv2Var.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        iv2Var.h(8.35f, 5.65f);
        iv2Var.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        iv2Var.i(2.79f, 2.79f);
        iv2Var.d(11.46f, 9.46f, 12.0f, 9.24f, 12.0f, 8.79f);
        iv2Var.n(7.0f);
        iv2Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        iv2Var.e(0.0f, 2.72f, -1.83f, 5.02f, -4.31f, 5.75f);
        iv2Var.d(13.27f, 18.87f, 13.0f, 19.27f, 13.0f, 19.7f);
        iv2Var.o(0.0f);
        iv2Var.e(0.0f, 0.65f, 0.62f, 1.16f, 1.25f, 0.97f);
        iv2Var.d(17.57f, 19.7f, 20.0f, 16.64f, 20.0f, 13.0f);
        iv2Var.d(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j);
        iv2 iv2VarB = a30.b(6.0f, 13.0f);
        iv2VarB.e(0.0f, -1.34f, 0.44f, -2.58f, 1.19f, -3.59f);
        iv2VarB.e(0.3f, -0.4f, 0.26f, -0.95f, -0.09f, -1.31f);
        iv2VarB.i(0.0f, 0.0f);
        iv2VarB.d(6.68f, 7.68f, 5.96f, 7.72f, 5.6f, 8.2f);
        iv2VarB.d(4.6f, 9.54f, 4.0f, 11.2f, 4.0f, 13.0f);
        iv2VarB.e(0.0f, 3.64f, 2.43f, 6.7f, 5.75f, 7.67f);
        iv2VarB.d(10.38f, 20.86f, 11.0f, 20.35f, 11.0f, 19.7f);
        iv2VarB.o(0.0f);
        iv2VarB.e(0.0f, -0.43f, -0.27f, -0.83f, -0.69f, -0.95f);
        iv2VarB.d(7.83f, 18.02f, 6.0f, 15.72f, 6.0f, 13.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static int J(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.n(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    public static Uri K(Object obj) {
        if (Build.VERSION.SDK_INT >= 28) {
            return dv0.o(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    public static Object L(Object obj, Map map) {
        map.getClass();
        if (map instanceof p92) {
            return ((p92) map).e();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void M(x11 x11Var) {
        if (((tg2) x11Var).a.p) {
            ql0.L(x11Var, 1).o1();
        }
    }

    public static final xx0 N(rs1 rs1Var, boolean z, us1 us1Var) {
        if (rs1Var instanceof ys1) {
            return ((ys1) rs1Var).T(z, us1Var);
        }
        return rs1Var.c(us1Var.l(), z, new c0(1, us1Var, us1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 3));
    }

    public static final boolean O(cp0 cp0Var) {
        rs1 rs1Var = (rs1) cp0Var.v(pa.g0);
        if (rs1Var != null) {
            return rs1Var.b();
        }
        return true;
    }

    public static final boolean P(gf1 gf1Var) {
        return (((Configuration) gf1Var.k(AndroidCompositionLocals_androidKt.a)).uiMode & 48) == 32;
    }

    public static int Q(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map R(gu2... gu2VarArr) {
        if (gu2VarArr.length <= 0) {
            return d41.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(Q(gu2VarArr.length));
        V(linkedHashMap, gu2VarArr);
        return linkedHashMap;
    }

    public static final ug2 S(gf1 gf1Var, ug2 ug2Var) {
        if (ug2Var.a(new rb0(DerValue.tag_T61String))) {
            return ug2Var;
        }
        gf1Var.Y(1219399079);
        ug2 ug2Var2 = (ug2) ug2Var.c(new l0(gf1Var, (byte) 11), rg2.a);
        gf1Var.q(false);
        return ug2Var2;
    }

    public static final ug2 T(gf1 gf1Var, ug2 ug2Var) {
        gf1Var.X(439770924);
        ug2 ug2VarS = S(gf1Var, ug2Var);
        gf1Var.q(false);
        return ug2VarS;
    }

    public static vb1 U(XmlResourceParser xmlResourceParser, Resources resources) throws Throwable {
        int next;
        int i;
        int i2;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            int i3 = 2;
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    c0(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), a73.b);
                int i4 = 0;
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int i5 = 3;
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != 3) {
                        if (xmlResourceParser.getEventType() == 2) {
                            if (xmlResourceParser.getName().equals("font")) {
                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), a73.c);
                                int i6 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                                boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                                int i7 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                                String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                                int i8 = typedArrayObtainAttributes2.getInt(i7, 0);
                                int i9 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i9, 0);
                                String string7 = typedArrayObtainAttributes2.getString(i9);
                                typedArrayObtainAttributes2.recycle();
                                while (xmlResourceParser.next() != 3) {
                                    c0(xmlResourceParser);
                                }
                                arrayList.add(new xb1(string7, i6, z, string6, i8, resourceId2));
                            } else {
                                c0(xmlResourceParser);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    return new wb1((xb1[]) arrayList.toArray(new xb1[0]));
                }
                List listX = X(resources, resourceId);
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != i5) {
                    if (xmlResourceParser.getEventType() == i3) {
                        if (xmlResourceParser.getName().equals("fallback")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), a73.d);
                            try {
                                String string8 = typedArrayObtainAttributes3.getString(i4);
                                String string9 = typedArrayObtainAttributes3.getString(1);
                                i2 = integer;
                                String string10 = typedArrayObtainAttributes3.getString(i3);
                                if (string8 == null) {
                                    typedArray = typedArrayObtainAttributes3;
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlResourceParser.next() != i5) {
                                    c0(xmlResourceParser);
                                }
                                try {
                                    typedArray = typedArrayObtainAttributes3;
                                    i = i5;
                                    try {
                                        ob1 ob1Var = new ob1(string, string2, string8, listX, string9, string10);
                                        typedArray.recycle();
                                        arrayList2.add(ob1Var);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    typedArray = typedArrayObtainAttributes3;
                                }
                                th = th;
                            } catch (Throwable th3) {
                                th = th3;
                                typedArray = typedArrayObtainAttributes3;
                            }
                            typedArray.recycle();
                            throw th;
                        }
                        i = i5;
                        i2 = integer;
                        c0(xmlResourceParser);
                        i5 = i;
                        integer = i2;
                        i3 = 2;
                        i4 = 0;
                    }
                }
                int i10 = integer;
                if (!arrayList2.isEmpty()) {
                    return new yb1(arrayList2, i10, integer2, string5);
                }
                if (string3 == null) {
                    b.i("The provider font XML requires query attribute or fallback children.");
                    return null;
                }
                arrayList2.add(new ob1(string, string2, string3, listX, null, null));
                if (string4 != null) {
                    arrayList2.add(new ob1(string, string2, string4, listX, null, null));
                }
                return new yb1(arrayList2, i10, integer2, string5);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static final void V(HashMap map, gu2[] gu2VarArr) {
        for (gu2 gu2Var : gu2VarArr) {
            map.put(gu2Var.a, gu2Var.b);
        }
    }

    public static byte[] W(int i, InputStream inputStream) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                b.q(z51.e(i, "Not enough bytes to read: "));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static List X(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static byte[] Y(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[NewHope.SENDB_BYTES];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (inflater.finished()) {
                    return bArr;
                }
                throw new IllegalStateException("Inflater did not finish");
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } finally {
            inflater.end();
        }
    }

    public static long Z(int i, InputStream inputStream) throws IOException {
        byte[] bArrW = W(i, inputStream);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrW[i2] & 255)) << (i2 << 3);
        }
        return j;
    }

    public static final void a(final ug2 ug2Var, final wj2 wj2Var, final vj2 vj2Var, final df3 df3Var, final yl3 yl3Var, final long j, final float f, final xj0 xj0Var, gf1 gf1Var, final int i) {
        float f2;
        gf1Var.Z(848986741);
        int i2 = i | (gf1Var.g(ug2Var) ? 4 : 2) | (gf1Var.g(wj2Var) ? 32 : 16) | (gf1Var.g(df3Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.g(yl3Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.f(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.d(0.0f) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.d(f) ? 8388608 : 4194304) | (gf1Var.g(null) ? 67108864 : 33554432) | (gf1Var.i(xj0Var) ? 536870912 : 268435456);
        if (gf1Var.O(i2 & 1, (i2 & 306783379) != 306783378)) {
            x64 x64VarR = jk3.r(wj2Var, "DropDownMenu", gf1Var);
            xu2 xu2Var = x64VarR.d;
            qr3 qr3VarK = dl0.K(nh2.b, gf1Var);
            qr3 qr3VarK2 = dl0.K(nh2.d, gf1Var);
            u74 u74Var = cd.Z;
            boolean zBooleanValue = ((Boolean) x64VarR.c()).booleanValue();
            gf1Var.X(143964305);
            float f3 = zBooleanValue ? 1.0f : 0.8f;
            gf1Var.q(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zBooleanValue2 = ((Boolean) xu2Var.getValue()).booleanValue();
            gf1Var.X(143964305);
            float f4 = zBooleanValue2 ? 1.0f : 0.8f;
            gf1Var.q(false);
            Float fValueOf2 = Float.valueOf(f4);
            x64VarR.f();
            gf1Var.X(-745957716);
            gf1Var.q(false);
            v64 v64VarD = jk3.d(x64VarR, fValueOf, fValueOf2, qr3VarK, u74Var, gf1Var, 0);
            boolean zBooleanValue3 = ((Boolean) x64VarR.c()).booleanValue();
            gf1Var.X(892761509);
            float f5 = zBooleanValue3 ? 1.0f : 0.0f;
            gf1Var.q(false);
            Float fValueOf3 = Float.valueOf(f5);
            boolean zBooleanValue4 = ((Boolean) xu2Var.getValue()).booleanValue();
            gf1Var.X(892761509);
            float f6 = zBooleanValue4 ? 1.0f : 0.0f;
            gf1Var.q(false);
            Float fValueOf4 = Float.valueOf(f6);
            x64VarR.f();
            gf1Var.X(2839488);
            gf1Var.q(false);
            v64 v64VarD2 = jk3.d(x64VarR, fValueOf3, fValueOf4, qr3VarK2, u74Var, gf1Var, 0);
            boolean zBooleanValue5 = ((Boolean) gf1Var.k(pp1.a)).booleanValue();
            boolean zH = gf1Var.h(zBooleanValue5) | gf1Var.g(v64VarD) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var.g(v64VarD2);
            Object objL = gf1Var.L();
            if (zH || objL == fl0.a) {
                f2 = 0.0f;
                Object ke2Var = new ke2(zBooleanValue5, wj2Var, vj2Var, v64VarD, v64VarD2);
                gf1Var.h0(ke2Var);
                objL = ke2Var;
            } else {
                f2 = 0.0f;
            }
            int i3 = i2 >> 9;
            int i4 = i2 >> 6;
            ow3.a(ru2.v(rg2.a, (yd1) objL), yl3Var, j, 0L, f2, f, ru2.C(-1463404422, new me2(ug2Var, df3Var, xj0Var), gf1Var), gf1Var, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 12582912 | (i3 & 896) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016), 8);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(wj2Var, vj2Var, df3Var, yl3Var, j, f, xj0Var, i) { // from class: le2
                public final /* synthetic */ wj2 b;
                public final /* synthetic */ vj2 c;
                public final /* synthetic */ df3 d;
                public final /* synthetic */ yl3 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ xj0 h;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(385);
                    r92.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static void a0(bb1 bb1Var) {
        gu3 gu3Var;
        ry2 ry2Var;
        ry2 ry2Var2;
        do {
            gu3Var = b83.z;
            ry2Var = (ry2) gu3Var.getValue();
            iy2 iy2VarC = ry2Var.c;
            n22 n22Var = (n22) iy2VarC.get(bb1Var);
            if (n22Var == null) {
                ry2Var2 = ry2Var;
            } else {
                Object obj = n22Var.a;
                Object obj2 = n22Var.b;
                l74 l74Var = iy2VarC.a;
                l74 l74VarV = l74Var.v(bb1Var != null ? bb1Var.hashCode() : 0, bb1Var, 0);
                if (l74Var != l74VarV) {
                    iy2VarC = l74VarV == null ? iy2.c : new iy2(l74VarV, iy2VarC.b - 1);
                }
                pa paVar = pa.Z;
                if (obj != paVar) {
                    Object obj3 = iy2VarC.get(obj);
                    obj3.getClass();
                    iy2VarC = iy2VarC.c(obj, new n22(((n22) obj3).a, obj2));
                }
                if (obj2 != paVar) {
                    Object obj4 = iy2VarC.get(obj2);
                    obj4.getClass();
                    iy2VarC = iy2VarC.c(obj2, new n22(obj, ((n22) obj4).b));
                }
                Object obj5 = obj != paVar ? ry2Var.a : obj2;
                if (obj2 != paVar) {
                    obj = ry2Var.b;
                }
                ry2Var2 = new ry2(obj5, obj, iy2VarC);
            }
            if (ry2Var == ry2Var2) {
                return;
            }
        } while (!gu3Var.k(ry2Var, ry2Var2));
    }

    public static final void b(final xj0 xj0Var, final wd1 wd1Var, final ug2 ug2Var, final xj0 xj0Var2, final xj0 xj0Var3, final boolean z, final ie2 ie2Var, final ct2 ct2Var, gf1 gf1Var, final int i) {
        int i2;
        gf1Var.Z(-1325192924);
        if ((i & 6) == 0) {
            i2 = (gf1Var.i(xj0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.i(xj0Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(xj0Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.h(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= gf1Var.g(ie2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= gf1Var.g(ct2Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= gf1Var.g(null) ? 67108864 : 33554432;
        }
        if (gf1Var.O(i2 & 1, (38347923 & i2) != 38347922)) {
            ug2 ug2VarX = br1.x(fo3.n(fo3.e(k50.v(ug2Var, null, qb3.a(0.0f, 6, true), z, null, wd1Var, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), ct2Var);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = T(gf1Var, ug2VarX);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            t14.a(((k84) gf1Var.k(m84.a)).m, ru2.C(865999929, new ne2(xj0Var2, ie2Var, z, xj0Var3, xj0Var), gf1Var), gf1Var, 48);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: je2
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    r92.b(xj0Var, wd1Var, ug2Var, xj0Var2, xj0Var3, z, ie2Var, ct2Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void b0(i70 i70Var, co0 co0Var, boolean z) {
        Object objS = i70Var.s();
        Throwable thE = i70Var.e(objS);
        Object sa3Var = thE != null ? new sa3(thE) : i70Var.f(objS);
        if (!z) {
            co0Var.g(sa3Var);
            return;
        }
        co0Var.getClass();
        hx0 hx0Var = (hx0) co0Var;
        do0 do0Var = hx0Var.e;
        Object obj = hx0Var.g;
        cp0 cp0VarR = do0Var.r();
        Object objL = v74.L(cp0VarR, obj);
        t84 t84VarV = objL != v74.H ? dn0.V(do0Var, cp0VarR, objL) : null;
        try {
            do0Var.g(sa3Var);
            if (t84VarV == null || t84VarV.m0()) {
                v74.C(cp0VarR, objL);
            }
        } catch (Throwable th) {
            if (t84VarV == null || t84VarV.m0()) {
                v74.C(cp0VarR, objL);
            }
            throw th;
        }
    }

    public static final void c(yi1 yi1Var, long j, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        gf1Var.Z(-1933641417);
        int i2 = i | (gf1Var.g(yi1Var) ? 4 : 2) | (gf1Var.f(j) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            cc3 cc3VarC = dc3.c(28.0f, 28.0f, 0.0f, 0.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(tr1.i(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), new e22(0L, 2139095040L, null, cd.K(new zh0(zh0.b(0.13f, j)), new zh0(zh0.b(0.04f, j)))), null, 6), 34.0f, 20.0f, 34.0f, 0.0f, 8);
            e20 e20Var = pa.b;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = T(gf1Var, ug2VarC);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarX = k50.x(uh3.q(fo3.e(rg2Var, 1.0f), 14.0f, cc3VarC, j, j, 4), cc3VarC);
            r21 r21Var = hi0.a;
            ug2 ug2VarC2 = br1.C(rp1.i(tr1.j(ug2VarX, ((ei0) gf1Var.k(r21Var)).p, v74.C), 1.0f, zh0.b(0.6f, ((ei0) gf1Var.k(r21Var)).B), cc3VarC), 0.0f, 10.0f, 0.0f, 16.0f, 5);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = T(gf1Var, ug2VarC2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            k(0, gf1Var);
            if (yi1Var instanceof xi1) {
                gf1Var.X(697462466);
                xi1 xi1Var = (xi1) yi1Var;
                gf1Var2 = gf1Var;
                j(xi1Var.a, xi1Var.b, j, gf1Var2, (i2 << 3) & 896);
                gf1Var.q(false);
            } else if (yi1Var instanceof wi1) {
                gf1Var.X(697465297);
                ia2 ia2VarC2 = i30.c(e20Var, false);
                int iHashCode3 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM3 = gf1Var.m();
                ug2 ug2VarT3 = T(gf1Var, rg2Var);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, ia2VarC2);
                jh3.x(jk0Var2, gf1Var, hy2VarM3);
                a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT3);
                wi1 wi1Var = (wi1) yi1Var;
                j(wi1Var.a, wi1Var.b, j, gf1Var, (i2 << 3) & 896);
                gf1Var2 = gf1Var;
                g(wi1Var.c, j, br1.A(m30.a.a(rg2Var, pa.c), 10.0f, 0.0f, 2), gf1Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                gf1Var2 = gf1Var;
                if (!(yi1Var instanceof vi1)) {
                    throw s33.e(697461312, gf1Var2, false);
                }
                gf1Var2.X(697476178);
                h((vi1) yi1Var, j, gf1Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(yi1Var, j, i, (byte) 6);
        }
    }

    public static void c0(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static final void d(List list, long j, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        long j2 = j;
        gf1 gf1Var3 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        gf1Var3.Z(-1142671145);
        int i2 = i | (gf1Var3.g(list) ? 4 : 2) | (gf1Var3.f(j2) ? 32 : 16);
        if (gf1Var3.O(i2 & 1, (i2 & 19) != 18)) {
            long j3 = ((ei0) gf1Var3.k(hi0.a)).q;
            pi0 pi0VarA = oi0.a(new wl(14.0f, true, new b((byte) 3)), pa.p, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            rg2 rg2Var = rg2.a;
            char c2 = 3;
            ug2 ug2VarT = T(gf1Var3, rg2Var);
            yk0.A.getClass();
            gf1Var3.b0();
            boolean z = gf1Var3.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var3.l(nw0Var);
            } else {
                gf1Var3.k0();
            }
            jh3.x(jk0Var4, gf1Var3, pi0VarA);
            jh3.x(jk0Var3, gf1Var3, hy2VarM);
            a30.u(iHashCode, gf1Var3, jk0Var2, gf1Var3);
            Iterator itQ = a30.q(gf1Var3, ug2VarT, jk0Var, -1535397085, list);
            int i3 = 0;
            while (itQ.hasNext()) {
                Object next = itQ.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    cd.e0();
                    throw null;
                }
                String str = (String) next;
                hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var3, 48);
                int iHashCode2 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM2 = gf1Var3.m();
                ug2 ug2VarT2 = T(gf1Var3, rg2Var);
                yk0.A.getClass();
                gf1Var3.b0();
                long j4 = j3;
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, hc3VarA);
                jh3.x(jk0Var3, gf1Var3, hy2VarM2);
                a30.u(iHashCode2, gf1Var3, jk0Var2, gf1Var3);
                jh3.x(jk0Var, gf1Var3, ug2VarT2);
                rg2 rg2Var2 = rg2Var;
                ug2 ug2VarJ = tr1.j(k50.x(fo3.k(br1.C(rg2Var2, 0.0f, 1.0f, 0.0f, 0.0f, 13), 26.0f), dc3.a), zh0.b(0.12f, j2), v74.C);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode3 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM3 = gf1Var3.m();
                ug2 ug2VarT3 = T(gf1Var3, ug2VarJ);
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, ia2VarC);
                jh3.x(jk0Var3, gf1Var3, hy2VarM3);
                a30.u(iHashCode3, gf1Var3, jk0Var2, gf1Var3);
                jh3.x(jk0Var, gf1Var3, ug2VarT3);
                char c3 = c2;
                jk0 jk0Var5 = jk0Var3;
                nw0 nw0Var2 = nw0Var;
                jk0 jk0Var6 = jk0Var4;
                jk0 jk0Var7 = jk0Var;
                jk0 jk0Var8 = jk0Var2;
                gf1 gf1Var4 = gf1Var3;
                t14.b(String.valueOf(i4), null, j, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, ((i2 << 3) & 896) | 1597440, 0, 262058);
                s33.u(gf1Var4, true, rg2Var2, 14.0f, gf1Var4);
                boolean zG = gf1Var4.g(str);
                Object objL = gf1Var4.L();
                if (zG || objL == fl0.a) {
                    mj mjVar = new mj();
                    List listE0 = cv3.e0(str, new char[]{'\"'}, 0, 6);
                    int i5 = 0;
                    for (Object obj : listE0) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            cd.e0();
                            throw null;
                        }
                        String str2 = (String) obj;
                        if (i5 % 2 != 1 || i5 >= listE0.size() - 1) {
                            mjVar.b(str2);
                        } else {
                            int iD = mjVar.d(new hr3(j4, 0L, gc1.h, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65530));
                            try {
                                mjVar.b(str2);
                            } finally {
                                mjVar.c(iD);
                            }
                        }
                        i5 = i6;
                    }
                    objL = mjVar.e();
                    gf1Var4.h0(objL);
                }
                t14.c((oj) objL, new iw1(1.0f, true), ((ei0) gf1Var4.k(hi0.a)).s, ei3.A(17), 0L, ei3.A(25), 0, false, 0, 0, null, null, null, gf1Var, 24576, 48, 522216);
                gf1Var.q(true);
                rg2Var = rg2Var2;
                gf1Var3 = gf1Var;
                j3 = j4;
                i3 = i4;
                jk0Var2 = jk0Var8;
                jk0Var3 = jk0Var5;
                jk0Var4 = jk0Var6;
                c2 = c3;
                jk0Var = jk0Var7;
                nw0Var = nw0Var2;
                j2 = j;
            }
            gf1Var2 = gf1Var3;
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var3;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(list, j, i, (byte) 7);
        }
    }

    public static final int d0(ui2 ui2Var) {
        int iC;
        int i = ui2Var.b;
        int iC2 = ui2Var.c(0);
        while (ui2Var.b != 0 && ui2Var.c(0) == iC2) {
            ui2Var.f(0, ui2Var.d());
            ui2Var.e(ui2Var.b - 1);
            int i2 = ui2Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iC3 = ui2Var.c(i4);
                int i5 = (i4 + 1) << 1;
                int i6 = i5 - 1;
                int iC4 = ui2Var.c(i6);
                if (i5 >= i2 || (iC = ui2Var.c(i5)) <= iC4) {
                    if (iC4 > iC3) {
                        ui2Var.f(i4, iC4);
                        ui2Var.f(i6, iC3);
                        i4 = i6;
                    }
                } else if (iC > iC3) {
                    ui2Var.f(i4, iC);
                    ui2Var.f(i5, iC3);
                    i4 = i5;
                }
            }
        }
        return iC2;
    }

    public static final void e(final tu0 tu0Var, final ug2 ug2Var, ct2 ct2Var, is2 is2Var, final d20 d20Var, vp3 vp3Var, boolean z, ru0 ru0Var, is2 is2Var2, zd zdVar, final xj0 xj0Var, gf1 gf1Var, final int i) {
        final ct2 ct2Var2;
        final is2 is2Var3;
        final vp3 vp3Var2;
        final boolean z2;
        final ru0 ru0Var2;
        final is2 is2Var4;
        final zd zdVar2;
        vp3 vp3Var3;
        zd zdVarB;
        ru0 ru0Var3;
        int i2;
        is2 is2Var5;
        ct2 ct2Var3;
        boolean z3;
        gf1Var.Z(1860873769);
        int i3 = i | (gf1Var.g(tu0Var) ? 4 : 2) | (gf1Var.g(ug2Var) ? 32 : 16) | 910388608;
        if (gf1Var.O(i3 & 1, (306783379 & i3) != 306783378)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                ct2 ct2Var4 = new ct2(0.0f, 0.0f, 0.0f, 0.0f);
                is2 is2Var6 = is2.c;
                int i4 = (i3 & 14) | 196608;
                rt2 rt2Var = new rt2();
                kt0 kt0VarA = nr3.a(gf1Var);
                Map map = sf4.a;
                qr3 qr3VarA = tr1.A(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                Object obj = (yv0) gf1Var.k(wl0.h);
                j63 j63Var = wl0.n;
                zu1 zu1Var = (zu1) gf1Var.k(j63Var);
                boolean zG = ((((i4 & 14) ^ 6) > 4 && gf1Var.g(tu0Var)) || (i4 & 6) == 4) | gf1Var.g(kt0VarA) | gf1Var.g(qr3VarA) | gf1Var.g(rt2Var) | gf1Var.g(obj) | gf1Var.e(zu1Var.ordinal());
                Object objL = gf1Var.L();
                Object obj2 = fl0.a;
                if (zG || objL == obj2) {
                    objL = new vp3(new eq2(tu0Var, new r70(tu0Var, zu1Var, (byte) 5), rt2Var), kt0VarA, qr3VarA);
                    gf1Var.h0(objL);
                }
                vp3 vp3Var4 = (vp3) objL;
                int i5 = i3 & (-29360129);
                int i6 = (i3 & 14) | 432;
                zu1 zu1Var2 = (zu1) gf1Var.k(j63Var);
                boolean zE = ((((i6 & 14) ^ 6) > 4 && gf1Var.g(tu0Var)) || (i6 & 6) == 4) | gf1Var.e(zu1Var2.ordinal());
                Object objL2 = gf1Var.L();
                if (zE || objL2 == obj2) {
                    objL2 = new ru0(tu0Var, zu1Var2);
                    gf1Var.h0(objL2);
                }
                is2 is2Var7 = is2.C;
                vp3Var3 = vp3Var4;
                zdVarB = ss2.b(gf1Var);
                ru0Var3 = (ru0) objL2;
                i2 = i5;
                is2Var5 = is2Var6;
                is2Var4 = is2Var7;
                ct2Var3 = ct2Var4;
                z3 = true;
            } else {
                gf1Var.R();
                i2 = i3 & (-29360129);
                ct2Var3 = ct2Var;
                is2Var5 = is2Var;
                vp3Var3 = vp3Var;
                z3 = z;
                ru0Var3 = ru0Var;
                is2Var4 = is2Var2;
                zdVarB = zdVar;
            }
            gf1Var.r();
            ge0.f(ug2Var, tu0Var, ct2Var3, vp3Var3, z3, zdVarB, is2Var5, ru0Var3, d20Var, is2Var4, xj0Var, gf1Var, ((i2 >> 3) & 14) | 24576 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 907545984, 1797510);
            zdVar2 = zdVarB;
            ru0Var2 = ru0Var3;
            z2 = z3;
            is2Var3 = is2Var5;
            vp3Var2 = vp3Var3;
            ct2Var2 = ct2Var3;
        } else {
            gf1Var.R();
            ct2Var2 = ct2Var;
            is2Var3 = is2Var;
            vp3Var2 = vp3Var;
            z2 = z;
            ru0Var2 = ru0Var;
            is2Var4 = is2Var2;
            zdVar2 = zdVar;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(ug2Var, ct2Var2, is2Var3, d20Var, vp3Var2, z2, ru0Var2, is2Var4, zdVar2, xj0Var, i) { // from class: kt2
                public final /* synthetic */ ug2 b;
                public final /* synthetic */ ct2 c;
                public final /* synthetic */ is2 d;
                public final /* synthetic */ d20 e;
                public final /* synthetic */ vp3 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ ru0 h;
                public final /* synthetic */ is2 j;
                public final /* synthetic */ zd k;
                public final /* synthetic */ xj0 l;

                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iJ = dl0.J(1572865);
                    r92.e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, (gf1) obj3, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final long e0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final void f(xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(-709502251);
        byte b2 = 1;
        byte b3 = 4;
        if (gf1Var.O(i & 1, (i & 3) != 2)) {
            j63 j63Var = jd3.a;
            Object obj = (hd3) gf1Var.k(j63Var);
            gf1Var.X(1967007413);
            Object[] objArr = new Object[0];
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (objL == obj2) {
                objL = new d13(b3);
                gf1Var.h0(objL);
            }
            fd3 fd3Var = (fd3) tn0.F(objArr, fd3.e, (wd1) objL, gf1Var, MLKEMEngine.KyberPolyBytes);
            fd3Var.c = (hd3) gf1Var.k(j63Var);
            gf1Var.q(false);
            Object[] objArr2 = {obj};
            eq2 eq2Var = new eq2((Object) new jk0(DerValue.tag_GeneralizedTime), (Object) new tz1(obj, fd3Var, b2), (byte) 9);
            boolean zI = gf1Var.i(obj) | gf1Var.i(fd3Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj2) {
                objL2 = new x30(obj, fd3Var, DerValue.tag_UtcTime);
                gf1Var.h0(objL2);
            }
            Object obj3 = (uz1) tn0.F(objArr2, eq2Var, (wd1) objL2, gf1Var, 0);
            rl0.a(j63Var.a(obj3), ru2.C(-412824043, new gv0(xj0Var, obj3, (byte) 7), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ga(xj0Var, i, b3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.drawable.Icon f0(androidx.core.graphics.drawable.IconCompat r5, android.content.Context r6) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r92.f0(androidx.core.graphics.drawable.IconCompat, android.content.Context):android.graphics.drawable.Icon");
    }

    public static final void g(String str, long j, ug2 ug2Var, gf1 gf1Var, int i) {
        nw0 nw0Var;
        long j2;
        jk0 jk0Var;
        long jB;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var2 = pa.F;
        jk0 jk0Var3 = pa.I;
        jk0 jk0Var4 = pa.G;
        jk0 jk0Var5 = pa.H;
        xk1 xk1Var = v74.C;
        gf1Var2.Z(-1315701312);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.f(j) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            cc3 cc3VarB = dc3.b(18.0f);
            ug2 ug2VarZ = br1.z(12.0f, 10.0f, tr1.j(k50.x(uh3.q(fo3.e(ug2Var, 1.0f), 10.0f, cc3VarB, 0L, 0L, 28), cc3VarB), ((ei0) gf1Var2.k(hi0.a)).J, xk1Var));
            pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var5, gf1Var2, pi0VarA);
            jh3.x(jk0Var4, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var2, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT2 = T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var5, gf1Var2, hc3VarA);
            jh3.x(jk0Var4, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var2, gf1Var2, ug2VarT2);
            i30.a(tr1.j(k50.x(fo3.k(rg2Var, 16.0f), dc3.a), j, xk1Var), gf1Var2, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
            rg2 rg2Var2 = rg2Var;
            boolean z2 = true;
            xk1 xk1Var2 = xk1Var;
            jk0 jk0Var6 = jk0Var5;
            t14.b(str, null, 0L, null, ei3.z(12.5d), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var2, (i2 & 14) | 1597440, 24576, 245678);
            gf1 gf1Var3 = gf1Var2;
            gf1Var3.q(true);
            hc3 hc3VarA2 = gc3.a(new wl(5.0f, true, new b((byte) 3)), pa.l, gf1Var3, 6);
            int iHashCode3 = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM3 = gf1Var3.m();
            ug2 ug2VarT3 = T(gf1Var3, rg2Var2);
            gf1Var3.b0();
            if (gf1Var3.S) {
                nw0Var = nw0Var2;
                gf1Var3.l(nw0Var);
            } else {
                nw0Var = nw0Var2;
                gf1Var3.k0();
            }
            jh3.x(jk0Var6, gf1Var3, hc3VarA2);
            jk0 jk0Var7 = jk0Var4;
            jh3.x(jk0Var7, gf1Var3, hy2VarM3);
            jk0 jk0Var8 = jk0Var3;
            a30.u(iHashCode3, gf1Var3, jk0Var8, gf1Var3);
            jk0 jk0Var9 = jk0Var2;
            jh3.x(jk0Var9, gf1Var3, ug2VarT3);
            gf1Var3.X(467224352);
            int i3 = 0;
            for (Object obj : cd.K("4", "8", "2", "", "", "")) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    cd.e0();
                    throw null;
                }
                String str2 = (String) obj;
                boolean z3 = i3 == 3 ? z2 : false;
                ug2 ug2VarX = k50.x(fo3.l(24.0f, 28.0f, rg2Var2), dc3.b(8.0f));
                if (str2.length() == 0) {
                    gf1Var3.X(2038830471);
                    long j3 = ((ei0) gf1Var3.k(hi0.a)).F;
                    gf1Var3.q(false);
                    jk0Var = jk0Var7;
                    jB = j3;
                    j2 = j;
                } else {
                    gf1Var3.X(2038831402);
                    gf1Var3.q(false);
                    j2 = j;
                    jk0Var = jk0Var7;
                    jB = zh0.b(0.1f, j2);
                }
                xk1 xk1Var3 = xk1Var2;
                ug2 ug2VarD = tr1.j(ug2VarX, jB, xk1Var3).d(z3 ? rp1.i(rg2Var2, 1.5f, j2, dc3.b(8.0f)) : rg2Var2);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode4 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM4 = gf1Var3.m();
                ug2 ug2VarT4 = T(gf1Var3, ug2VarD);
                yk0.A.getClass();
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var6, gf1Var3, ia2VarC);
                jk0 jk0Var10 = jk0Var;
                jh3.x(jk0Var10, gf1Var3, hy2VarM4);
                a30.u(iHashCode4, gf1Var3, jk0Var8, gf1Var3);
                jh3.x(jk0Var9, gf1Var3, ug2VarT4);
                t14.b(str2, null, j, null, ei3.A(15), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, ((i2 << 3) & 896) | 1597440, 0, 262058);
                gf1Var.q(true);
                gf1Var3 = gf1Var;
                z2 = true;
                i3 = i4;
                rg2Var2 = rg2Var2;
                jk0Var9 = jk0Var9;
                jk0Var8 = jk0Var8;
                jk0Var7 = jk0Var10;
                jk0Var6 = jk0Var6;
                xk1Var2 = xk1Var3;
                nw0Var = nw0Var;
            }
            boolean z4 = z2;
            gf1Var2 = gf1Var3;
            a30.w(gf1Var2, false, z4, z4);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new u02(str, j, ug2Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final jg1 g0(CharSequence charSequence, String str) {
        switch (str.hashCode()) {
            case -781118336:
                if (str.equals("android.credentials.GetCredentialException.TYPE_UNKNOWN")) {
                    return new og1(charSequence);
                }
                break;
            case -408155724:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION")) {
                    return new pg1(charSequence);
                }
                break;
            case -45448328:
                if (str.equals("android.credentials.GetCredentialException.TYPE_INTERRUPTED")) {
                    return new kg1(charSequence, (byte) 0);
                }
                break;
            case 580557411:
                if (str.equals("android.credentials.GetCredentialException.TYPE_USER_CANCELED")) {
                    return new hg1(charSequence);
                }
                break;
            case 627896683:
                if (str.equals("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL")) {
                    return new hl2(charSequence);
                }
                break;
            case 1594095913:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION")) {
                    return new kg1(charSequence, (byte) 1);
                }
                break;
        }
        if (!jv3.F(str, false, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION")) {
            return new ig1(charSequence, str);
        }
        int i = ig1.f;
        String string = charSequence != null ? charSequence.toString() : null;
        try {
            if (!jv3.F(str, false, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION")) {
                throw new ud1();
            }
            int i2 = ig1.f;
            return ql0.n(str, string);
        } catch (ud1 unused) {
            return new ig1(string, str);
        }
    }

    public static final void h(vi1 vi1Var, long j, gf1 gf1Var, int i) {
        vi1 vi1Var2 = vi1Var;
        gf1 gf1Var2 = gf1Var;
        xk1 xk1Var = v74.C;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        e20 e20Var = pa.b;
        gf1Var2.Z(2087655548);
        int i2 = i | (gf1Var2.g(vi1Var2) ? 4 : 2) | (gf1Var2.f(j) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(10.0f, 6.0f, fo3.f(fo3.e(rg2Var, 1.0f), 196.0f));
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, ia2VarC);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            ug2 ug2VarY = br1.y(fo3.e(rg2Var, 1.0f), 6.0f);
            pi0 pi0VarA = oi0.a(new wl(10.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = T(gf1Var2, ug2VarY);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT2);
            gf1Var2.X(-900059547);
            Iterator it = cd.K(Float.valueOf(0.55f), Float.valueOf(0.9f), Float.valueOf(0.75f), Float.valueOf(0.85f), Float.valueOf(0.6f)).iterator();
            while (it.hasNext()) {
                i30.a(tr1.j(k50.x(fo3.f(fo3.e(rg2Var, ((Number) it.next()).floatValue()), 10.0f), dc3.a), ((ei0) gf1Var2.k(hi0.a)).G, xk1Var), gf1Var2, 0);
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
            e20 e20Var2 = pa.f;
            m30 m30Var = m30.a;
            ug2 ug2VarX = k50.x(uh3.q(fo3.e(br1.A(m30Var.a(rg2Var, e20Var2), 8.0f, 0.0f, 2), 1.0f), 12.0f, dc3.b(22.0f), 0L, 0L, 28), dc3.b(22.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarZ2 = br1.z(14.0f, 16.0f, tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).J, xk1Var));
            pi0 pi0VarA2 = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.q, gf1Var2, 54);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = T(gf1Var2, ug2VarZ2);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA2);
            jh3.x(jk0Var3, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT3);
            t14.b(vi1Var2.a, null, 0L, null, ei3.z(13.5d), gc1.g, null, 0L, null, new qy3(3), ei3.A(19), 0, false, 0, 0, null, gf1Var, 1597440, 48, 258990);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode4 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM4 = gf1Var.m();
            ug2 ug2VarT4 = T(gf1Var, rg2Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var4, gf1Var, ia2VarC2);
            jh3.x(jk0Var3, gf1Var, hy2VarM4);
            a30.u(iHashCode4, gf1Var, jk0Var2, gf1Var);
            jh3.x(jk0Var, gf1Var, ug2VarT4);
            vi1Var2 = vi1Var;
            t14.b(vi1Var2.b, br1.A(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.a), j, xk1Var), 0.0f, 9.0f, 1), zh0.c, null, ei3.z(13.5d), gc1.h, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 261032);
            m(null, j, cd.R(-22.0f, 14.0f, m30Var.a(rg2Var, pa.g)), gf1Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6);
            gf1Var.q(true);
            t14.b(vi1Var2.c, null, ((ei0) gf1Var.k(r21Var)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(vi1Var2, j, i, (byte) 4);
        }
    }

    public static Map h0(List list) {
        int size = list.size();
        if (size == 0) {
            return d41.a;
        }
        if (size == 1) {
            gu2 gu2Var = (gu2) list.get(0);
            gu2Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(gu2Var.a, gu2Var.b);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(Q(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            gu2 gu2Var2 = (gu2) it.next();
            linkedHashMap.put(gu2Var2.a, gu2Var2.b);
        }
        return linkedHashMap;
    }

    public static final void i(sf2 sf2Var, long j, gf1 gf1Var, int i) {
        gc1 gc1Var;
        long jB;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-112156259);
        int i2 = i | (gf1Var2.g(sf2Var) ? 4 : 2) | (gf1Var2.f(j) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            boolean z2 = sf2Var.c;
            Boolean bool = sf2Var.b;
            long jB2 = z2 ? zh0.b(0.1f, j) : zh0.f;
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ = br1.z(14.0f, 12.0f, tr1.j(ug2VarE, jB2, xk1Var));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = T(gf1Var2, ug2VarZ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            String str = sf2Var.a;
            long jZ = ei3.z(13.5d);
            long jA = ei3.A(18);
            if (z2) {
                gc1Var = gc1.h;
                gf1Var2.X(2099026041);
                gf1Var2.q(false);
                jB = j;
            } else {
                gc1Var = gc1.f;
                gf1Var2.X(2099027590);
                jB = zh0.b(0.72f, ((ei0) gf1Var2.k(hi0.a)).q);
                gf1Var.q(false);
            }
            t14.b(str, br1.C(new iw1(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), jB, null, jZ, gc1Var, null, 0L, null, null, jA, 0, false, 0, 0, null, gf1Var, 24576, 48, 260008);
            gf1Var2 = gf1Var;
            if (bool == null) {
                gf1Var2.X(645472176);
            } else {
                gf1Var2.X(645472177);
                l(bool.booleanValue(), j, gf1Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
            if (z2) {
                gf1Var2.X(1854535888);
                e20 e20Var = pa.e;
                m30 m30Var = m30.a;
                i30.a(tr1.j(k50.x(fo3.l(3.0f, 22.0f, m30Var.a(rg2Var, e20Var)), dc3.a), j, xk1Var), gf1Var2, 0);
                m(sf2Var.d, j, cd.R(bool != null ? -30.0f : -14.0f, 12.0f, m30Var.a(rg2Var, pa.g)), gf1Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(1854869355);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(sf2Var, j, i, (byte) 5);
        }
    }

    public static final String i0(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float f2 = f * 10.0f;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    public static final void j(String str, List list, long j, gf1 gf1Var, int i) {
        long j2;
        List list2 = list;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1092145193);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(list2) ? 32 : 16) | (gf1Var2.f(j) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(rg2Var, 12.0f, 0.0f, 2);
            ul ulVar = it0.d;
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarC = br1.C(rg2Var, 2.0f, 10.0f, 0.0f, 12.0f, 4);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = T(gf1Var2, ug2VarC);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            sm1 sm1VarZ = rp1.z();
            r21 r21Var = hi0.a;
            lm1.a(sm1VarZ, null, fo3.k(rg2Var, 16.0f), ((ei0) gf1Var2.k(r21Var)).s, gf1Var2, 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 10.0f));
            t14.b(str, null, 0L, null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, (i2 & 14) | 1597440, 24576, 245678);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ug2 ug2VarJ = tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f)), ((ei0) gf1Var2.k(r21Var)).F, v74.C);
            pi0 pi0VarA2 = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            list2 = list;
            Iterator itQ = a30.q(gf1Var2, ug2VarT3, jk0Var4, -1692049689, list2);
            int i3 = 0;
            while (itQ.hasNext()) {
                Object next = itQ.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    cd.e0();
                    throw null;
                }
                sf2 sf2Var = (sf2) next;
                if (i3 > 0) {
                    gf1Var2.X(-487187823);
                    ul0.a(br1.A(rg2Var, 14.0f, 0.0f, 2), 0.5f, zh0.b(0.7f, ((ei0) gf1Var2.k(hi0.a)).B), gf1Var, 54, 0);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(false);
                } else {
                    gf1Var2.X(-486919704);
                    gf1Var2.q(false);
                }
                i(sf2Var, j, gf1Var2, (i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                i3 = i4;
            }
            j2 = j;
            a30.w(gf1Var2, false, true, true);
        } else {
            j2 = j;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ld(str, list2, j2, i, (byte) 2);
        }
    }

    public static final void j0(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            to1.a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        to1.a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    public static final void k(int i, gf1 gf1Var) {
        nw0 nw0Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(649512996);
        if (gf1Var2.O(i & 1, i != 0)) {
            r21 r21Var = hi0.a;
            long jB = zh0.b(0.7f, ((ei0) gf1Var2.k(r21Var)).s);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(fo3.f(fo3.e(rg2Var, 1.0f), 16.0f), 18.0f, 0.0f, 2);
            e20 e20Var = pa.b;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            long jA = ei3.A(10);
            gc1 gc1Var = gc1.h;
            e20 e20Var2 = pa.e;
            m30 m30Var = m30.a;
            t14.b("9:41", m30Var.a(rg2Var, e20Var2), jB, null, jA, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597446, 0, 262056);
            gf1Var2 = gf1Var;
            ug2 ug2VarX = k50.x(fo3.k(m30Var.a(rg2Var, pa.f), 10.0f), dc3.a);
            long jB2 = zh0.b(0.85f, ((ei0) gf1Var2.k(r21Var)).q);
            xk1 xk1Var = v74.C;
            i30.a(tr1.j(ug2VarX, jB2, xk1Var), gf1Var2, 0);
            ug2 ug2VarA2 = m30Var.a(rg2Var, pa.g);
            hc3 hc3VarA = gc3.a(new wl(3.0f, true, new b((byte) 3)), pa.m, gf1Var2, 54);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = T(gf1Var2, ug2VarA2);
            gf1Var2.b0();
            if (gf1Var2.S) {
                nw0Var = nw0Var2;
                gf1Var2.l(nw0Var);
            } else {
                nw0Var = nw0Var2;
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            i30.a(tr1.j(k50.x(fo3.l(10.0f, 7.0f, rg2Var), dc3.b(2.0f)), jB, xk1Var), gf1Var2, 0);
            ug2 ug2VarY = br1.y(rp1.i(k50.x(fo3.l(16.0f, 8.0f, rg2Var), dc3.b(2.5f)), 1.0f, jB, dc3.b(2.5f)), 1.5f);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = T(gf1Var2, ug2VarY);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            i30.a(tr1.j(k50.x(fo3.f(fo3.e(rg2Var, 0.7f), 5.0f), dc3.b(1.0f)), jB, xk1Var), gf1Var2, 0);
            gf1Var2.q(true);
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new k62(i, DerValue.tag_UTF8String);
        }
    }

    public static void k0(OutputStream outputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    public static final void l(final boolean z, final long j, gf1 gf1Var, final int i) {
        long j2;
        gf1Var.Z(-2063774080);
        int i2 = (gf1Var.h(z) ? 4 : 2) | i | (gf1Var.f(j) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            r21 r21Var = hi0.a;
            long j3 = ((ei0) gf1Var.k(r21Var)).A;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarL = fo3.l(34.0f, 20.0f, rg2Var);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarL, cc3Var);
            if (z) {
                gf1Var.X(988006438);
                gf1Var.q(false);
                j2 = j;
            } else {
                gf1Var.X(988007671);
                j2 = ((ei0) gf1Var.k(r21Var)).H;
                gf1Var.q(false);
            }
            xk1 xk1Var = v74.C;
            ug2 ug2VarA = br1.A(tr1.j(ug2VarX, j2, xk1Var).d(z ? rg2Var : rp1.i(rg2Var, 1.5f, j3, cc3Var)), 3.0f, 0.0f, 2);
            ia2 ia2VarC = i30.c(z ? pa.g : pa.e, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = T(gf1Var, ug2VarA);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            ug2 ug2VarX2 = k50.x(fo3.k(rg2Var, z ? 14.0f : 10.0f), cc3Var);
            if (z) {
                j3 = zh0.c;
            }
            i30.a(tr1.j(ug2VarX2, j3, xk1Var), gf1Var, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(i, j, z) { // from class: sw2
                public final /* synthetic */ boolean a;
                public final /* synthetic */ long b;

                {
                    this.a = z;
                    this.b = j;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    r92.l(this.a, this.b, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static void l0(int i, ByteArrayOutputStream byteArrayOutputStream) throws IOException {
        k0(byteArrayOutputStream, i, 2);
    }

    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v8 */
    public static final void m(String str, long j, ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        long j2;
        jo1 jo1Var;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        nw0 nw0Var;
        xk1 xk1Var;
        jo1 jo1Var2;
        rg2 rg2Var;
        float f;
        gf1 gf1Var2 = gf1Var;
        xk1 xk1Var2 = v74.C;
        gf1Var2.Z(-600415564);
        if ((i & 6) == 0) {
            i2 = i | (gf1Var2.g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (gf1Var2.f(j) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lo1 lo1VarD = tn0.D("tap", gf1Var2, 0);
            ?? r15 = 0;
            jo1 jo1VarG = tn0.g(lo1VarD, 1.0f, 0.86f, tr1.r(tr1.C(560, 0, w21.a, 2), s93.b, 0L, 4), "press", gf1Var2, 29112, 0);
            gf1Var2 = gf1Var;
            jo1 jo1VarG2 = tn0.g(lo1VarD, 0.0f, 1.0f, tr1.r(tr1.C(1120, 0, w21.c, 2), s93.a, 0L, 4), "ripple", gf1Var2, 29112, 0);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = T(gf1Var2, ug2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var2, hc3VarA);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var2, ug2VarT);
            rg2 rg2Var2 = rg2.a;
            if (str != null) {
                gf1Var2.X(155101993);
                long j3 = zh0.c;
                gc1 gc1Var = gc1.h;
                long jA = ei3.A(12);
                cc3 cc3Var = dc3.a;
                jk0Var4 = jk0Var5;
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var8;
                jo1Var = jo1VarG2;
                nw0Var = nw0Var2;
                xk1Var = xk1Var2;
                jo1Var2 = jo1VarG;
                jk0Var3 = jk0Var7;
                f = 1.0f;
                t14.b(str, br1.z(7.0f, 1.0f, tr1.j(k50.x(uh3.q(rg2Var2, 3.0f, cc3Var, 0L, 0L, 28), cc3Var), j, xk1Var2)), j3, null, jA, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 1597824, 0, 262056);
                gf1Var2 = gf1Var;
                rg2Var = rg2Var2;
                ph3.c(gf1Var2, fo3.o(rg2Var, 4.0f));
                r15 = 0;
                gf1Var2.q(false);
            } else {
                jo1Var = jo1VarG2;
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var8;
                jk0Var3 = jk0Var7;
                jk0Var4 = jk0Var5;
                nw0Var = nw0Var2;
                xk1Var = xk1Var2;
                jo1Var2 = jo1VarG;
                rg2Var = rg2Var2;
                f = 1.0f;
                gf1Var2.X(155479666);
                gf1Var2.q(false);
            }
            ia2 ia2VarC = i30.c(pa.c, r15);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, ia2VarC);
            jh3.x(jk0Var, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var2, gf1Var2, ug2VarT2);
            ug2 ug2VarK = fo3.k(cd.R(-2.0f, -6.0f, rg2Var), 26.0f);
            jo1 jo1Var3 = jo1Var;
            float fFloatValue = (((Number) jo1Var3.c.getValue()).floatValue() * 0.9f) + 0.4f;
            j2 = j;
            i30.a(tr1.j(k50.x(ba2.j(ql0.P(fFloatValue, fFloatValue, ug2VarK), (f - ((Number) jo1Var3.c.getValue()).floatValue()) * 0.55f), dc3.a), j2, xk1Var), gf1Var2, r15);
            sm1 sm1VarJ = ki3.j();
            long j4 = ((ei0) gf1Var2.k(hi0.a)).q;
            ug2 ug2VarK2 = fo3.k(rg2Var, 30.0f);
            float fFloatValue2 = ((Number) jo1Var2.c.getValue()).floatValue();
            lm1.a(sm1VarJ, null, ql0.P(fFloatValue2, fFloatValue2, ug2VarK2), j4, gf1Var2, 48, 0);
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            j2 = j;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new z5(str, j2, ug2Var, i);
        }
    }

    public static final void n(ui2 ui2Var, int i) {
        if (ui2Var.b == 0 || !(ui2Var.c(0) == i || ui2Var.c(ui2Var.b - 1) == i)) {
            int i2 = ui2Var.b;
            ui2Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iC = ui2Var.c(i3);
                if (i <= iC) {
                    break;
                }
                ui2Var.f(i2, iC);
                i2 = i3;
            }
            ui2Var.f(i2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(defpackage.do0 r4) {
        /*
            boolean r0 = r4 instanceof defpackage.lv0
            if (r0 == 0) goto L13
            r0 = r4
            lv0 r0 = (defpackage.lv0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            lv0 r0 = new lv0
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return
        L27:
            defpackage.ql0.T(r4)
            goto L45
        L2b:
            defpackage.ql0.T(r4)
            r0.e = r2
            i70 r4 = new i70
            co0 r0 = defpackage.xn0.L(r0)
            r4.<init>(r2, r0)
            r4.t()
            java.lang.Object r4 = r4.q()
            mp0 r0 = defpackage.mp0.a
            if (r4 != r0) goto L45
            return
        L45:
            defpackage.kv0.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r92.o(do0):void");
    }

    public static final ui2 p(fy1 fy1Var, oy1 oy1Var, b92 b92Var) {
        int iMin;
        p1 p1Var = ur1.F(oy1Var.a).c;
        xj2 xj2Var = (xj2) b92Var.b;
        int i = 1;
        if (!(xj2Var.c != 0) && p1Var.isEmpty()) {
            return vp1.a;
        }
        ui2 ui2Var = new ui2();
        if (((xj2) b92Var.b).c != 0) {
            int i2 = xj2Var.c;
            if (i2 == 0) {
                xe2.p("MutableVector is empty.");
                return null;
            }
            Object[] objArr = xj2Var.a;
            int i3 = ((qx1) objArr[0]).a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((qx1) objArr[i4]).a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                to1.a("negative minIndex");
            }
            int i6 = xj2Var.c;
            if (i6 == 0) {
                xe2.p("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = xj2Var.a;
            int i7 = ((qx1) objArr2[0]).b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((qx1) objArr2[i8]).b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            iMin = Math.min(i7, fy1Var.a() - 1);
            i = i3;
        } else {
            iMin = 0;
        }
        int iD = p1Var.d();
        for (int i10 = 0; i10 < iD; i10++) {
            ny1 ny1Var = (ny1) p1Var.get(i10);
            int iS = dn0.s(ny1Var.c, fy1Var, ny1Var.a);
            if ((i > iS || iS > iMin) && iS >= 0 && iS < fy1Var.a()) {
                ui2Var.a(iS);
            }
        }
        if (i <= iMin) {
            while (true) {
                ui2Var.a(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        int i11 = ui2Var.b;
        if (i11 == 0) {
            return ui2Var;
        }
        int[] iArr = ui2Var.a;
        iArr.getClass();
        Arrays.sort(iArr, 0, i11);
        return ui2Var;
    }

    public static final void q(int i, int i2) {
        if (i < 0 || i >= i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
        }
    }

    public static void r(Object... objArr) {
        int length = objArr.length;
        for (int i = 0; i < length; i++) {
            if (objArr[i] == null) {
                xe2.m(z51.e(i, "at index "));
                return;
            }
        }
    }

    public static final void s(int i, int i2) {
        if (i < 0 || i > i2) {
            xe2.z(a30.d(i, i2, "index: ", ", size: "));
        }
    }

    public static final void t(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            b.e(i3, z51.q("fromIndex: ", i, ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            b.i(a30.d(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final Object u(d81 d81Var, me1 me1Var, do0 do0Var) {
        int i = r81.a;
        Object objA = ql0.j(new se0(new q81(me1Var, null, (byte) 0), d81Var, a41.a, -2, x40.a), 0).a(bm2.a, do0Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objA != mp0Var) {
            objA = a94Var;
        }
        return objA == mp0Var ? objA : a94Var;
    }

    public static ug2 v(ug2 ug2Var, ne1 ne1Var) {
        return ug2Var.d(new el0(ne1Var));
    }

    public static byte[] w(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static final int x(float f, float f2, float f3, int i, int i2) {
        if (i == i2) {
            return -1;
        }
        int i3 = i - 2;
        if (i3 < 0) {
            i3 = 0;
        }
        return ba2.K((f3 * (i - 1 <= 1 ? r3 : 1)) + (f2 * i3) + f);
    }

    public static IconCompat y(Icon icon) {
        icon.getClass();
        int iJ = J(icon);
        if (iJ == 2) {
            return IconCompat.b(null, H(icon), G(icon));
        }
        if (iJ == 4) {
            Uri uriK = K(icon);
            PorterDuff.Mode mode = IconCompat.k;
            uriK.getClass();
            String string = uriK.toString();
            string.getClass();
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.b = string;
            return iconCompat;
        }
        if (iJ != 6) {
            IconCompat iconCompat2 = new IconCompat(-1);
            iconCompat2.b = icon;
            return iconCompat2;
        }
        Uri uriK2 = K(icon);
        PorterDuff.Mode mode2 = IconCompat.k;
        uriK2.getClass();
        String string2 = uriK2.toString();
        string2.getClass();
        IconCompat iconCompat3 = new IconCompat(6);
        iconCompat3.b = string2;
        return iconCompat3;
    }

    public static final Object z(long j, co0 co0Var) {
        if (j > 0) {
            i70 i70Var = new i70(1, xn0.L(co0Var));
            i70Var.t();
            if (j < Long.MAX_VALUE) {
                C(i70Var.e).f(j, i70Var);
            }
            Object objQ = i70Var.q();
            if (objQ == mp0.a) {
                return objQ;
            }
        }
        return a94.a;
    }
}
