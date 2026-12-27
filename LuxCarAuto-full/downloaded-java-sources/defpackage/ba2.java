package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class ba2 {
    public static final fi0 A;
    public static final fi0 B;
    public static final fi0 C;
    public static final fi0 D;
    public static final fi0 E;
    public static final fi0 F;
    public static final fi0 G;
    public static final fi0 H;
    public static final fi0 I;
    public static final fi0 J;
    public static final fi0 K;
    public static final fi0 L;
    public static final fi0 M;
    public static final fi0 N;
    public static final fi0 O;
    public static final fi0 P;
    public static final fi0 Q;
    public static final fi0 R;
    public static final fi0 S;
    public static final fi0 T;
    public static final fi0 U;
    public static final fi0 V;
    public static final fi0 W;
    public static final fi0 X;
    public static final byte[] Y;
    public static final byte[] Z;
    public static final b92 a0;
    public static final xj0 b;
    public static final b92 b0;
    public static final b92 c0;
    public static final b92 d0;
    public static final b92 e0;
    public static final Object f0;
    public static final Object g0;
    public static final Object h0;
    public static final Object i0;
    public static final xj0 j;
    public static final Object j0;
    public static final xj0 k;
    public static final Object k0;
    public static final xj0 l;
    public static final l61 l0;
    public static final xj0 m;
    public static final l61 m0;
    public static final xj0 n;
    public static final l61[] n0;
    public static final b92 o;
    public static sm1 o0;
    public static final wx0 p;
    public static sm1 p0;
    public static final wf q;
    public static volatile o30 q0;
    public static final fi0 r;
    public static sm1 r0;
    public static final float s;
    public static sm1 s0;
    public static final am3 t;
    public static sm1 t0;
    public static final fi0 u;
    public static final am3 v;
    public static final fi0 w;
    public static final fi0 x;
    public static final fi0 y;
    public static final fi0 z;
    public static final mh a = new mh();
    public static final xj0 c = new xj0(-151305882, false, new ak0(DerValue.tag_UTF8String));
    public static final xj0 d = new xj0(-536769713, false, new ak0(15));
    public static final xj0 e = new xj0(536214752, false, new ak0(16));
    public static final xj0 f = new xj0(561100811, false, new ak0(17));
    public static final xj0 g = new xj0(679542285, false, new ak0(18));
    public static final xj0 h = new xj0(1285274771, false, new zj0(25));
    public static final xj0 i = new xj0(-806747629, false, new ak0(DerValue.tag_PrintableString));

    static {
        byte b2 = 3;
        b = new xj0(-1131826196, false, new zj0(b2));
        byte b3 = DerValue.tag_T61String;
        j = new xj0(-688306155, false, new ak0(b3));
        k = new xj0(-141794406, false, new zj0(DerValue.tag_UtcTime));
        l = new xj0(1903374990, false, new ak0((byte) 13));
        m = new xj0(-932405973, false, new zj0(DerValue.tag_GeneralizedTime));
        n = new xj0(1461279335, false, new ak0((byte) 14));
        o = new b92("CLOSED", b3);
        p = new wx0();
        q = new wf(b2);
        r = fi0.r;
        s = 3.0f;
        am3 am3Var = am3.c;
        t = am3Var;
        fi0 fi0Var = fi0.l;
        u = fi0Var;
        v = am3Var;
        fi0 fi0Var2 = fi0.g;
        w = fi0Var2;
        x = fi0Var2;
        y = fi0Var2;
        z = fi0Var2;
        A = fi0Var2;
        B = fi0Var2;
        fi0 fi0Var3 = fi0.a;
        C = fi0Var3;
        D = fi0Var2;
        E = fi0Var3;
        fi0 fi0Var4 = fi0.h;
        F = fi0Var4;
        G = fi0Var3;
        H = fi0Var3;
        I = fi0Var3;
        J = fi0Var2;
        K = fi0Var;
        L = fi0Var4;
        M = fi0Var;
        N = fi0Var4;
        O = fi0Var4;
        P = fi0Var2;
        Q = fi0Var4;
        R = fi0Var4;
        S = fi0Var4;
        T = fi0Var4;
        U = fi0Var4;
        V = fi0.j;
        W = fi0Var4;
        X = fi0Var4;
        Y = new byte[]{112, 114, 111, 0};
        Z = new byte[]{112, 114, 109, 0};
        a0 = new b92("STATE_REG", b3);
        b0 = new b92("STATE_COMPLETED", b3);
        c0 = new b92("STATE_CANCELLED", b3);
        d0 = new b92("NO_RESULT", b3);
        e0 = new b92("PARAM_CLAUSE_0", b3);
        f0 = new Object();
        g0 = new Object();
        h0 = new Object();
        i0 = new Object();
        j0 = new Object();
        k0 = new Object();
        l61 l61Var = new l61("auth_api_credentials_begin_sign_in", 9L);
        l61 l61Var2 = new l61("auth_api_credentials_sign_out", 2L);
        l61 l61Var3 = new l61("auth_api_credentials_authorize", 1L);
        l61 l61Var4 = new l61("auth_api_credentials_revoke_access", 1L);
        l61 l61Var5 = new l61("auth_api_credentials_save_password", 4L);
        l0 = l61Var5;
        l61 l61Var6 = new l61("auth_api_credentials_get_sign_in_intent", 6L);
        m0 = l61Var6;
        n0 = new l61[]{l61Var, l61Var2, l61Var3, l61Var4, l61Var5, l61Var6, new l61("auth_api_credentials_save_account_linking_token", 3L), new l61("auth_api_credentials_get_phone_number_hint_intent", 3L)};
    }

    public static final void A(ze4 ze4Var, rv1 rv1Var) {
        long jR = rv1Var.K.c.R(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jR >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jR & 4294967295L)));
        ze4Var.layout(iRound, iRound2, ze4Var.getMeasuredWidth() + iRound, ze4Var.getMeasuredHeight() + iRound2);
    }

    public static Comparable B(sz0 sz0Var, Comparable comparable) {
        return sz0Var.compareTo(comparable) <= 0 ? sz0Var : comparable;
    }

    public static o30 C(Context context) throws InterruptedException, UnsupportedEncodingException {
        context.getClass();
        o30 o30VarD = D(context);
        if (o30VarD == null) {
            return null;
        }
        if (!o30VarD.a) {
            Thread.sleep(1500L);
            o30 o30VarD2 = D(context);
            if (o30VarD2 != null) {
                if (o30VarD2.a) {
                    File file = qw0.a;
                    qw0.a('I', "BridgeChecks", "lần dò chạm đầu bị từ chối, lần sau được");
                }
                o30VarD = o30VarD2;
            }
        }
        gu3 gu3Var = ur3.a;
        Boolean boolValueOf = Boolean.valueOf(o30VarD.a);
        gu3Var.getClass();
        gu3Var.m(null, boolValueOf);
        q0 = o30VarD;
        return o30VarD;
    }

    public static o30 D(Context context) throws InterruptedException, UnsupportedEncodingException {
        String strY = o32.a.y(context, "input keyevent 0 2>&1; echo; echo luxcar-install=$(getprop persist.security.adbinstall)", 5000L);
        if (strY == null) {
            return null;
        }
        boolean z2 = false;
        if (cv3.K(strY, "luxcar-install=", false)) {
            if (!cv3.K(strY, "INJECT_EVENTS", false) && !cv3.K(strY, "SecurityException", false)) {
                z2 = true;
            }
            String string = cv3.p0(cv3.h0(strY, "luxcar-install=", "")).toString();
            if (jv3.B(Build.MANUFACTURER, "xiaomi")) {
                ur1.n(string, "1");
            }
            return new o30(z2);
        }
        File file = qw0.a;
        qw0.a('I', "BridgeChecks", "dò quyền chạm/cài không đọc đủ kết quả (" + strY.length() + " ký tự)");
        return null;
    }

    public static int[] E(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iZ = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iZ += (int) r92.Z(2, byteArrayInputStream);
            iArr[i3] = iZ;
        }
        return iArr;
    }

    public static mw0[] F(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, mw0[] mw0VarArr) throws IOException {
        byte[] bArr3 = br1.y;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, br1.z)) {
                b.q("Unsupported meta version");
                return null;
            }
            int iZ = (int) r92.Z(2, fileInputStream);
            byte[] bArrY = r92.Y(fileInputStream, (int) r92.Z(4, fileInputStream), (int) r92.Z(4, fileInputStream));
            if (fileInputStream.read() > 0) {
                b.q("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrY);
            try {
                mw0[] mw0VarArrH = H(byteArrayInputStream, bArr2, iZ, mw0VarArr);
                byteArrayInputStream.close();
                return mw0VarArrH;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(br1.t, bArr2)) {
            b.q("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            b.q("Unsupported meta version");
            return null;
        }
        int iZ2 = (int) r92.Z(1, fileInputStream);
        byte[] bArrY2 = r92.Y(fileInputStream, (int) r92.Z(4, fileInputStream), (int) r92.Z(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            b.q("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrY2);
        try {
            mw0[] mw0VarArrG = G(byteArrayInputStream2, iZ2, mw0VarArr);
            byteArrayInputStream2.close();
            return mw0VarArrG;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static mw0[] G(ByteArrayInputStream byteArrayInputStream, int i2, mw0[] mw0VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new mw0[0];
        }
        if (i2 != mw0VarArr.length) {
            b.q("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iZ = (int) r92.Z(2, byteArrayInputStream);
            iArr[i3] = (int) r92.Z(2, byteArrayInputStream);
            strArr[i3] = new String(r92.W(iZ, byteArrayInputStream), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            mw0 mw0Var = mw0VarArr[i4];
            if (!mw0Var.b.equals(strArr[i4])) {
                b.q("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            mw0Var.e = i5;
            mw0Var.h = E(byteArrayInputStream, i5);
        }
        return mw0VarArr;
    }

    public static mw0[] H(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, mw0[] mw0VarArr) throws IOException {
        mw0 mw0Var;
        if (byteArrayInputStream.available() == 0) {
            return new mw0[0];
        }
        if (i2 != mw0VarArr.length) {
            b.q("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            r92.Z(2, byteArrayInputStream);
            String str = new String(r92.W((int) r92.Z(2, byteArrayInputStream), byteArrayInputStream), StandardCharsets.UTF_8);
            long jZ = r92.Z(4, byteArrayInputStream);
            int iZ = (int) r92.Z(2, byteArrayInputStream);
            if (mw0VarArr.length <= 0) {
                mw0Var = null;
            } else {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i4 = 0; i4 < mw0VarArr.length; i4++) {
                    if (mw0VarArr[i4].b.equals(strSubstring)) {
                        mw0Var = mw0VarArr[i4];
                        break;
                    }
                }
                mw0Var = null;
            }
            if (mw0Var == null) {
                b.q("Missing profile key: ".concat(str));
                return null;
            }
            mw0Var.d = jZ;
            int[] iArrE = E(byteArrayInputStream, iZ);
            if (Arrays.equals(bArr, br1.x)) {
                mw0Var.e = iZ;
                mw0Var.h = iArrE;
            }
        }
        return mw0VarArr;
    }

    public static mw0[] I(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, br1.u)) {
            b.q("Unsupported version");
            return null;
        }
        int iZ = (int) r92.Z(1, fileInputStream);
        byte[] bArrY = r92.Y(fileInputStream, (int) r92.Z(4, fileInputStream), (int) r92.Z(4, fileInputStream));
        if (fileInputStream.read() > 0) {
            b.q("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrY);
        try {
            mw0[] mw0VarArrJ = J(byteArrayInputStream, str, iZ);
            byteArrayInputStream.close();
            return mw0VarArrJ;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static mw0[] J(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new mw0[0];
        }
        mw0[] mw0VarArr = new mw0[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iZ = (int) r92.Z(2, byteArrayInputStream);
            int iZ2 = (int) r92.Z(2, byteArrayInputStream);
            mw0VarArr[i4] = new mw0(str, new String(r92.W(iZ, byteArrayInputStream), StandardCharsets.UTF_8), r92.Z(4, byteArrayInputStream), iZ2, (int) r92.Z(4, byteArrayInputStream), (int) r92.Z(4, byteArrayInputStream), new int[iZ2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            mw0 mw0Var = mw0VarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = mw0Var.f;
            int i7 = mw0Var.g;
            TreeMap treeMap = mw0Var.i;
            int i8 = iAvailable - i6;
            int iZ3 = i3;
            while (byteArrayInputStream.available() > i8) {
                iZ3 += (int) r92.Z(2, byteArrayInputStream);
                treeMap.put(Integer.valueOf(iZ3), 1);
                int iZ4 = (int) r92.Z(2, byteArrayInputStream);
                while (iZ4 > 0) {
                    r92.Z(2, byteArrayInputStream);
                    int iZ5 = (int) r92.Z(1, byteArrayInputStream);
                    if (iZ5 != 6 && iZ5 != 7) {
                        while (iZ5 > 0) {
                            r92.Z(1, byteArrayInputStream);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iZ6 = (int) r92.Z(1, byteArrayInputStream); iZ6 > 0; iZ6--) {
                                r92.Z(2, byteArrayInputStream);
                            }
                            iZ5--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iZ4--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                b.q("Read too much data during profile line parse");
                return null;
            }
            mw0Var.h = E(byteArrayInputStream, mw0Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(r92.W((((i7 << 1) + 7) & (-8)) / 8, byteArrayInputStream));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(numValueOf.intValue() | i14));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return mw0VarArr;
    }

    public static int K(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        b.i("Cannot round NaN value.");
        return 0;
    }

    public static long L(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        b.i("Cannot round NaN value.");
        return 0L;
    }

    public static final Bitmap.Config M(int i2) {
        return i2 == 0 ? Bitmap.Config.ARGB_8888 : i2 == 1 ? Bitmap.Config.ALPHA_8 : i2 == 2 ? Bitmap.Config.RGB_565 : i2 == 3 ? Bitmap.Config.RGBA_F16 : i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static boolean N(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, mw0[] mw0VarArr) throws IOException {
        int i2;
        int length;
        byte[] bArr2 = br1.x;
        byte[] bArr3 = br1.w;
        byte[] bArr4 = br1.t;
        int i3 = 0;
        if (Arrays.equals(bArr, bArr4)) {
            ArrayList arrayList = new ArrayList(3);
            ArrayList arrayList2 = new ArrayList(3);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                r92.l0(mw0VarArr.length, byteArrayOutputStream2);
                int i4 = 2;
                for (mw0 mw0Var : mw0VarArr) {
                    r92.k0(byteArrayOutputStream2, mw0Var.c, 4);
                    r92.k0(byteArrayOutputStream2, mw0Var.d, 4);
                    r92.k0(byteArrayOutputStream2, mw0Var.g, 4);
                    String strV = v(mw0Var.a, mw0Var.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    int length2 = strV.getBytes(charset).length;
                    r92.l0(length2, byteArrayOutputStream2);
                    i4 = i4 + 14 + length2;
                    byteArrayOutputStream2.write(strV.getBytes(charset));
                }
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                if (i4 != byteArray.length) {
                    throw new IllegalStateException("Expected size " + i4 + ", does not match actual size " + byteArray.length);
                }
                rp4 rp4Var = new rp4(1, byteArray, false);
                byteArrayOutputStream2.close();
                arrayList.add(rp4Var);
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i5 = 0;
                int i6 = 0;
                while (i5 < mw0VarArr.length) {
                    try {
                        mw0 mw0Var2 = mw0VarArr[i5];
                        r92.l0(i5, byteArrayOutputStream3);
                        r92.l0(mw0Var2.e, byteArrayOutputStream3);
                        i6 = i6 + 4 + (mw0Var2.e << 1);
                        int[] iArr = mw0Var2.h;
                        int length3 = iArr.length;
                        int i7 = i3;
                        while (i3 < length3) {
                            int i8 = iArr[i3];
                            r92.l0(i8 - i7, byteArrayOutputStream3);
                            i3++;
                            i7 = i8;
                        }
                        i5++;
                        i3 = 0;
                    } finally {
                    }
                }
                int i9 = 2;
                byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                if (i6 != byteArray2.length) {
                    throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray2.length);
                }
                rp4 rp4Var2 = new rp4(3, byteArray2, true);
                byteArrayOutputStream3.close();
                arrayList.add(rp4Var2);
                byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i10 = 0;
                int i11 = 0;
                while (i10 < mw0VarArr.length) {
                    try {
                        mw0 mw0Var3 = mw0VarArr[i10];
                        Iterator it = mw0Var3.i.entrySet().iterator();
                        int iIntValue = 0;
                        while (it.hasNext()) {
                            iIntValue |= ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                        }
                        ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            S(byteArrayOutputStream4, iIntValue, mw0Var3);
                            byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            byteArrayOutputStream4 = new ByteArrayOutputStream();
                            try {
                                T(byteArrayOutputStream4, mw0Var3);
                                byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                                byteArrayOutputStream4.close();
                                r92.l0(i10, byteArrayOutputStream3);
                                int length4 = byteArray3.length + 2 + byteArray4.length;
                                int i12 = i11 + 6;
                                int i13 = i10;
                                r92.k0(byteArrayOutputStream3, length4, 4);
                                r92.l0(iIntValue, byteArrayOutputStream3);
                                byteArrayOutputStream3.write(byteArray3);
                                byteArrayOutputStream3.write(byteArray4);
                                i11 = i12 + length4;
                                i10 = i13 + 1;
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                }
                byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
                if (i11 != byteArray5.length) {
                    throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray5.length);
                }
                rp4 rp4Var3 = new rp4(4, byteArray5, true);
                byteArrayOutputStream3.close();
                arrayList.add(rp4Var3);
                long size = 12 + ((long) (arrayList.size() << 4));
                r92.k0(byteArrayOutputStream, arrayList.size(), 4);
                int i14 = 0;
                while (i14 < arrayList.size()) {
                    rp4 rp4Var4 = (rp4) arrayList.get(i14);
                    int i15 = rp4Var4.a;
                    byte[] bArr5 = rp4Var4.b;
                    if (i15 == 1) {
                        i2 = 0;
                    } else if (i15 == i9) {
                        i2 = 1;
                    } else if (i15 == 3) {
                        i2 = 2;
                    } else if (i15 == 4) {
                        i2 = 3;
                    } else {
                        if (i15 != 5) {
                            throw null;
                        }
                        i2 = 4;
                    }
                    r92.k0(byteArrayOutputStream, i2, 4);
                    r92.k0(byteArrayOutputStream, size, 4);
                    if (rp4Var4.c) {
                        long length5 = bArr5.length;
                        byte[] bArrW = r92.w(bArr5);
                        arrayList2.add(bArrW);
                        r92.k0(byteArrayOutputStream, bArrW.length, 4);
                        r92.k0(byteArrayOutputStream, length5, 4);
                        length = bArrW.length;
                    } else {
                        arrayList2.add(bArr5);
                        r92.k0(byteArrayOutputStream, bArr5.length, 4);
                        r92.k0(byteArrayOutputStream, 0L, 4);
                        length = bArr5.length;
                    }
                    size += (long) length;
                    i14++;
                    i9 = 2;
                }
                for (int i16 = 0; i16 < arrayList2.size(); i16++) {
                    byteArrayOutputStream.write((byte[]) arrayList2.get(i16));
                }
            } finally {
                try {
                    byteArrayOutputStream2.close();
                    throw th;
                } catch (Throwable th) {
                    th.addSuppressed(th);
                }
            }
        } else {
            byte[] bArr6 = br1.u;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrR = r(mw0VarArr, bArr6);
                r92.k0(byteArrayOutputStream, mw0VarArr.length, 1);
                r92.k0(byteArrayOutputStream, bArrR.length, 4);
                byte[] bArrW2 = r92.w(bArrR);
                r92.k0(byteArrayOutputStream, bArrW2.length, 4);
                byteArrayOutputStream.write(bArrW2);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                r92.k0(byteArrayOutputStream, mw0VarArr.length, 1);
                for (mw0 mw0Var4 : mw0VarArr) {
                    int size2 = mw0Var4.i.size() << 2;
                    String strV2 = v(mw0Var4.a, mw0Var4.b, bArr3);
                    Charset charset2 = StandardCharsets.UTF_8;
                    r92.l0(strV2.getBytes(charset2).length, byteArrayOutputStream);
                    r92.l0(mw0Var4.h.length, byteArrayOutputStream);
                    r92.k0(byteArrayOutputStream, size2, 4);
                    r92.k0(byteArrayOutputStream, mw0Var4.c, 4);
                    byteArrayOutputStream.write(strV2.getBytes(charset2));
                    Iterator it2 = mw0Var4.i.keySet().iterator();
                    while (it2.hasNext()) {
                        r92.l0(((Integer) it2.next()).intValue(), byteArrayOutputStream);
                        r92.l0(0, byteArrayOutputStream);
                    }
                    for (int i17 : mw0Var4.h) {
                        r92.l0(i17, byteArrayOutputStream);
                    }
                }
            } else {
                byte[] bArr7 = br1.v;
                if (Arrays.equals(bArr, bArr7)) {
                    byte[] bArrR2 = r(mw0VarArr, bArr7);
                    r92.k0(byteArrayOutputStream, mw0VarArr.length, 1);
                    r92.k0(byteArrayOutputStream, bArrR2.length, 4);
                    byte[] bArrW3 = r92.w(bArrR2);
                    r92.k0(byteArrayOutputStream, bArrW3.length, 4);
                    byteArrayOutputStream.write(bArrW3);
                    return true;
                }
                if (!Arrays.equals(bArr, bArr2)) {
                    return false;
                }
                r92.l0(mw0VarArr.length, byteArrayOutputStream);
                for (mw0 mw0Var5 : mw0VarArr) {
                    String str = mw0Var5.a;
                    TreeMap treeMap = mw0Var5.i;
                    String strV3 = v(str, mw0Var5.b, bArr2);
                    Charset charset3 = StandardCharsets.UTF_8;
                    r92.l0(strV3.getBytes(charset3).length, byteArrayOutputStream);
                    r92.l0(treeMap.size(), byteArrayOutputStream);
                    r92.l0(mw0Var5.h.length, byteArrayOutputStream);
                    r92.k0(byteArrayOutputStream, mw0Var5.c, 4);
                    byteArrayOutputStream.write(strV3.getBytes(charset3));
                    Iterator it3 = treeMap.keySet().iterator();
                    while (it3.hasNext()) {
                        r92.l0(((Integer) it3.next()).intValue(), byteArrayOutputStream);
                    }
                    for (int i18 : mw0Var5.h) {
                        r92.l0(i18, byteArrayOutputStream);
                    }
                }
            }
        }
        return true;
    }

    public static final CharSequence O(CharSequence charSequence) {
        return charSequence.length() <= 5000 ? charSequence : (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? cv3.m0(charSequence, 4999) : cv3.m0(charSequence, 5000);
    }

    public static final void P() {
        throw new UnsupportedOperationException();
    }

    public static void Q(ByteArrayOutputStream byteArrayOutputStream, mw0 mw0Var) throws IOException {
        T(byteArrayOutputStream, mw0Var);
        int i2 = mw0Var.g;
        int[] iArr = mw0Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            r92.l0(i5 - i4, byteArrayOutputStream);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : mw0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) (bArr[i8] | (1 << (i7 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void R(ByteArrayOutputStream byteArrayOutputStream, mw0 mw0Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        r92.l0(str.getBytes(charset).length, byteArrayOutputStream);
        r92.l0(mw0Var.e, byteArrayOutputStream);
        r92.k0(byteArrayOutputStream, mw0Var.f, 4);
        r92.k0(byteArrayOutputStream, mw0Var.c, 4);
        r92.k0(byteArrayOutputStream, mw0Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void S(ByteArrayOutputStream byteArrayOutputStream, int i2, mw0 mw0Var) throws IOException {
        int i3 = mw0Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : mw0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void T(ByteArrayOutputStream byteArrayOutputStream, mw0 mw0Var) throws IOException {
        int i2 = 0;
        for (Map.Entry entry : mw0Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                r92.l0(iIntValue - i2, byteArrayOutputStream);
                r92.l0(0, byteArrayOutputStream);
                i2 = iIntValue;
            }
        }
    }

    public static final void a(Object obj, yd1 yd1Var, gf1 gf1Var) {
        boolean zG = gf1Var.g(obj);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new ux0(yd1Var);
            gf1Var.h0(objL);
        }
    }

    public static final void b(Object obj, Object obj2, yd1 yd1Var, gf1 gf1Var) {
        boolean zG = gf1Var.g(obj) | gf1Var.g(obj2);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new ux0(yd1Var);
            gf1Var.h0(objL);
        }
    }

    public static final void c(Object[] objArr, yd1 yd1Var, gf1 gf1Var) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zE = gf1Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= gf1Var.g(obj);
        }
        Object objL = gf1Var.L();
        if (zE || objL == fl0.a) {
            gf1Var.h0(new ux0(yd1Var));
        }
    }

    public static final void d(me1 me1Var, gf1 gf1Var, Object obj) {
        cp0 cp0Var = gf1Var.R;
        boolean zG = gf1Var.g(obj);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new tu1(cp0Var, me1Var);
            gf1Var.h0(objL);
        }
    }

    public static final void e(Object obj, Object obj2, me1 me1Var, gf1 gf1Var) {
        cp0 cp0Var = gf1Var.R;
        boolean zG = gf1Var.g(obj) | gf1Var.g(obj2);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new tu1(cp0Var, me1Var);
            gf1Var.h0(objL);
        }
    }

    public static final void f(Object obj, Object obj2, Object obj3, me1 me1Var, gf1 gf1Var) {
        cp0 cp0Var = gf1Var.R;
        boolean zG = gf1Var.g(obj) | gf1Var.g(obj2) | gf1Var.g(obj3);
        Object objL = gf1Var.L();
        if (zG || objL == fl0.a) {
            objL = new tu1(cp0Var, me1Var);
            gf1Var.h0(objL);
        }
    }

    public static final void g(Object[] objArr, me1 me1Var, gf1 gf1Var) {
        cp0 cp0Var = gf1Var.R;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zE = gf1Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= gf1Var.g(obj);
        }
        Object objL = gf1Var.L();
        if (zE || objL == fl0.a) {
            gf1Var.h0(new tu1(cp0Var, me1Var));
        }
    }

    public static final void h(final n93 n93Var, gf1 gf1Var, final int i2) {
        w73 w73VarS;
        me1 me1Var;
        gf1Var.Z(-572140342);
        int i3 = (gf1Var.i(n93Var) ? 4 : 2) | i2;
        final byte b2 = 0;
        final byte b3 = 1;
        if (!gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            gf1Var.R();
        } else {
            if (!((Boolean) n93Var.h.getValue()).booleanValue()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    me1Var = new me1(n93Var, i2, b2) { // from class: ha0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ n93 b;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            a94 a94Var = a94.a;
                            n93 n93Var2 = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    ba2.h(n93Var2, gf1Var2, dl0.J(9));
                                    break;
                                default:
                                    ba2.h(n93Var2, gf1Var2, dl0.J(9));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            boolean zI = gf1Var.i(n93Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zI || objL == wjVar) {
                objL = new ia0(n93Var, b2);
                gf1Var.h0(objL);
            }
            ug2 ug2VarK = fo3.k(ru2.v(rg2.a, (yd1) objL), 24.0f);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new ky((byte) 21);
                gf1Var.h0(objL2);
            }
            cd.b(48, (yd1) objL2, gf1Var, ug2VarK);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            me1Var = new me1(n93Var, i2, b3) { // from class: ha0
                public final /* synthetic */ byte a;
                public final /* synthetic */ n93 b;

                {
                    this.a = b3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    a94 a94Var = a94.a;
                    n93 n93Var2 = this.b;
                    gf1 gf1Var2 = (gf1) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            ba2.h(n93Var2, gf1Var2, dl0.J(9));
                            break;
                        default:
                            ba2.h(n93Var2, gf1Var2, dl0.J(9));
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    public static final void i(wd1 wd1Var, gf1 gf1Var) {
        yr2 yr2Var = gf1Var.M.b.a;
        yr2Var.O(or2.c);
        ge0.B(yr2Var, 0, wd1Var);
    }

    public static final ug2 j(ug2 ug2Var, float f2) {
        return f2 == 1.0f ? ug2Var : ru2.w(ug2Var, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 1044475);
    }

    public static final Bitmap k(je jeVar) {
        if (jeVar instanceof je) {
            return jeVar.a;
        }
        xe2.t("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static ug2 l(iw1 iw1Var, int i2) {
        return iw1Var.d(new t92(i2, 2000, ur1.l, ur1.m));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void m(XmlResourceParser xmlResourceParser, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (xmlResourceParser != 0) {
            if (th != null) {
                try {
                    s33.x(xmlResourceParser);
                    return;
                } catch (Throwable th2) {
                    rl0.e(th, th2);
                    return;
                }
            }
            if (xmlResourceParser instanceof AutoCloseable) {
                xmlResourceParser.close();
                return;
            }
            if (!(xmlResourceParser instanceof ExecutorService)) {
                if (xmlResourceParser instanceof TypedArray) {
                    ((TypedArray) xmlResourceParser).recycle();
                    return;
                }
                if (xmlResourceParser instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) xmlResourceParser).release();
                    return;
                } else if (xmlResourceParser instanceof MediaDrm) {
                    ((MediaDrm) xmlResourceParser).release();
                    return;
                } else {
                    xe2.j();
                    return;
                }
            }
            ExecutorService executorService = (ExecutorService) xmlResourceParser;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z2 = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z2) {
                        executorService.shutdownNow();
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static ej0 n(yd1... yd1VarArr) {
        if (yd1VarArr.length > 0) {
            return new ej0(yd1VarArr);
        }
        b.i("Failed requirement.");
        return null;
    }

    public static int o(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final ij p(ij ijVar) {
        ij ijVarC = ijVar.c();
        int iB = ijVarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            ijVarC.e(ijVar.a(i2), i2);
        }
        return ijVarC;
    }

    public static final lp0 q(gf1 gf1Var) {
        return new k93(gf1Var.R);
    }

    public static byte[] r(mw0[] mw0VarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (mw0 mw0Var : mw0VarArr) {
            length += ((((mw0Var.g << 1) + 7) & (-8)) / 8) + v(mw0Var.a, mw0Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + (mw0Var.e << 1) + mw0Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, br1.v)) {
            int length2 = mw0VarArr.length;
            while (i2 < length2) {
                mw0 mw0Var2 = mw0VarArr[i2];
                R(byteArrayOutputStream, mw0Var2, v(mw0Var2.a, mw0Var2.b, bArr));
                Q(byteArrayOutputStream, mw0Var2);
                i2++;
            }
        } else {
            for (mw0 mw0Var3 : mw0VarArr) {
                R(byteArrayOutputStream, mw0Var3, v(mw0Var3.a, mw0Var3.b, bArr));
            }
            int length3 = mw0VarArr.length;
            while (i2 < length3) {
                Q(byteArrayOutputStream, mw0VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static boolean s(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = s(file2) && z2;
        }
        return z2;
    }

    public static final Object t(qg3 qg3Var, long j2, me1 me1Var) {
        while (true) {
            qg3 qg3Var2 = qg3Var;
            while (true) {
                if (qg3Var2.d >= j2 && !qg3Var2.d()) {
                    return qg3Var2;
                }
                Object objectVolatile = om.a.getObjectVolatile(qg3Var2, bm0.a);
                b92 b92Var = o;
                if (objectVolatile == b92Var) {
                    return b92Var;
                }
                qg3Var = (qg3) ((bm0) objectVolatile);
                if (qg3Var == null) {
                    qg3 qg3Var3 = (qg3) me1Var.invoke(Long.valueOf(qg3Var2.d + 1), qg3Var2);
                    while (true) {
                        Unsafe unsafe = om.a;
                        long j3 = bm0.a;
                        if (unsafe.compareAndSwapObject(qg3Var2, j3, (Object) null, qg3Var3)) {
                            if (qg3Var2.d()) {
                                qg3Var2.e();
                            }
                            qg3Var2 = qg3Var3;
                        } else if (unsafe.getObjectVolatile(qg3Var2, j3) != null) {
                            break;
                        }
                    }
                }
            }
        }
    }

    public static final ug2 u(ug2 ug2Var, ia1 ia1Var) {
        return ug2Var.d(new ja1(ia1Var));
    }

    public static String v(String str, String str2, byte[] bArr) {
        byte[] bArr2 = br1.w;
        byte[] bArr3 = br1.x;
        String str3 = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(str3)) {
                return str2.replace(":", "!");
            }
            if (":".equals(str3)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(str3)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(str3)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return s33.m(new StringBuilder(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static final sm1 w() {
        sm1 sm1Var = o0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.AcUnit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(21.0f, 11.0f);
        iv2Var.g(-3.17f);
        iv2Var.i(2.54f, -2.54f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        iv2Var.h(15.0f, 11.0f);
        iv2Var.g(-2.0f);
        iv2Var.n(9.0f);
        iv2Var.i(3.95f, -3.95f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.h(13.0f, 6.17f);
        iv2Var.n(3.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(3.17f);
        iv2Var.h(8.46f, 3.63f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        iv2Var.h(11.0f, 9.0f);
        iv2Var.o(2.0f);
        iv2Var.f(9.0f);
        iv2Var.h(5.05f, 7.05f);
        iv2Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.h(6.17f, 11.0f);
        iv2Var.f(3.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.17f);
        iv2Var.i(-2.54f, 2.54f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        iv2Var.h(9.0f, 13.0f);
        iv2Var.g(2.0f);
        iv2Var.o(2.0f);
        iv2Var.i(-3.95f, 3.95f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.h(11.0f, 17.83f);
        iv2Var.n(21.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-3.17f);
        iv2Var.i(2.54f, 2.54f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        iv2Var.h(13.0f, 15.0f);
        iv2Var.o(-2.0f);
        iv2Var.g(2.0f);
        iv2Var.i(3.95f, 3.95f);
        iv2Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.h(17.83f, 13.0f);
        iv2Var.f(21.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        o0 = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 x() {
        sm1 sm1Var = r0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.CallEnd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(4.51f, 15.48f, 2.0f, -1.59f);
        iv2VarF.e(0.48f, -0.38f, 0.76f, -0.96f, 0.76f, -1.57f);
        iv2VarF.o(-2.6f);
        iv2VarF.e(3.02f, -0.98f, 6.29f, -0.99f, 9.32f, 0.0f);
        iv2VarF.o(2.61f);
        iv2VarF.e(0.0f, 0.61f, 0.28f, 1.19f, 0.76f, 1.57f);
        iv2VarF.i(1.99f, 1.58f);
        iv2VarF.e(0.8f, 0.63f, 1.94f, 0.57f, 2.66f, -0.15f);
        iv2VarF.i(1.22f, -1.22f);
        iv2VarF.e(0.8f, -0.8f, 0.8f, -2.13f, -0.05f, -2.88f);
        iv2VarF.e(-6.41f, -5.66f, -16.07f, -5.66f, -22.48f, 0.0f);
        iv2VarF.e(-0.85f, 0.75f, -0.85f, 2.08f, -0.05f, 2.88f);
        iv2VarF.i(1.22f, 1.22f);
        iv2VarF.e(0.71f, 0.72f, 1.85f, 0.78f, 2.65f, 0.15f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        r0 = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 y() {
        sm1 sm1Var = s0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(9.0f, 16.17f, 5.53f, 12.7f);
        iv2VarH.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.i(4.18f, 4.18f);
        iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarH.h(20.29f, 7.71f);
        iv2VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarH.h(9.0f, 16.17f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        s0 = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 z() {
        sm1 sm1Var = t0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.CloudOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(24.0f, 15.0f);
        iv2VarB.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        iv2VarB.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        iv2VarB.e(-1.33f, 0.0f, -2.57f, 0.36f, -3.65f, 0.97f);
        iv2VarB.i(1.49f, 1.49f);
        iv2VarB.d(10.51f, 6.17f, 11.23f, 6.0f, 12.0f, 6.0f);
        iv2VarB.e(3.04f, 0.0f, 5.5f, 2.46f, 5.5f, 5.5f);
        iv2VarB.o(0.5f);
        iv2VarB.f(19.0f);
        iv2VarB.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        iv2VarB.e(0.0f, 0.99f, -0.48f, 1.85f, -1.21f, 2.4f);
        iv2VarB.i(1.41f, 1.41f);
        iv2VarB.e(1.09f, -0.92f, 1.8f, -2.27f, 1.8f, -3.81f);
        iv2VarB.c();
        iv2VarB.j(3.71f, 4.56f);
        iv2VarB.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarB.i(2.06f, 2.06f);
        iv2VarB.g(-0.42f);
        iv2VarB.e(-3.28f, 0.35f, -5.76f, 3.34f, -5.29f, 6.79f);
        iv2VarB.d(0.46f, 17.84f, 3.19f, 20.0f, 6.22f, 20.0f);
        iv2VarB.g(11.51f);
        iv2VarB.i(1.29f, 1.29f);
        iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarB.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarB.h(5.12f, 4.56f);
        iv2VarB.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarB.c();
        iv2VarB.j(6.0f, 18.0f);
        iv2VarB.e(-2.21f, 0.0f, -4.0f, -1.79f, -4.0f, -4.0f);
        iv2VarB.m(1.79f, -4.0f, 4.0f, -4.0f);
        iv2VarB.g(1.73f);
        iv2VarB.i(8.0f, 8.0f);
        iv2VarB.f(6.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        t0 = sm1VarB;
        return sm1VarB;
    }
}
