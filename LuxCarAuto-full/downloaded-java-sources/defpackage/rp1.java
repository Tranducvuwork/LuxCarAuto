package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.service.ProjectionService;
import java.net.UnknownHostException;
import java.util.Locale;
import java.util.UUID;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class rp1 {
    public static final mf B;
    public static final mf C;
    public static final fi0 D;
    public static final am3 E;
    public static final float F;
    public static final float G;
    public static final jj3 H;
    public static sm1 I;
    public static sm1 J;
    public static sm1 K;
    public static sm1 L;
    public static sm1 M;
    public static Context a;
    public static Boolean b;
    public static final xj0 e;
    public static final xj0 j;
    public static final xj0 k;
    public static final xj0 m;
    public static final xj0 n;
    public static final xj0 p;
    public static final xj0 q;
    public static final xj0 r;
    public static final b92 y;
    public static final co0[] c = new co0[0];
    public static final xj0 d = new xj0(506213284, false, new d3(4));
    public static final xj0 f = new xj0(-1206597141, false, new y4(26));
    public static final xj0 g = new xj0(1274577452, false, new y4(DerValue.tag_GeneralString));
    public static final xj0 h = new xj0(1297287034, false, new y4(DerValue.tag_UniversalString));
    public static final xj0 i = new xj0(726592021, false, new y4(29));
    public static final xj0 l = new xj0(1320133924, false, new y4(DerValue.tag_GeneralizedTime));
    public static final xj0 o = new xj0(1226398396, false, new y4(25));
    public static final xj0 s = new xj0(-1384715083, false, new ak0(8));
    public static final xj0 t = new xj0(-1179641803, false, new ek0(21));
    public static final xj0 u = new xj0(-232464844, false, new ek0(DerValue.tag_IA5String));
    public static final xj0 v = new xj0(-718125205, false, new jk0(3));
    public static final fi0 w = fi0.k;
    public static final float x = 1.0f;
    public static final Object z = new Object();
    public static final mf A = new mf(1000);

    static {
        byte b2 = 0;
        byte b3 = 7;
        e = new xj0(1173595174, false, new d3(b3));
        j = new xj0(206713713, false, new yj0(b2));
        k = new xj0(-89326109, false, new zj0(b2));
        byte b4 = 5;
        m = new xj0(-1750993419, false, new d3(b4));
        byte b5 = 6;
        n = new xj0(177938807, false, new d3(b5));
        p = new xj0(-569122197, false, new ak0(b4));
        q = new xj0(-1343705566, false, new ak0(b5));
        r = new xj0(899601504, false, new ak0(b3));
        y = new b92((Object) new bb1(b5), (byte) 11);
        new mf(1007);
        B = new mf(1008);
        C = new mf(1002);
        D = fi0.m;
        E = am3.d;
        F = 8.0f;
        G = 24.0f;
        H = new jj3(DerValue.tag_UtcTime);
    }

    public static final sm1 A() {
        sm1 sm1Var = L;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.BatteryChargingFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(15.67f, 4.0f, 14.0f, 4.0f);
        iv2VarH.h(14.0f, 3.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.o(1.0f);
        iv2VarH.h(8.33f, 4.0f);
        iv2VarH.d(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        iv2VarH.o(15.33f);
        iv2VarH.d(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        iv2VarH.g(7.32f);
        iv2VarH.e(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        iv2VarH.h(17.0f, 5.33f);
        iv2VarH.d(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        iv2VarH.c();
        iv2VarH.j(14.61f, 13.24f);
        iv2VarH.i(-2.67f, 5.0f);
        iv2VarH.e(-0.24f, 0.45f, -0.94f, 0.28f, -0.94f, -0.24f);
        iv2VarH.o(-3.5f);
        iv2VarH.h(9.83f, 14.5f);
        iv2VarH.e(-0.38f, 0.0f, -0.62f, -0.4f, -0.44f, -0.74f);
        iv2VarH.i(2.67f, -5.0f);
        iv2VarH.e(0.24f, -0.45f, 0.94f, -0.28f, 0.94f, 0.24f);
        iv2VarH.o(3.5f);
        iv2VarH.g(1.17f);
        iv2VarH.e(0.37f, 0.0f, 0.62f, 0.4f, 0.44f, 0.74f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        L = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 B() {
        sm1 sm1Var = M;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(18.3f, 5.71f);
        iv2VarB.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarB.h(12.0f, 10.59f);
        iv2VarB.h(7.11f, 5.7f);
        iv2VarB.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarB.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarB.h(10.59f, 12.0f);
        iv2VarB.h(5.7f, 16.89f);
        iv2VarB.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarB.h(12.0f, 13.41f);
        iv2VarB.i(4.89f, 4.89f);
        iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarB.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarB.h(13.41f, 12.0f);
        iv2VarB.i(4.89f, -4.89f);
        iv2VarB.e(0.38f, -0.38f, 0.38f, -1.02f, 0.0f, -1.4f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        M = sm1VarB;
        return sm1VarB;
    }

    public static void C(String str, String str2) {
        synchronized (z) {
            Log.i(str, f(str2, null));
        }
    }

    public static final float[] D(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final boolean E(int i2, int i3, long j2) {
        int iJ = en0.j(j2);
        if (i2 > en0.h(j2) || iJ > i2) {
            return false;
        }
        return i3 <= en0.g(j2) && en0.i(j2) <= i3;
    }

    public static boolean F(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final float[] G(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] H(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final ug2 I(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new i91(yd1Var));
    }

    public static final ug2 J(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new fq2(yd1Var));
    }

    public static final double K(int i2, int i3, byte[] bArr) {
        int i4 = (i3 + i2) - 1;
        int i5 = 0;
        double d2 = 0.0d;
        while (i2 < i4) {
            double d3 = (short) ((bArr[i2] & 255) | (bArr[i2 + 1] << 8));
            d2 += d3 * d3;
            i5++;
            i2 += 2;
        }
        if (i5 == 0) {
            return 0.0d;
        }
        return Math.sqrt(d2 / ((double) i5));
    }

    public static final long N(float f2, long j2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final void O(String str, long j2) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j2);
        }
    }

    public static void P(String str, String str2) {
        synchronized (z) {
            Log.w(str, f(str2, null));
        }
    }

    public static void Q(String str, String str2, Exception exc) {
        synchronized (z) {
            Log.w(str, f(str2, exc));
        }
    }

    public static final ug2 R(ug2 ug2Var, cm4 cm4Var) {
        return ug2Var.d(new lp1(cm4Var));
    }

    public static final void a(wd1 wd1Var, zw0 zw0Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        wd1 wd1Var2;
        int i3;
        byte b2;
        byte b3;
        gf1Var.Z(826668973);
        byte b4 = 2;
        if ((i2 & 6) == 0) {
            wd1Var2 = wd1Var;
            i3 = (gf1Var.i(wd1Var2) ? 4 : 2) | i2;
        } else {
            wd1Var2 = wd1Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(zw0Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        int i4 = i3;
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
            yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
            zu1 zu1Var = (zu1) gf1Var.k(wl0.n);
            ef1 ef1VarB = v74.B(gf1Var);
            vj2 vj2VarP = yi3.p(xj0Var, gf1Var);
            Object[] objArr = new Object[0];
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            Object obj2 = objL;
            if (objL == obj) {
                Object s4Var = new s4((byte) 17);
                gf1Var.h0(s4Var);
                obj2 = s4Var;
            }
            UUID uuid = (UUID) tn0.E(objArr, (wd1) obj2, gf1Var, 48);
            zw0Var.getClass();
            boolean zG = gf1Var.g(view) | gf1Var.g(yv0Var) | gf1Var.e(2) | gf1Var.g(null);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == obj) {
                wd1 wd1Var3 = wd1Var2;
                b2 = 0;
                bx0 bx0Var = new bx0(wd1Var3, zw0Var, view, zu1Var, yv0Var, uuid);
                b3 = 1;
                xj0 xj0Var2 = new xj0(-1338939603, true, new q7(vj2VarP, b4));
                yw0 yw0Var = bx0Var.g;
                yw0Var.setParentCompositionContext(ef1VarB);
                yw0Var.l.setValue(xj0Var2);
                yw0Var.q = true;
                yw0Var.e();
                gf1Var.h0(bx0Var);
                objL2 = bx0Var;
            } else {
                b2 = 0;
                b3 = 1;
            }
            bx0 bx0Var2 = (bx0) objL2;
            boolean zI = gf1Var.i(bx0Var2);
            Object objL3 = gf1Var.L();
            Object obj3 = objL3;
            if (zI || objL3 == obj) {
                Object qdVar = new qd(bx0Var2, b2);
                gf1Var.h0(qdVar);
                obj3 = qdVar;
            }
            ba2.a(bx0Var2, (yd1) obj3, gf1Var);
            int i5 = (gf1Var.i(bx0Var2) ? 1 : 0) | ((i4 & 14) == 4 ? b3 : b2) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? b3 : b2) | (gf1Var.e(zu1Var.ordinal()) ? 1 : 0);
            Object objL4 = gf1Var.L();
            if (i5 != 0 || objL4 == obj) {
                Object v3Var = new v3((Object) bx0Var2, (Object) wd1Var, (Object) zw0Var, (Object) zu1Var, (byte) 8);
                gf1Var.h0(v3Var);
                objL4 = v3Var;
            }
            ba2.i((wd1) objL4, gf1Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i2, wd1Var, zw0Var, xj0Var, (byte) 1);
        }
    }

    public static final void b(ug2 ug2Var, me1 me1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(1090521195);
        int i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2 | (gf1Var.i(me1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = sd.b;
                gf1Var.h0(objL);
            }
            ia2 ia2Var = (ia2) objL;
            int i4 = ((i3 >> 3) & 14) | MLKEMEngine.KyberPolyBytes | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            int i5 = ((i4 << 6) & 896) | 6;
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2Var);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            me1Var.invoke(gf1Var, Integer.valueOf((i5 >> 6) & 14));
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(ug2Var, me1Var, i2, DerValue.tag_UTF8String);
        }
    }

    public static final void c(hp hpVar, hi4 hi4Var, gf1 gf1Var, int i2) {
        int i3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(205210890);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var2.g(hpVar) : gf1Var2.i(hpVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.e(hi4Var.ordinal()) ? 32 : 16;
        }
        int i4 = i3;
        byte b2 = 0;
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            boolean z2 = hi4Var == hi4.a;
            du3 du3VarB = vh.b(z2 ? hpVar.T.g() : 0.0f, null, "voiceLevel", gf1Var2, 3072, 22);
            long jG = qr.G(gf1Var2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, 72.0f);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = a30.a(gf1Var2);
            }
            xi2 xi2Var = (xi2) objL;
            boolean zH = gf1Var2.h(z2) | ((i4 & 14) == 4 || ((i4 & 8) != 0 && gf1Var2.i(hpVar))) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL2 = gf1Var2.L();
            if (zH || objL2 == wjVar) {
                objL2 = new jz(z2, hpVar, hi4Var, b2);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarV = k50.v(ug2VarK, xi2Var, null, false, null, (wd1) objL2, 28);
            e20 e20Var = pa.f;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarV);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            boolean z4 = z2;
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarK2 = fo3.k(rg2Var, 72.0f);
            boolean zG = gf1Var2.g(du3VarB);
            Object objL3 = gf1Var2.L();
            if (zG || objL3 == wjVar) {
                objL3 = new eq(du3VarB, (byte) 3);
                gf1Var2.h0(objL3);
            }
            ug2 ug2VarV2 = ru2.v(ug2VarK2, (yd1) objL3);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX = k50.x(ug2VarV2, cc3Var);
            long jB = zh0.b(z4 ? 0.28f : 0.0f, jG);
            xk1 xk1Var = v74.C;
            i30.a(tr1.j(ug2VarX, jB, xk1Var), gf1Var2, 0);
            ug2 ug2VarX2 = k50.x(fo3.k(rg2Var, 54.0f), cc3Var);
            if (hi4Var == hi4.b) {
                jG = zh0.b(0.55f, jG);
            }
            ug2 ug2VarJ = tr1.j(ug2VarX2, jG, xk1Var);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(rl0.x(), null, fo3.k(rg2Var, 30.0f), zh0.c, gf1Var, 3504, 0);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(hpVar, hi4Var, i2, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x026e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.n30 r31, defpackage.hp r32, defpackage.gf1 r33, int r34) {
        /*
            Method dump skipped, instruction units count: 912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rp1.d(n30, hp, gf1, int):void");
    }

    public static ii0 e(ii0 ii0Var) {
        rj4 rj4Var = g9.r;
        yb3 yb3Var = yb3.e;
        if (it0.p0(ii0Var.b, 12884901888L)) {
            ib3 ib3Var = (ib3) ii0Var;
            rj4 rj4Var2 = ib3Var.d;
            if (!p(rj4Var2, rj4Var)) {
                return new ib3(ib3Var.a, ib3Var.h, rj4Var, G(o((float[]) yb3Var.b, rj4Var2.a(), rj4Var.a()), ib3Var.i), ib3Var.k, ib3Var.n, ib3Var.e, ib3Var.f, ib3Var.g, -1);
            }
        }
        return ii0Var;
    }

    public static String f(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (z) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (cause instanceof UnknownHostException) {
                        strReplace = "UnknownHostException (no network)";
                        break;
                    }
                    cause = cause.getCause();
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static ug2 g(ug2 ug2Var, float f2) {
        return ug2Var.d(new qm(f2));
    }

    public static void h(ProjectionService projectionService, String str) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        if (cv3.V(str)) {
            return;
        }
        if (projectionService.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") != 0) {
            rw0.a.a("car bluetooth: no Bluetooth permission, pair the phone with the car in the car's Bluetooth menu");
            return;
        }
        try {
            BluetoothManager bluetoothManager = (BluetoothManager) projectionService.getSystemService(BluetoothManager.class);
            sa3Var = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        BluetoothAdapter bluetoothAdapter = (BluetoothAdapter) (sa3Var instanceof sa3 ? null : sa3Var);
        if (bluetoothAdapter == null || !bluetoothAdapter.isEnabled()) {
            rw0.a.a("car bluetooth: the phone's Bluetooth is off, the phone can't pair with the car");
            return;
        }
        BluetoothDevice bluetoothDeviceS = s(projectionService, str);
        if (bluetoothDeviceS == null) {
            s33.z("car bluetooth: the car's address \"", str, "\" isn't usable, not pairing", rw0.a);
            return;
        }
        try {
            sa3Var2 = Integer.valueOf(bluetoothDeviceS.getBondState());
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (sa3Var2 instanceof sa3) {
            sa3Var2 = 10;
        }
        int iIntValue = ((Number) sa3Var2).intValue();
        if (iIntValue == 11) {
            rw0.a.a("car bluetooth: pairing with the car in progress");
            return;
        }
        if (iIntValue == 12) {
            rw0.a.a("car bluetooth: the phone is already paired with the car");
            return;
        }
        try {
            sa3Var3 = Boolean.valueOf(bluetoothDeviceS.createBond());
        } catch (Throwable th3) {
            sa3Var3 = new sa3(th3);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var3 instanceof sa3) {
            sa3Var3 = obj;
        }
        rw0.a.a(((Boolean) sa3Var3).booleanValue() ? "car bluetooth: the phone is pairing with the car" : "car bluetooth: the phone couldn't start pairing with the car");
    }

    public static final ug2 i(ug2 ug2Var, float f2, long j2, yl3 yl3Var) {
        return j(ug2Var, f2, new zq3(j2), yl3Var);
    }

    public static final ug2 j(ug2 ug2Var, float f2, o40 o40Var, yl3 yl3Var) {
        return ug2Var.d(new u20(f2, o40Var, yl3Var));
    }

    public static void n(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbJ = a30.j("radix ", i2, " was not in valid range ");
            sbJ.append(new bq1(2, 36, 1));
            throw new IllegalArgumentException(sbJ.toString());
        }
    }

    public static final float[] o(float[] fArr, float[] fArr2, float[] fArr3) {
        H(fArr, fArr2);
        H(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrD = D(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return G(fArrD, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final boolean p(rj4 rj4Var, rj4 rj4Var2) {
        if (rj4Var == rj4Var2) {
            return true;
        }
        return Math.abs(rj4Var.a - rj4Var2.a) < 0.001f && Math.abs(rj4Var.b - rj4Var2.b) < 0.001f;
    }

    public static final ug2 q(ug2 ug2Var, p71 p71Var) {
        return ug2Var.d(new y84(p71Var));
    }

    public static final an0 r(ii0 ii0Var, ii0 ii0Var2) {
        return ii0Var == ii0Var2 ? new ym0(ii0Var, ii0Var, 1) : (it0.p0(ii0Var.b, 12884901888L) && it0.p0(ii0Var2.b, 12884901888L)) ? new zm0((ib3) ii0Var, (ib3) ii0Var2) : new an0(ii0Var, ii0Var2, 0);
    }

    public static BluetoothDevice s(ProjectionService projectionService, String str) {
        Object sa3Var;
        BluetoothManager bluetoothManager;
        BluetoothAdapter adapter;
        try {
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if ((projectionService.checkSelfPermission("android.permission.BLUETOOTH_CONNECT") == 0) && (bluetoothManager = (BluetoothManager) projectionService.getSystemService(BluetoothManager.class)) != null && (adapter = bluetoothManager.getAdapter()) != null) {
            Locale locale = Locale.ROOT;
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            if (BluetoothAdapter.checkBluetoothAddress(upperCase)) {
                String upperCase2 = str.toUpperCase(locale);
                upperCase2.getClass();
                sa3Var = adapter.getRemoteDevice(upperCase2);
                return (BluetoothDevice) (sa3Var instanceof sa3 ? null : sa3Var);
            }
        }
        return null;
    }

    public static void t(String str, String str2) {
        synchronized (z) {
            Log.e(str, f(str2, null));
        }
    }

    public static void u(String str, String str2, Throwable th) {
        synchronized (z) {
            Log.e(str, f(str2, th));
        }
    }

    public static i60 v(String str) {
        byte[] bytes = str.getBytes(ze0.a);
        bytes.getClass();
        i60 i60Var = new i60(bytes);
        i60Var.c = str;
        return i60Var;
    }

    public static final boolean w(char c2, char c3, boolean z2) {
        if (c2 == c3) {
            return true;
        }
        if (!z2) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final sm1 z() {
        sm1 sm1Var = J;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(19.0f, 11.0f);
        iv2Var.f(7.83f);
        iv2Var.i(4.88f, -4.88f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.i(-6.59f, 6.59f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.i(6.59f, 6.59f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.h(7.83f, 13.0f);
        iv2Var.f(19.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        J = sm1VarB;
        return sm1VarB;
    }

    public void L(a1 a1Var, a1 a1Var2) {
        a1Var.b = a1Var2;
    }

    public void M(a1 a1Var, Thread thread) {
        a1Var.a = thread;
    }

    public boolean k(b1 b1Var, u0 u0Var, u0 u0Var2) {
        synchronized (b1Var) {
            if (b1Var.b != u0Var) {
                return false;
            }
            b1Var.b = u0Var2;
            return true;
        }
    }

    public boolean l(b1 b1Var, Object obj, Object obj2) {
        synchronized (b1Var) {
            if (b1Var.a != obj) {
                return false;
            }
            b1Var.a = obj2;
            return true;
        }
    }

    public boolean m(b1 b1Var, a1 a1Var, a1 a1Var2) {
        synchronized (b1Var) {
            if (b1Var.c != a1Var) {
                return false;
            }
            b1Var.c = a1Var2;
            return true;
        }
    }

    public u0 x(b1 b1Var) {
        u0 u0Var;
        u0 u0Var2 = u0.d;
        synchronized (b1Var) {
            u0Var = b1Var.b;
            if (u0Var != u0Var2) {
                b1Var.b = u0Var2;
            }
        }
        return u0Var;
    }

    public a1 y(b1 b1Var) {
        a1 a1Var;
        a1 a1Var2 = a1.c;
        synchronized (b1Var) {
            a1Var = b1Var.c;
            if (a1Var != a1Var2) {
                b1Var.c = a1Var2;
            }
        }
        return a1Var;
    }
}
