package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.inputmethodservice.InputMethodService;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.IBinder;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.server.StageServer;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.InvalidKeyException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.logging.Logger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class is2 implements mq3, d, bp0, vn4, p2, db1 {
    public static String B;
    public static final is2 C;
    public static final zv3 F;
    public static final zv3 G;
    public static boolean L;
    public static final zv3 M;
    public static final is2 d;
    public static volatile boolean e;
    public static final is2 f;
    public static volatile boolean h;
    public static volatile boolean w;
    public static MediaPlayer y;
    public static AudioFocusRequest z;
    public final /* synthetic */ byte a;
    public static final is2 b = new is2(0);
    public static final is2 c = new is2(1);
    public static final is2 g = new is2(4);
    public static final /* synthetic */ is2 j = new is2(5);
    public static final is2 k = new is2(7);
    public static final is2 l = new is2(8);
    public static final is2 m = new is2(9);
    public static final is2 n = new is2(10);
    public static final xe2 p = new xe2(DerValue.tag_GeneralizedTime);
    public static final xe2 q = new xe2((byte) 25);
    public static final xe2 r = new xe2((byte) 26);
    public static final xe2 s = new xe2(DerValue.tag_GeneralString);
    public static final byte[] t = {5, 0};
    public static final is2 v = new is2(13);
    public static final is2 x = new is2(14);
    public static final is2 D = new is2(16);
    public static final is2 E = new is2(17);
    public static final is2 H = new is2(DerValue.tag_T61String);
    public static final is2 I = new is2(DerValue.tag_IA5String);
    public static final is2 K = new is2(DerValue.tag_UtcTime);
    public static final is2 N = new is2(25);
    public static final wn4 O = new wn4();

    static {
        byte b2 = 2;
        d = new is2(b2);
        byte b3 = 3;
        f = new is2(b3);
        byte b4 = 15;
        C = new is2(b4);
        F = new zv3(b2);
        G = new zv3(b3);
        M = new zv3(b4);
    }

    public /* synthetic */ is2(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Iterable] */
    public static List B() {
        ?? sa3Var;
        Object sa3Var2;
        ?? J;
        Object sa3Var3;
        Class clsI = m13.i();
        int i = Build.VERSION.SDK_INT;
        c41 c41Var = c41.a;
        if (i < 29) {
            try {
                sa3Var3 = (IBinder) clsI.getMethod("getBuiltInDisplay", Integer.TYPE).invoke(null, 0);
            } catch (Throwable th) {
                sa3Var3 = new sa3(th);
            }
            IBinder iBinder = (IBinder) (sa3Var3 instanceof sa3 ? null : sa3Var3);
            return iBinder != null ? cd.J(iBinder) : c41Var;
        }
        try {
            Object objInvoke = clsI.getMethod("getPhysicalDisplayIds", null).invoke(null, null);
            objInvoke.getClass();
            long[] jArr = (long[]) objInvoke;
            Method method = clsI.getMethod("getPhysicalDisplayToken", Long.TYPE);
            int length = jArr.length;
            if (length == 0) {
                J = c41Var;
            } else if (length != 1) {
                J = new ArrayList(jArr.length);
                for (long j2 : jArr) {
                    J.add(Long.valueOf(j2));
                }
            } else {
                J = cd.J(Long.valueOf(jArr[0]));
            }
            sa3Var = new ArrayList();
            Iterator it = J.iterator();
            while (it.hasNext()) {
                IBinder iBinder2 = (IBinder) method.invoke(null, Long.valueOf(((Number) it.next()).longValue()));
                if (iBinder2 != null) {
                    sa3Var.add(iBinder2);
                }
            }
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        boolean z2 = sa3Var instanceof sa3;
        ?? r1 = sa3Var;
        if (z2) {
            r1 = c41Var;
        }
        List list = (List) r1;
        if (!list.isEmpty()) {
            return list;
        }
        try {
            sa3Var2 = (IBinder) clsI.getMethod("getInternalDisplayToken", null).invoke(null, null);
        } catch (Throwable th3) {
            sa3Var2 = new sa3(th3);
        }
        IBinder iBinder3 = (IBinder) (sa3Var2 instanceof sa3 ? null : sa3Var2);
        return iBinder3 != null ? cd.J(iBinder3) : c41Var;
    }

    public static void D(Object obj, s73 s73Var) {
        ag1 ag1VarA;
        Map mapA = ((lj2) obj).a();
        m33 m33VarN = o33.n();
        for (Map.Entry entry : mapA.entrySet()) {
            k33 k33Var = (k33) entry.getKey();
            Object value = entry.getValue();
            String str = k33Var.a;
            if (value instanceof Boolean) {
                r33 r33VarV = t33.v();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                r33VarV.c();
                ((t33) r33VarV.b).w(zBooleanValue);
                ag1VarA = r33VarV.a();
            } else if (value instanceof Float) {
                r33 r33VarV2 = t33.v();
                float fFloatValue = ((Number) value).floatValue();
                r33VarV2.c();
                ((t33) r33VarV2.b).z(fFloatValue);
                ag1VarA = r33VarV2.a();
            } else if (value instanceof Double) {
                r33 r33VarV3 = t33.v();
                double dDoubleValue = ((Number) value).doubleValue();
                r33VarV3.c();
                ((t33) r33VarV3.b).y(dDoubleValue);
                ag1VarA = r33VarV3.a();
            } else if (value instanceof Integer) {
                r33 r33VarV4 = t33.v();
                int iIntValue = ((Number) value).intValue();
                r33VarV4.c();
                ((t33) r33VarV4.b).A(iIntValue);
                ag1VarA = r33VarV4.a();
            } else if (value instanceof Long) {
                r33 r33VarV5 = t33.v();
                long jLongValue = ((Number) value).longValue();
                r33VarV5.c();
                ((t33) r33VarV5.b).B(jLongValue);
                ag1VarA = r33VarV5.a();
            } else if (value instanceof String) {
                r33 r33VarV6 = t33.v();
                r33VarV6.c();
                ((t33) r33VarV6.b).C((String) value);
                ag1VarA = r33VarV6.a();
            } else if (value instanceof Set) {
                r33 r33VarV7 = t33.v();
                p33 p33VarO = q33.o();
                p33VarO.c();
                ((q33) p33VarO.b).l((Set) value);
                r33VarV7.c();
                ((t33) r33VarV7.b).D((q33) p33VarO.a());
                ag1VarA = r33VarV7.a();
            } else {
                if (!(value instanceof byte[])) {
                    b.q(zn2.j(value, "PreferencesSerializer does not support type: "));
                    return;
                }
                r33 r33VarV8 = t33.v();
                byte[] bArr = (byte[]) value;
                g60 g60VarF = g60.f(0, bArr.length, bArr);
                r33VarV8.c();
                ((t33) r33VarV8.b).x(g60VarF);
                ag1VarA = r33VarV8.a();
            }
            m33VarN.getClass();
            m33VarN.c();
            ((o33) m33VarN.b).m().put(str, (t33) ag1VarA);
        }
        o33 o33Var = (o33) m33VarN.a();
        r73 r73Var = new r73(s73Var);
        int iA = o33Var.a(null);
        Logger logger = ph0.f;
        if (iA > 4096) {
            iA = 4096;
        }
        ph0 ph0Var = new ph0(r73Var, iA);
        o33Var.b(ph0Var);
        if (ph0Var.d > 0) {
            ph0Var.p();
        }
    }

    public static yz3 i(int i, gf1 gf1Var) {
        return o((ei0) gf1Var.k(hi0.a), gf1Var);
    }

    public static yz3 k(long j2, long j3, long j4, long j5, long j6, long j7, long j8, gf1 gf1Var) {
        long j9 = zh0.g;
        return o((ei0) gf1Var.k(hi0.a), gf1Var).a(j2, j3, j9, j9, j4, j5, j9, j9, j6, j9, null, j7, j8, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9, j9);
    }

    public static eq2 l(String str) throws NoSuchAlgorithmException, SignatureException, IOException, InvalidKeyException, CertificateException {
        SecureRandom secureRandom = new SecureRandom();
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
        keyPairGenerator.initialize(NewHope.SENDB_BYTES, secureRandom);
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        BigInteger bigIntegerAdd = new BigInteger(64, secureRandom).abs().add(BigInteger.ONE);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Date date = new Date(jCurrentTimeMillis - 86400000);
        Date date2 = new Date(946080000000L + jCurrentTimeMillis);
        byte[] bArrT = t("2.5.4.3");
        byte[] bytes = str.getBytes(ze0.a);
        bytes.getClass();
        byte[] bArrV = v(z(49, im.p1(new byte[0], new byte[][]{v(bArrT, z(12, bytes))}[0])));
        byte[] bArrV2 = v(t("1.2.840.113549.1.1.11"), t);
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        bigIntegerValueOf.getClass();
        byte[] byteArray = bigIntegerValueOf.toByteArray();
        byteArray.getClass();
        byte[] bArrZ = z(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, z(2, byteArray));
        bigIntegerAdd.getClass();
        byte[] byteArray2 = bigIntegerAdd.toByteArray();
        byteArray2.getClass();
        byte[] bArrZ2 = z(2, byteArray2);
        byte[] bArrV3 = v(y(date), y(date2));
        byte[] encoded = keyPairGenerateKeyPair.getPublic().getEncoded();
        encoded.getClass();
        byte[] bArrV4 = v(bArrZ, bArrZ2, bArrV2, bArrV, bArrV3, bArrV, encoded);
        Signature signature = Signature.getInstance("SHA256withRSA");
        signature.initSign(keyPairGenerateKeyPair.getPrivate());
        signature.update(bArrV4);
        byte[] bArrSign = signature.sign();
        bArrSign.getClass();
        Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(v(bArrV4, bArrV2, z(3, im.p1(new byte[]{0}, bArrSign)))));
        certificateGenerateCertificate.getClass();
        return new eq2((Object) keyPairGenerateKeyPair, certificateGenerateCertificate, (byte) 10);
    }

    public static b94 n(Object obj) {
        zf1 zf1Var = (zf1) obj;
        b94 b94Var = zf1Var.unknownFields;
        if (b94Var != b94.f) {
            return b94Var;
        }
        b94 b94Var2 = new b94();
        zf1Var.unknownFields = b94Var2;
        return b94Var2;
    }

    public static yz3 o(ei0 ei0Var, gf1 gf1Var) {
        boolean z2;
        yz3 yz3VarA = ei0Var.j0;
        if (yz3VarA == null) {
            gf1Var.X(390452338);
            gf1Var.q(false);
            yz3VarA = null;
            z2 = false;
        } else {
            gf1Var.X(390452339);
            k24 k24Var = (k24) gf1Var.k(l24.a);
            if (ur1.n(yz3VarA.k, k24Var)) {
                z2 = false;
            } else {
                yz3VarA = yz3VarA.a(yz3VarA.a, yz3VarA.b, yz3VarA.c, yz3VarA.d, yz3VarA.e, yz3VarA.f, yz3VarA.g, yz3VarA.h, yz3VarA.i, yz3VarA.j, k24Var, yz3VarA.l, yz3VarA.m, yz3VarA.n, yz3VarA.o, yz3VarA.p, yz3VarA.q, yz3VarA.r, yz3VarA.s, yz3VarA.t, yz3VarA.u, yz3VarA.v, yz3VarA.w, yz3VarA.x, yz3VarA.y, yz3VarA.z, yz3VarA.A, yz3VarA.B, yz3VarA.C, yz3VarA.D, yz3VarA.E, yz3VarA.F, yz3VarA.G, yz3VarA.H, yz3VarA.I, yz3VarA.J, yz3VarA.K, yz3VarA.L, yz3VarA.M, yz3VarA.N, yz3VarA.O, yz3VarA.P, yz3VarA.Q);
                ei0Var.j0 = yz3VarA;
                z2 = false;
            }
            gf1Var.q(z2);
        }
        if (yz3VarA != null) {
            gf1Var.X(-1788515437);
            gf1Var.q(z2);
            return yz3VarA;
        }
        gf1Var.X(-1788321191);
        long jC = hi0.c(ei0Var, ba2.J);
        long jC2 = hi0.c(ei0Var, ba2.P);
        fi0 fi0Var = ba2.w;
        long jB = zh0.b(0.38f, hi0.c(ei0Var, fi0Var));
        long jC3 = hi0.c(ei0Var, ba2.D);
        long j2 = zh0.f;
        long jC4 = hi0.c(ei0Var, ba2.u);
        long jC5 = hi0.c(ei0Var, ba2.C);
        k24 k24Var2 = (k24) gf1Var.k(l24.a);
        long jC6 = hi0.c(ei0Var, ba2.M);
        long jC7 = hi0.c(ei0Var, ba2.V);
        long jB2 = zh0.b(0.12f, hi0.c(ei0Var, ba2.z));
        long jC8 = hi0.c(ei0Var, ba2.G);
        long jC9 = hi0.c(ei0Var, ba2.L);
        long jC10 = hi0.c(ei0Var, ba2.U);
        long jB3 = zh0.b(0.38f, hi0.c(ei0Var, ba2.y));
        long jC11 = hi0.c(ei0Var, ba2.F);
        long jC12 = hi0.c(ei0Var, ba2.O);
        long jC13 = hi0.c(ei0Var, ba2.X);
        long jB4 = zh0.b(0.38f, hi0.c(ei0Var, ba2.B));
        long jC14 = hi0.c(ei0Var, ba2.I);
        long jC15 = hi0.c(ei0Var, ba2.K);
        long jC16 = hi0.c(ei0Var, ba2.T);
        long jB5 = zh0.b(0.38f, hi0.c(ei0Var, ba2.x));
        long jC17 = hi0.c(ei0Var, ba2.E);
        fi0 fi0Var2 = ba2.Q;
        long jC18 = hi0.c(ei0Var, fi0Var2);
        long jC19 = hi0.c(ei0Var, fi0Var2);
        long jB6 = zh0.b(0.38f, hi0.c(ei0Var, fi0Var));
        long jC20 = hi0.c(ei0Var, fi0Var2);
        long jC21 = hi0.c(ei0Var, ba2.N);
        long jC22 = hi0.c(ei0Var, ba2.W);
        long jB7 = zh0.b(0.38f, hi0.c(ei0Var, ba2.A));
        long jC23 = hi0.c(ei0Var, ba2.H);
        fi0 fi0Var3 = ba2.R;
        long jC24 = hi0.c(ei0Var, fi0Var3);
        long jC25 = hi0.c(ei0Var, fi0Var3);
        long jB8 = zh0.b(0.38f, hi0.c(ei0Var, fi0Var3));
        long jC26 = hi0.c(ei0Var, fi0Var3);
        fi0 fi0Var4 = ba2.S;
        yz3 yz3Var = new yz3(jC, jC2, jB, jC3, j2, j2, j2, j2, jC4, jC5, k24Var2, jC6, jC7, jB2, jC8, jC9, jC10, jB3, jC11, jC12, jC13, jB4, jC14, jC15, jC16, jB5, jC17, jC18, jC19, jB6, jC20, jC21, jC22, jB7, jC23, jC24, jC25, jB8, jC26, hi0.c(ei0Var, fi0Var4), hi0.c(ei0Var, fi0Var4), zh0.b(0.38f, hi0.c(ei0Var, fi0Var4)), hi0.c(ei0Var, fi0Var4));
        ei0Var.j0 = yz3Var;
        gf1Var.q(z2);
        return yz3Var;
    }

    public static boolean q(int i, mh0 mh0Var, Object obj) throws es1 {
        int i2 = mh0Var.b;
        kh0 kh0Var = (kh0) mh0Var.e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            mh0Var.G(0);
            ((b94) obj).f(i3 << 3, Long.valueOf(kh0Var.s()));
            return true;
        }
        if (i4 == 1) {
            mh0Var.G(1);
            ((b94) obj).f((i3 << 3) | 1, Long.valueOf(kh0Var.p()));
            return true;
        }
        if (i4 == 2) {
            ((b94) obj).f((i3 << 3) | 2, mh0Var.m());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new es1("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw es1.c();
            }
            mh0Var.G(5);
            ((b94) obj).f((i3 << 3) | 5, Integer.valueOf(kh0Var.o()));
            return true;
        }
        b94 b94Var = new b94();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new es1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (mh0Var.d() != Integer.MAX_VALUE && q(i7, mh0Var, b94Var)) {
        }
        if (i6 != mh0Var.b) {
            throw new es1("Protocol message end-group tag did not match expected tag.");
        }
        if (b94Var.e) {
            b94Var.e = false;
        }
        ((b94) obj).f(i5 | 3, b94Var);
        return true;
    }

    public static long s(int i, int i2, long j2) {
        TimeZone timeZone = TimeZone.getDefault();
        timeZone.getClass();
        int iFloorMod = Math.floorMod(i, 1440);
        int iFloorMod2 = Math.floorMod(i2, 1440);
        long j3 = Long.MAX_VALUE;
        if (iFloorMod == iFloorMod2) {
            return Long.MAX_VALUE;
        }
        int[] iArr = {iFloorMod, iFloorMod2};
        for (int i3 = 0; i3 < 2; i3++) {
            int i4 = iArr[i3];
            int i5 = 0;
            while (true) {
                if (i5 < 3) {
                    Calendar calendar = Calendar.getInstance(timeZone);
                    calendar.setTimeInMillis(j2);
                    calendar.add(6, i5);
                    calendar.set(11, i4 / 60);
                    calendar.set(12, i4 % 60);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    if (timeInMillis <= j2) {
                        i5++;
                    } else if (timeInMillis < j3) {
                        j3 = timeInMillis;
                    }
                }
            }
        }
        return j3;
    }

    public static byte[] t(String str) {
        List listE0 = cv3.e0(str, new char[]{'.'}, 0, 6);
        ArrayList arrayList = new ArrayList(th0.i0(listE0));
        Iterator it = listE0.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(Long.parseLong((String) it.next())));
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write((int) (((Number) arrayList.get(1)).longValue() + (((Number) arrayList.get(0)).longValue() * 40)));
        Iterator it2 = sh0.r0(arrayList, 2).iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Integer.valueOf((int) (jLongValue & 127)));
            while (true) {
                jLongValue >>= 7;
                if (jLongValue <= 0) {
                    break;
                }
                arrayList2.add(Integer.valueOf((int) ((jLongValue & 127) | 128)));
            }
            Iterator it3 = new db3(arrayList2).iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((cb3) it3).b;
                if (listIterator.hasPrevious()) {
                    byteArrayOutputStream.write(((Number) listIterator.previous()).intValue());
                }
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return z(6, byteArray);
    }

    public static lj2 u(u73 u73Var) throws qp0 {
        byte[] bArr;
        try {
            o33 o33VarO = o33.o(new t73(u73Var));
            lj2 lj2Var = new lj2(false);
            l33[] l33VarArr = (l33[]) Arrays.copyOf(new l33[0], 0);
            lj2Var.b();
            if (l33VarArr.length > 0) {
                l33 l33Var = l33VarArr[0];
                throw null;
            }
            Map mapL = o33VarO.l();
            mapL.getClass();
            for (Map.Entry entry : mapL.entrySet()) {
                String str = (String) entry.getKey();
                t33 t33Var = (t33) entry.getValue();
                str.getClass();
                t33Var.getClass();
                int iU = t33Var.u();
                switch (iU == 0 ? -1 : u33.a[s33.B(iU)]) {
                    case -1:
                        throw new qp0("Value case is null.", null);
                    case 0:
                    default:
                        zv3.i();
                        return null;
                    case 1:
                        lj2Var.e(new k33(str), Boolean.valueOf(t33Var.l()));
                        break;
                    case 2:
                        lj2Var.e(new k33(str), Float.valueOf(t33Var.p()));
                        break;
                    case 3:
                        lj2Var.e(new k33(str), Double.valueOf(t33Var.o()));
                        break;
                    case 4:
                        lj2Var.e(new k33(str), Integer.valueOf(t33Var.q()));
                        break;
                    case 5:
                        lj2Var.e(new k33(str), Long.valueOf(t33Var.r()));
                        break;
                    case 6:
                        k33 k33Var = new k33(str);
                        String strS = t33Var.s();
                        strS.getClass();
                        lj2Var.e(k33Var, strS);
                        break;
                    case 7:
                        k33 k33Var2 = new k33(str);
                        xq1 xq1VarN = t33Var.t().n();
                        xq1VarN.getClass();
                        lj2Var.e(k33Var2, sh0.U0(xq1VarN));
                        break;
                    case 8:
                        k33 k33Var3 = new k33(str);
                        g60 g60VarM = t33Var.m();
                        int size = g60VarM.size();
                        if (size == 0) {
                            bArr = zq1.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            g60VarM.i(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        lj2Var.e(k33Var3, bArr);
                        break;
                    case 9:
                        throw new qp0("Value not set.", null);
                }
            }
            return new lj2(new LinkedHashMap(lj2Var.a()), true);
        } catch (fs1 e2) {
            throw new qp0("Unable to parse preferences proto.", e2);
        }
    }

    public static byte[] v(byte[]... bArr) {
        byte[] bArrP1 = new byte[0];
        for (byte[] bArr2 : bArr) {
            bArrP1 = im.p1(bArrP1, bArr2);
        }
        return z(48, bArrP1);
    }

    public static void x(Context context) {
        AudioManager audioManager;
        context.getClass();
        MediaPlayer mediaPlayer = y;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        y = null;
        B = null;
        AudioFocusRequest audioFocusRequest = z;
        if (audioFocusRequest != null && (audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class)) != null) {
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        }
        z = null;
    }

    public static byte[] y(Date date) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTime(date);
        if (calendar.get(1) < 2050) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyMMddHHmmss'Z'", Locale.US);
            simpleDateFormat.setTimeZone(timeZone);
            String str = simpleDateFormat.format(date);
            str.getClass();
            byte[] bytes = str.getBytes(ze0.a);
            bytes.getClass();
            return z(23, bytes);
        }
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyyMMddHHmmss'Z'", Locale.US);
        simpleDateFormat2.setTimeZone(timeZone);
        String str2 = simpleDateFormat2.format(date);
        str2.getClass();
        byte[] bytes2 = str2.getBytes(ze0.a);
        bytes2.getClass();
        return z(24, bytes2);
    }

    public static byte[] z(int i, byte[] bArr) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(i);
        int length = bArr.length;
        if (length < 128) {
            byteArrayOutputStream.write(length);
        } else if (length < 256) {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE);
            byteArrayOutputStream.write(length);
        } else if (length < 65536) {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE);
            byteArrayOutputStream.write(length >> 8);
            byteArrayOutputStream.write(length & 255);
        } else {
            byteArrayOutputStream.write(KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE);
            byteArrayOutputStream.write(length >> 16);
            byteArrayOutputStream.write((length >> 8) & 255);
            byteArrayOutputStream.write(length & 255);
        }
        byteArrayOutputStream.write(bArr);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public final boolean A(Context context, String str, final wd1 wd1Var) {
        Object sa3Var;
        context.getClass();
        str.getClass();
        if (ur1.n(B, str)) {
            x(context);
            wd1Var.invoke();
            return true;
        }
        x(context);
        String str2 = (cv3.V(str) || cv3.L(str, '/') || cv3.L(str, '\\')) ? null : str;
        File file = str2 != null ? new File(new File(context.getFilesDir(), "shortcut_sounds"), str2) : null;
        if (file == null) {
            return false;
        }
        File file2 = file.isFile() ? file : null;
        if (file2 == null) {
            return false;
        }
        final Context applicationContext = context.getApplicationContext();
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(1).build();
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(2).setAudioAttributes(audioAttributesBuild).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: fn3
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                AudioManager audioManager2;
                if (i == -1) {
                    MediaPlayer mediaPlayer = is2.y;
                    if (mediaPlayer != null) {
                        try {
                            mediaPlayer.stop();
                        } catch (Throwable unused) {
                        }
                        mediaPlayer.release();
                    }
                    is2.y = null;
                    is2.B = null;
                    AudioFocusRequest audioFocusRequest = is2.z;
                    if (audioFocusRequest != null && (audioManager2 = (AudioManager) applicationContext.getApplicationContext().getSystemService(AudioManager.class)) != null) {
                        audioManager2.abandonAudioFocusRequest(audioFocusRequest);
                    }
                    is2.z = null;
                    wd1Var.invoke();
                }
            }
        }).build();
        try {
            final MediaPlayer mediaPlayer = new MediaPlayer();
            y = mediaPlayer;
            B = str;
            mediaPlayer.setAudioAttributes(audioAttributesBuild);
            mediaPlayer.setDataSource(file2.getPath());
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener(mediaPlayer, this, applicationContext, wd1Var) { // from class: gn3
                public final /* synthetic */ MediaPlayer a;
                public final /* synthetic */ Context b;
                public final /* synthetic */ wd1 c;

                {
                    this.b = applicationContext;
                    this.c = wd1Var;
                }

                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    if (is2.y == this.a) {
                        is2.x(this.b);
                        this.c.invoke();
                    }
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener(mediaPlayer, this, applicationContext, wd1Var) { // from class: hn3
                public final /* synthetic */ MediaPlayer a;
                public final /* synthetic */ Context b;
                public final /* synthetic */ wd1 c;

                {
                    this.b = applicationContext;
                    this.c = wd1Var;
                }

                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    rw0.a.a("ShortcutSound: play error " + i + "/" + i2);
                    if (is2.y != this.a) {
                        return true;
                    }
                    is2.x(this.b);
                    this.c.invoke();
                    return true;
                }
            });
            mediaPlayer.setOnPreparedListener(new jk(mediaPlayer, (byte) 1));
            z = audioFocusRequestBuild;
            if (audioManager != null) {
                audioManager.requestAudioFocus(audioFocusRequestBuild);
            }
            mediaPlayer.prepareAsync();
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("ShortcutSound", "play", thA);
            x(applicationContext);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public final synchronized void C(Context context) {
        context.getClass();
        if (h || context.getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("pending", false)) {
            h = false;
            try {
                AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class);
                if (audioManager != null && audioManager.isStreamMute(3)) {
                    audioManager.adjustStreamVolume(3, 100, 0);
                }
            } catch (Throwable unused) {
            }
            context.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().remove("pending").apply();
        }
    }

    @Override // defpackage.vn4
    public final rn4 a(Context context, zv0 zv0Var) {
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if (!(baseContext instanceof Activity) && !(baseContext instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                baseContext.getClass();
            } else {
                break;
            }
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            d30.o.getClass();
            int i = Build.VERSION.SDK_INT;
            return new rn4(new b30((i >= 30 ? e30.a : i >= 29 ? pa.y : i >= 28 ? pa.x : pa.w).c(activity)), zv0Var.i(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            b.i("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new rn4(new Rect(0, 0, point.x, point.y), zv0Var.i(context));
    }

    @Override // defpackage.d
    public final void b(String str) {
        Log.d("LuxCarAap", str);
        if (w) {
            rw0.a.a(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(final boolean r26, final defpackage.xi2 r27, defpackage.ug2 r28, final defpackage.yz3 r29, final defpackage.yl3 r30, float r31, float r32, defpackage.gf1 r33, final int r34, final int r35) {
        /*
            Method dump skipped, instruction units count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is2.c(boolean, xi2, ug2, yz3, yl3, float, float, gf1, int, int):void");
    }

    public final void d(final String str, final me1 me1Var, final boolean z2, final boolean z3, final tf4 tf4Var, final xi2 xi2Var, final xj0 xj0Var, final xj0 xj0Var2, final xj0 xj0Var3, final xj0 xj0Var4, final xj0 xj0Var5, final yz3 yz3Var, ct2 ct2Var, final xj0 xj0Var6, gf1 gf1Var, final int i) {
        int i2;
        me1 me1Var2;
        boolean z4;
        xi2 xi2Var2;
        final ct2 ct2Var2;
        ct2 ct2Var3;
        int i3;
        String str2;
        xj0 xj0VarC;
        gf1Var.Z(-1732281618);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            me1Var2 = me1Var;
            i2 |= gf1Var.i(me1Var2) ? 32 : 16;
        } else {
            me1Var2 = me1Var;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z2) ? 256 : 128;
        }
        int i4 = i & 3072;
        int i5 = NewHope.SENDB_BYTES;
        if (i4 == 0) {
            z4 = z3;
            i2 |= gf1Var.h(z4) ? 2048 : 1024;
        } else {
            z4 = z3;
        }
        int i6 = i & 24576;
        int i7 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        if (i6 == 0) {
            i2 |= gf1Var.g(tf4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : 8192;
        }
        if ((196608 & i) == 0) {
            xi2Var2 = xi2Var;
            i2 |= gf1Var.g(xi2Var2) ? 131072 : 65536;
        } else {
            xi2Var2 = xi2Var;
        }
        if ((i & 1572864) == 0) {
            i2 |= gf1Var.h(false) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= gf1Var.i(xj0Var2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= gf1Var.i(xj0Var3) ? 536870912 : 268435456;
        }
        int i8 = 14155776 | (gf1Var.i(xj0Var4) ? 4 : 2) | (gf1Var.i(null) ? 32 : 16) | (gf1Var.i(null) ? 256 : 128);
        if (!gf1Var.i(xj0Var5)) {
            i5 = 1024;
        }
        int i9 = i8 | i5;
        if (gf1Var.g(yz3Var)) {
            i7 = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }
        int i10 = i9 | i7 | KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        if (gf1Var.O(i2 & 1, ((i2 & 306783379) == 306783378 && (i10 & 4793491) == 4793490) ? false : true)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                ct2Var3 = new ct2(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i10 & (-458753);
            } else {
                gf1Var.R();
                i3 = i10 & (-458753);
                ct2Var3 = ct2Var;
            }
            gf1Var.r();
            ct2 ct2Var4 = ct2Var3;
            boolean z5 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objL = gf1Var.L();
            if (z5 || objL == fl0.a) {
                objL = tf4Var.a(new oj(str));
                gf1Var.h0(objL);
            }
            String str3 = ((o64) objL).a.b;
            m04 m04Var = new m04();
            if (xj0Var == null) {
                gf1Var.X(1927058812);
                gf1Var.q(false);
                str2 = str3;
                xj0VarC = null;
            } else {
                gf1Var.X(1927058813);
                str2 = str3;
                xj0VarC = ru2.C(-1459717586, new dy(xj0Var, (byte) 3), gf1Var);
                gf1Var.q(false);
            }
            int i11 = i2 >> 9;
            int i12 = i3 << 21;
            bi3.a(str2, me1Var2, m04Var, xj0VarC, xj0Var2, xj0Var3, xj0Var4, xj0Var5, z4, z2, xi2Var2, ct2Var4, yz3Var, xj0Var6, gf1Var, ((i2 << 3) & 896) | 6 | (i11 & 458752) | (i11 & 3670016) | (i12 & 29360128) | (i12 & 234881024) | (i12 & 1879048192), ((i3 >> 9) & 14) | ((i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i11 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 6) & 3670016) | 12582912);
            ct2Var2 = ct2Var4;
        } else {
            gf1Var.R();
            ct2Var2 = ct2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: hs2
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(i | 1);
                    this.a.d(str, me1Var, z2, z3, tf4Var, xi2Var, xj0Var, xj0Var2, xj0Var3, xj0Var4, xj0Var5, yz3Var, ct2Var2, xj0Var6, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    @Override // defpackage.d
    public final void e(String str, Throwable th) {
        Log.e("LuxCarAap", str, th);
        if (th != null) {
            String message = th.getMessage();
            if (message != null) {
                th = message;
            }
            str = str + ": " + th;
        }
        if (w) {
            rw0.a.a(str);
        }
    }

    public final void f(Drawable drawable, gf1 gf1Var, int i) {
        gf1Var.Z(257732500);
        int i2 = (gf1Var.i(drawable) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ug2 ug2VarK = fo3.k(rg2.a, zn0.e);
            boolean zI = gf1Var.i(drawable);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new hk2(drawable, (byte) 21);
                gf1Var.h0(objL);
            }
            i30.a(ur1.v(ug2VarK, (yd1) objL), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(this, drawable, i, DerValue.tag_IA5String);
        }
    }

    @Override // defpackage.mq3
    public final boolean g(Object obj, Object obj2) {
        switch (this.a) {
            case 7:
                return obj == obj2;
            default:
                return ur1.n(obj, obj2);
        }
    }

    @Override // defpackage.d
    public final void h(String str) {
        Log.i("LuxCarAap", str);
        if (w) {
            rw0.a.a(str);
        }
    }

    @Override // defpackage.d
    public final void j(String str, Exception exc) {
        Log.w("LuxCarAap", str, exc);
        if (exc != null) {
            String message = exc.getMessage();
            if (message != null) {
                exc = message;
            }
            str = str + ": " + exc;
        }
        if (w) {
            rw0.a.a(str);
        }
    }

    public final n4 m(Context context) {
        n4 n4Var;
        context.getClass();
        n4 n4Var2 = n4.D;
        if (n4Var2 != null) {
            return n4Var2;
        }
        synchronized (this) {
            n4Var = n4.D;
            if (n4Var == null) {
                n4Var = new n4(context);
                n4.D = n4Var;
            }
        }
        return n4Var;
    }

    public final void p(ProjectionService projectionService) {
        projectionService.getClass();
        projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().putBoolean("breaks_capture", true).apply();
        C(projectionService);
        rw0.a.a("car audio: muting the phone silences the screen capture on this phone, phone speaker stays on");
    }

    public final synchronized boolean r(ProjectionService projectionService) {
        Object sa3Var;
        projectionService.getClass();
        if (h) {
            return true;
        }
        if (projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).getBoolean("breaks_capture", false)) {
            return false;
        }
        AudioManager audioManager = (AudioManager) projectionService.getApplicationContext().getSystemService(AudioManager.class);
        if (audioManager == null) {
            return false;
        }
        if (audioManager.isVolumeFixed() || audioManager.isStreamMute(3)) {
            return false;
        }
        try {
            projectionService.getApplicationContext().getSharedPreferences("phone_mute", 0).edit().putBoolean("pending", true).commit();
            audioManager.adjustStreamVolume(3, -100, 0);
            h = true;
            rw0.a.a("car audio: phone speaker muted while music plays in the car (screen capture)");
            sa3Var = Boolean.TRUE;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("PhoneMute", "mute", thA);
            sa3Var = Boolean.FALSE;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                return "ReferentialEqualityPolicy";
            case 15:
                return "Start";
            case 16:
                return "StructuralEqualityPolicy";
            default:
                return super.toString();
        }
    }

    public final synchronized boolean w(boolean z2, wd1 wd1Var) {
        int i;
        Object sa3Var;
        boolean z3 = false;
        if (!z2) {
            i = 0;
        } else {
            if (!e) {
                return true;
            }
            if (!((Boolean) wd1Var.invoke()).booleanValue()) {
                e = false;
                return true;
            }
            i = 2;
        }
        List listB = B();
        if (listB.isEmpty()) {
            StageServer.a.i("E panel: no display token");
            return false;
        }
        Method method = m13.i().getMethod("setDisplayPowerMode", IBinder.class, Integer.TYPE);
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            try {
                sa3Var = method.invoke(null, (IBinder) it.next(), Integer.valueOf(i));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (!(sa3Var instanceof sa3)) {
                z3 = true;
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                StageServer.a.i("E panel: " + StageServer.a(thA));
            }
        }
        if (z3) {
            e = !z2;
        }
        return z3;
    }
}
