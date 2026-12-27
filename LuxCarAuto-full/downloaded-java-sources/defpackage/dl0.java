package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.media.AudioFormat;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class dl0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;

    public static final sm1 A() {
        sm1 sm1Var = f;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.6f, 18.06f);
        iv2VarB.e(-0.36f, 0.28f, -0.87f, 0.28f, -1.23f, 0.0f);
        iv2VarB.i(-6.15f, -4.78f);
        iv2VarB.e(-0.36f, -0.28f, -0.86f, -0.28f, -1.22f, 0.0f);
        iv2VarB.e(-0.51f, 0.4f, -0.51f, 1.17f, 0.0f, 1.57f);
        iv2VarB.i(6.76f, 5.26f);
        iv2VarB.e(0.72f, 0.56f, 1.73f, 0.56f, 2.46f, 0.0f);
        iv2VarB.i(6.76f, -5.26f);
        iv2VarB.e(0.51f, -0.4f, 0.51f, -1.17f, 0.0f, -1.57f);
        iv2VarB.i(-0.01f, -0.01f);
        iv2VarB.e(-0.36f, -0.28f, -0.86f, -0.28f, -1.22f, 0.0f);
        iv2VarB.i(-6.15f, 4.79f);
        iv2VarB.c();
        iv2VarB.j(13.23f, 15.04f);
        iv2VarB.i(6.76f, -5.26f);
        iv2VarB.e(0.51f, -0.4f, 0.51f, -1.18f, 0.0f, -1.58f);
        iv2VarB.i(-6.76f, -5.26f);
        iv2VarB.e(-0.72f, -0.56f, -1.73f, -0.56f, -2.46f, 0.0f);
        iv2VarB.h(4.01f, 8.21f);
        iv2VarB.e(-0.51f, 0.4f, -0.51f, 1.18f, 0.0f, 1.58f);
        iv2VarB.i(6.76f, 5.26f);
        iv2VarB.e(0.72f, 0.56f, 1.74f, 0.56f, 2.46f, -0.01f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        f = sm1VarB;
        return sm1VarB;
    }

    public static final Bundle B(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        b.i(zn2.p("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final boolean C(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = s33.a(f9, f27, (f7 * f29) - (f8 * f28), f31);
            fArr2[1] = (((f4 * f28) + ((-f3) * f29)) - (f5 * f27)) * f31;
            fArr2[2] = s33.a(f17, f21, (f15 * f23) - (f16 * f22), f31);
            fArr2[3] = (((f12 * f22) + ((-f11) * f23)) - (f13 * f21)) * f31;
            float f32 = -f6;
            fArr2[4] = (((f8 * f26) + (f32 * f29)) - (f9 * f25)) * f31;
            fArr2[5] = s33.a(f5, f25, (f29 * f2) - (f4 * f26), f31);
            float f33 = -f14;
            fArr2[6] = (((f16 * f20) + (f33 * f23)) - (f17 * f19)) * f31;
            fArr2[7] = s33.a(f13, f19, (f10 * f23) - (f12 * f20), f31);
            fArr2[8] = s33.a(f9, f24, (f6 * f28) - (f7 * f26), f31);
            fArr2[9] = (((f3 * f26) + ((-f2) * f28)) - (f5 * f24)) * f31;
            fArr2[10] = s33.a(f17, f18, (f14 * f22) - (f15 * f20), f31);
            fArr2[11] = (((f20 * f11) + ((-f10) * f22)) - (f13 * f18)) * f31;
            fArr2[12] = (((f7 * f25) + (f32 * f27)) - (f8 * f24)) * f31;
            fArr2[13] = s33.a(f4, f24, (f2 * f27) - (f3 * f25), f31);
            fArr2[14] = (((f15 * f19) + (f33 * f21)) - (f16 * f18)) * f31;
            fArr2[15] = s33.a(f12, f18, (f10 * f21) - (f11 * f19), f31);
        }
        return !(f30 == 0.0f);
    }

    public static boolean D(hv2 hv2Var) {
        return !jv3.A(hv2Var.b(), true, ".class");
    }

    public static kw1 E(wd1 wd1Var) {
        is2 is2Var = is2.H;
        m94 m94Var = new m94();
        m94Var.a = wd1Var;
        m94Var.b = is2Var;
        return m94Var;
    }

    public static l92 F(Object obj, Object obj2) {
        l92 l92VarC = (l92) obj;
        l92 l92Var = (l92) obj2;
        if (!l92Var.isEmpty()) {
            if (!l92VarC.a) {
                l92VarC = l92VarC.c();
            }
            l92VarC.b();
            if (!l92Var.isEmpty()) {
                l92VarC.putAll(l92Var);
            }
        }
        return l92VarC;
    }

    public static wq1 G(long j, Object obj) {
        wq1 wq1Var = (wq1) q94.h(j, obj);
        if (((r1) wq1Var).a) {
            return wq1Var;
        }
        int size = wq1Var.size();
        wq1 wq1VarA = wq1Var.a(size == 0 ? 10 : size << 1);
        q94.o(obj, wq1VarA, j);
        return wq1VarA;
    }

    public static final AudioFormat H(int i2, int i3, boolean z) {
        AudioFormat.Builder sampleRate = new AudioFormat.Builder().setEncoding(2).setSampleRate(i2);
        int i4 = 12;
        if (z) {
            if (i3 != 2) {
                i4 = 4;
            }
        } else if (i3 != 2) {
            i4 = 16;
        }
        AudioFormat audioFormatBuild = sampleRate.setChannelMask(i4).build();
        audioFormatBuild.getClass();
        return audioFormatBuild;
    }

    public static int I(int i2) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i2) * (-862048943)), 15)) * 461845907);
    }

    public static final int J(int i2) {
        int i3 = 306783378 & i2;
        int i4 = 613566756 & i2;
        return (i2 & (-920350135)) | (i4 >> 1) | i3 | ((i3 << 1) & i4);
    }

    public static final qr3 K(nh2 nh2Var, gf1 gf1Var) {
        mh2 mh2Var = (mh2) gf1Var.k(aa2.a);
        int iOrdinal = nh2Var.ordinal();
        if (iOrdinal == 0) {
            mh2Var.getClass();
            qr3 qr3Var = mh2.b;
            qr3Var.getClass();
            return qr3Var;
        }
        if (iOrdinal == 1) {
            mh2Var.getClass();
            qr3 qr3Var2 = mh2.c;
            qr3Var2.getClass();
            return qr3Var2;
        }
        if (iOrdinal == 2) {
            mh2Var.getClass();
            qr3 qr3Var3 = mh2.d;
            qr3Var3.getClass();
            return qr3Var3;
        }
        if (iOrdinal == 3) {
            mh2Var.getClass();
            qr3 qr3Var4 = mh2.e;
            qr3Var4.getClass();
            return qr3Var4;
        }
        if (iOrdinal == 4) {
            mh2Var.getClass();
            qr3 qr3Var5 = mh2.f;
            qr3Var5.getClass();
            return qr3Var5;
        }
        if (iOrdinal != 5) {
            zv3.i();
            return null;
        }
        mh2Var.getClass();
        qr3 qr3Var6 = mh2.g;
        qr3Var6.getClass();
        return qr3Var6;
    }

    public static final int L(kz1 kz1Var) {
        List list = kz1Var.l;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((lz1) list.get(i3)).n;
        }
        return (i2 / list.size()) + kz1Var.r;
    }

    public static final void f(wd1 wd1Var, ug2 ug2Var, boolean z, yl3 yl3Var, gm1 gm1Var, gf1 gf1Var, int i2) {
        yl3 yl3Var2;
        gm1 gm1Var2;
        yl3 yl3VarA;
        int i3;
        int i4;
        gm1 gm1Var3;
        gf1Var.Z(947208840);
        int i5 = i2 | (gf1Var.i(wd1Var) ? 4 : 2) | (gf1Var.h(z) ? 256 : 128) | 205824;
        if (gf1Var.O(i5 & 1, (599187 & i5) != 599186)) {
            gf1Var.T();
            if ((i2 & 1) == 0 || gf1Var.y()) {
                yl3VarA = dm3.a(rp1.E, gf1Var);
                ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
                gm1 gm1Var4 = ei0Var.d0;
                if (gm1Var4 == null) {
                    i3 = -64513;
                    gm1 gm1Var5 = new gm1(hi0.c(ei0Var, cd.w), hi0.c(ei0Var, cd.B), zh0.b(cd.y, hi0.c(ei0Var, cd.x)), zh0.b(cd.A, hi0.c(ei0Var, cd.z)));
                    ei0Var.d0 = gm1Var5;
                    gm1Var4 = gm1Var5;
                } else {
                    i3 = -64513;
                }
                i4 = i5 & i3;
                gm1Var3 = gm1Var4;
            } else {
                gf1Var.R();
                i4 = i5 & (-64513);
                yl3VarA = yl3Var;
                gm1Var3 = gm1Var;
            }
            gf1Var.r();
            p(wd1Var, ug2Var, z, yl3VarA, gm1Var3, gf1Var, (i4 & 14) | 196656 | (i4 & 896) | 14155776);
            yl3Var2 = yl3VarA;
            gm1Var2 = gm1Var3;
        } else {
            gf1Var.R();
            yl3Var2 = yl3Var;
            gm1Var2 = gm1Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new cs(wd1Var, ug2Var, z, yl3Var2, gm1Var2, i2);
        }
    }

    public static final void g(wd1 wd1Var, gf1 gf1Var, int i2) {
        Object r8Var;
        vj2 vj2Var;
        wd1 wd1Var2 = wd1Var;
        gf1Var.Z(-1158622898);
        int i3 = i2 | (gf1Var.i(wd1Var2) ? 4 : 2);
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m("");
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var3 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var4 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = yi3.m(null);
                gf1Var.h0(objL5);
            }
            vj2 vj2Var5 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == obj) {
                objL6 = yi3.m("");
                gf1Var.h0(objL6);
            }
            vj2 vj2Var6 = (vj2) objL6;
            Object objL7 = gf1Var.L();
            if (objL7 == obj) {
                objL7 = yi3.m(xa4.d(context));
                gf1Var.h0(objL7);
            }
            vj2 vj2Var7 = (vj2) objL7;
            boolean zI = gf1Var.i(context) | gf1Var.i(lp0Var);
            Object objL8 = gf1Var.L();
            if (zI || objL8 == obj) {
                r8Var = new r8(context, vj2Var2, lp0Var, vj2Var4, vj2Var5, vj2Var6, vj2Var7, null);
                vj2Var = vj2Var2;
                gf1Var.h0(r8Var);
            } else {
                r8Var = objL8;
                vj2Var = vj2Var2;
            }
            ba2.d((me1) r8Var, gf1Var, a94.a);
            wa4 wa4Var = (wa4) vj2Var5.getValue();
            va4 va4Var = wa4Var instanceof va4 ? (va4) wa4Var : null;
            wd1Var2 = wd1Var;
            br1.a(wd1Var2, ru2.C(-378677354, new mf1(lp0Var, context, wd1Var, (va4Var == null || !ur1.n((String) vj2Var6.getValue(), cv3.p0((String) vj2Var.getValue()).toString()) || ((Boolean) vj2Var4.getValue()).booleanValue()) ? false : true, vj2Var, vj2Var7, vj2Var5), gf1Var), null, ru2.C(-260235880, new x4(wd1Var2, (byte) 10), gf1Var), null, ba2.k, ru2.C(-82573669, new hw(context, va4Var, vj2Var, vj2Var3, vj2Var6, vj2Var5, lp0Var, vj2Var4, vj2Var7), gf1Var), null, 0L, 0L, 0L, 0L, null, gf1Var, (i3 & 14) | 1772592, 16276);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x4(wd1Var2, i2, (byte) 11);
        }
    }

    public static final void h(lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5) {
        String string = cv3.p0((String) vj2Var.getValue()).toString();
        if (string.length() == 0 || ((Boolean) vj2Var2.getValue()).booleanValue()) {
            return;
        }
        vj2Var2.setValue(Boolean.TRUE);
        v74.x(lp0Var, null, null, new u8((Object) string, (Object) vj2Var2, (Object) vj2Var3, (Object) vj2Var4, (Object) vj2Var5, (co0) null, (byte) 9), 3);
    }

    public static final void i(int i2, gf1 gf1Var) {
        String strF;
        vj2 vj2Var;
        wj wjVar;
        vj2 vj2Var2;
        Context context;
        vj2 vj2Var3;
        vj2 vj2Var4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(107331032);
        if (gf1Var2.O(i2 & 1, i2 != 0)) {
            Context context2 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var2.i(context2);
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            if (zI || objL == wjVar2) {
                objL = new nr(context2, null, (byte) 2);
                gf1Var2.h0(objL);
            }
            ba2.d((me1) objL, gf1Var2, a94.a);
            vj2 vj2VarP = ri3.p(xa4.b, gf1Var2);
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar2) {
                objL2 = yi3.m(xa4.d(context2));
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var5 = (vj2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar2) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL3);
            }
            vj2 vj2Var6 = (vj2) objL3;
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar2) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL4);
            }
            vj2 vj2Var7 = (vj2) objL4;
            boolean zN = ur1.n((Boolean) vj2VarP.getValue(), Boolean.TRUE);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(s82.v0(fo3.e(rg2Var, 1.0f), uh3.r(R.string.gemini_key_title, gf1Var2), 0.0f, gf1Var2, 6, 6), 0.0f, 10.0f, 1);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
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
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            iw1 iw1Var = new iw1(1.0f, true);
            ul ulVar = it0.d;
            pi0 pi0VarA = oi0.a(ulVar, pa.p, gf1Var2, 0);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            String strR = uh3.r(R.string.gemini_key_title, gf1Var2);
            r21 r21Var = m84.a;
            t14.b(strR, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).j, gf1Var, 0, 0, 131070);
            if (zN) {
                gf1Var.X(-2117739285);
                strF = uh3.s(R.string.gemini_key_on, new Object[]{(String) vj2Var5.getValue()}, gf1Var);
                gf1Var.q(false);
            } else {
                strF = a30.f(gf1Var, -2117737659, R.string.gemini_key_off, gf1Var, false);
            }
            t14.b(strF, null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            s33.u(gf1Var2, true, rg2Var, 8.0f, gf1Var2);
            if (zN) {
                gf1Var2.X(80152760);
                pi0 pi0VarA2 = oi0.a(ulVar, pa.r, gf1Var2, 48);
                int iHashCode3 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM3 = gf1Var2.m();
                ug2 ug2VarT3 = r92.T(gf1Var2, rg2Var);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, pi0VarA2);
                jh3.x(jk0Var2, gf1Var2, hy2VarM3);
                a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT3);
                Object objL5 = gf1Var2.L();
                wjVar = wjVar2;
                if (objL5 == wjVar) {
                    vj2Var = vj2Var6;
                    objL5 = new ew(vj2Var, DerValue.tag_UtcTime);
                    gf1Var2.h0(objL5);
                } else {
                    vj2Var = vj2Var6;
                }
                k50.p((wd1) objL5, null, false, null, null, null, ba2.c, gf1Var2, 805306374, 510);
                Object objL6 = gf1Var2.L();
                if (objL6 == wjVar) {
                    vj2Var4 = vj2Var7;
                    objL6 = new ew(vj2Var4, DerValue.tag_GeneralizedTime);
                    gf1Var2.h0(objL6);
                } else {
                    vj2Var4 = vj2Var7;
                }
                k50.p((wd1) objL6, null, false, null, null, null, ba2.d, gf1Var2, 805306374, 510);
                gf1Var2.q(true);
                gf1Var2.q(false);
                vj2Var2 = vj2Var4;
            } else {
                vj2Var = vj2Var6;
                wjVar = wjVar2;
                gf1Var2.X(80460032);
                Object objL7 = gf1Var2.L();
                if (objL7 == wjVar) {
                    objL7 = new ew(vj2Var, (byte) 26);
                    gf1Var2.h0(objL7);
                }
                vj2Var2 = vj2Var7;
                k50.f((wd1) objL7, null, false, null, null, null, null, null, ba2.e, gf1Var, 805306374, 510);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var2.X(65954180);
                context = context2;
                boolean zI2 = gf1Var2.i(context);
                Object objL8 = gf1Var2.L();
                if (zI2 || objL8 == wjVar) {
                    objL8 = new g5((Object) context, vj2Var, vj2Var5, (byte) 21);
                    gf1Var2.h0(objL8);
                }
                g((wd1) objL8, gf1Var2, 0);
            } else {
                context = context2;
                gf1Var2.X(2044652618);
            }
            gf1Var2.q(false);
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                gf1Var2.X(2044691740);
                Object objL9 = gf1Var2.L();
                if (objL9 == wjVar) {
                    vj2Var3 = vj2Var2;
                    objL9 = new ew(vj2Var3, DerValue.tag_GeneralString);
                    gf1Var2.h0(objL9);
                } else {
                    vj2Var3 = vj2Var2;
                }
                br1.a((wd1) objL9, ru2.C(989171086, new um(context, vj2Var3, (byte) 4), gf1Var2), null, ru2.C(1107612560, new q7(vj2Var3, (byte) 9), gf1Var2), null, null, ba2.h, null, 0L, 0L, 0L, 0L, null, gf1Var, 1575990, 16308);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(2045166474);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new jk0(i2, (byte) 18);
        }
    }

    public static final void j(final wd1 wd1Var, ug2 ug2Var, boolean z, gm1 gm1Var, yl3 yl3Var, final me1 me1Var, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        final ug2 ug2Var2;
        final gm1 gm1Var2;
        final yl3 yl3Var2;
        final boolean z3;
        int i6;
        gm1 gm1Var3;
        yl3 yl3VarA;
        ug2 ug2Var3;
        int i7;
        boolean z4;
        gm1 gm1Var4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1413012038);
        if ((i2 & 6) == 0) {
            i4 = i2 | (gf1Var2.i(wd1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i8 = i4 | 48;
        int i9 = i3 & 4;
        if (i9 != 0) {
            i5 = i4 | 432;
            z2 = z;
        } else {
            z2 = z;
            i5 = i8 | (gf1Var2.h(z2) ? 256 : 128);
        }
        int i10 = i5 | 91136;
        if (gf1Var2.O(i10 & 1, (599187 & i10) != 599186)) {
            gf1Var2.T();
            if ((i2 & 1) == 0 || gf1Var2.y()) {
                boolean z5 = i9 == 0 ? z2 : true;
                long j = ((zh0) gf1Var2.k(jn0.a)).a;
                ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
                gm1 gm1Var5 = ei0Var.c0;
                float f2 = ki3.b;
                if (gm1Var5 == null) {
                    long j2 = zh0.f;
                    gm1 gm1Var6 = new gm1(j2, j, j2, zh0.b(f2, j));
                    ei0Var.c0 = gm1Var6;
                    gm1Var5 = gm1Var6;
                }
                long j3 = gm1Var5.b;
                if (p84.a(j3, j)) {
                    gm1Var3 = gm1Var5;
                    i6 = -465921;
                } else {
                    long jB = zh0.b(f2, j);
                    long j4 = gm1Var5.a;
                    i6 = -465921;
                    long j5 = gm1Var5.c;
                    if (j == 16) {
                        j = j3;
                    }
                    if (jB == 16) {
                        jB = gm1Var5.d;
                    }
                    gm1Var3 = new gm1(j4, j, j5, jB);
                }
                gf1Var2 = gf1Var;
                yl3VarA = dm3.a(rp1.E, gf1Var2);
                ug2Var3 = rg2.a;
                i7 = i10 & i6;
                z4 = z5;
                gm1Var4 = gm1Var3;
            } else {
                gf1Var2.R();
                gm1Var4 = gm1Var;
                yl3VarA = yl3Var;
                i7 = i10 & (-465921);
                z4 = z2;
                ug2Var3 = ug2Var;
            }
            gf1Var2.r();
            k(ug2Var3, wd1Var, z4, yl3VarA, gm1Var4, me1Var, gf1Var2, 6 | ((i7 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 896) | 1769472);
            yl3Var2 = yl3VarA;
            gm1Var2 = gm1Var4;
            ug2Var2 = ug2Var3;
            z3 = z4;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            gm1Var2 = gm1Var;
            yl3Var2 = yl3Var;
            z3 = z2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: im1
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dl0.j(wd1Var, ug2Var2, z3, gm1Var2, yl3Var2, me1Var, (gf1) obj, dl0.J(i2 | 1), i3);
                    return a94.a;
                }
            };
        }
    }

    public static final void k(ug2 ug2Var, wd1 wd1Var, boolean z, yl3 yl3Var, gm1 gm1Var, me1 me1Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-1134296466);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(wd1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.g(yl3Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.g(gm1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.g(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var.i(me1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i4 = i3;
        if (gf1Var.O(i4 & 1, (599187 & i4) != 599186)) {
            gf1Var.X(977045485);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL;
            gf1Var.q(false);
            sk1 sk1Var = lq1.a;
            ug2 ug2VarD = ug2Var.d(of2.a);
            float f2 = rp1.F;
            long jB = ge0.b(rp1.G + f2 + f2, 40.0f);
            ug2 ug2VarP = v74.p(k50.v(tr1.j(k50.x(fo3.l(vz0.b(jB), vz0.a(jB), ug2VarD), yl3Var), z ? gm1Var.a : gm1Var.c, yl3Var), xi2Var, qb3.a(0.0f, 7, false), z, new ub3(0), wd1Var, 8));
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarP);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            rl0.a(jn0.a.a(new zh0(z ? gm1Var.b : gm1Var.d)), me1Var, gf1Var, 8 | ((i4 >> 15) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n10(ug2Var, wd1Var, z, yl3Var, gm1Var, me1Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013b A[PHI: r28
      0x013b: PHI (r28v3 int) = (r28v2 int), (r28v7 int), (r28v8 int) binds: [B:92:0x0128, B:98:0x0139, B:97:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final java.lang.String r39, final defpackage.yd1 r40, defpackage.ug2 r41, boolean r42, defpackage.q24 r43, defpackage.xj0 r44, defpackage.xj0 r45, defpackage.xj0 r46, defpackage.xj0 r47, defpackage.xj0 r48, defpackage.tf4 r49, defpackage.iu1 r50, defpackage.hu1 r51, boolean r52, int r53, int r54, defpackage.yl3 r55, defpackage.yz3 r56, defpackage.gf1 r57, final int r58, final int r59, final int r60) {
        /*
            Method dump skipped, instruction units count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl0.l(java.lang.String, yd1, ug2, boolean, q24, xj0, xj0, xj0, xj0, xj0, tf4, iu1, hu1, boolean, int, int, yl3, yz3, gf1, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0675  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(defpackage.me1 r44, defpackage.xj0 r45, defpackage.xj0 r46, final defpackage.xj0 r47, final defpackage.xj0 r48, final defpackage.xj0 r49, final defpackage.xj0 r50, final boolean r51, final defpackage.m04 r52, final defpackage.i04 r53, final defpackage.yd1 r54, final defpackage.xj0 r55, defpackage.xj0 r56, final defpackage.ct2 r57, defpackage.gf1 r58, final int r59, final int r60) {
        /*
            Method dump skipped, instruction units count: 1725
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl0.m(me1, xj0, xj0, xj0, xj0, xj0, xj0, boolean, m04, i04, yd1, xj0, xj0, ct2, gf1, int, int):void");
    }

    public static final void n(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        ug2 ug2Var2;
        xj0 xj0Var2;
        gf1Var.Z(790527681);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                xu2 xu2Var = new xu2(null, pa.k0);
                gf1Var.h0(xu2Var);
                objL = xu2Var;
            }
            vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new qx2(vj2Var, (byte) 5);
                gf1Var.h0(objL2);
            }
            wd1 wd1Var = (wd1) objL2;
            c33 c33Var = hv0.a;
            c10 c10VarI = g9.i(tr1.h, gf1Var, 6);
            ug2Var2 = ug2Var;
            xj0Var2 = xj0Var;
            rl0.b(new m63[]{mz3.b.a(cd.W(wd1Var, gf1Var, 2)), mz3.a.a(c10VarI)}, ru2.C(1070596993, new p7(ug2Var2, vj2Var, xj0Var2, c10VarI, wd1Var), gf1Var), gf1Var, 56);
        } else {
            ug2Var2 = ug2Var;
            xj0Var2 = xj0Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qg(ug2Var2, xj0Var2, i2, (byte) 3);
        }
    }

    public static final void o(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(155925518);
        int i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        byte b2 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            boolean z = gf1Var.k(mz3.a) != null;
            boolean z2 = gf1Var.k(mz3.b) != null;
            if (z) {
                if (z2) {
                    gf1Var.X(-1977187922);
                    ia2 ia2VarC = i30.c(pa.b, true);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2Var);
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
                    xj0Var.invoke(gf1Var, 6);
                    gf1Var.q(true);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(-1976997706);
                    cd.c(ug2Var, xj0Var, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    gf1Var.q(false);
                }
            } else if (z2) {
                gf1Var.X(-1976846922);
                hv0.d(ug2Var, xj0Var, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1976716505);
                n(ug2Var, xj0Var, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new k03(ug2Var, xj0Var, i2, b2);
        }
    }

    public static final void p(final wd1 wd1Var, final ug2 ug2Var, final boolean z, final yl3 yl3Var, final gm1 gm1Var, gf1 gf1Var, final int i2) {
        wd1 wd1Var2;
        int i3;
        xj0 xj0Var = g9.g;
        gf1Var.Z(-171935091);
        if ((i2 & 6) == 0) {
            wd1Var2 = wd1Var;
            i3 = (gf1Var.i(wd1Var2) ? 4 : 2) | i2;
        } else {
            wd1Var2 = wd1Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.g(yl3Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.g(gm1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.g(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var.g(null) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 8388608 : 4194304;
        }
        if (gf1Var.O(i3 & 1, (4793491 & i3) != 4793490)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new iy0(DerValue.tag_UtcTime);
                gf1Var.h0(objL);
            }
            int i4 = i3 & 8078;
            int i5 = i3 << 9;
            int i6 = i4 | (i5 & 234881024) | (i5 & 1879048192);
            ow3.b(wd1Var2, ci3.a(ug2Var, false, (yd1) objL), z, yl3Var, z ? gm1Var.a : gm1Var.c, z ? gm1Var.b : gm1Var.d, 0.0f, null, null, ru2.C(669231714, new fk0((byte) 6), gf1Var), gf1Var, i6, 192);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: hm1
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dl0.p(wd1Var, ug2Var, z, yl3Var, gm1Var, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final boolean q(h83 h83Var, float f2, float f3) {
        float f4 = h83Var.a;
        if (f2 > h83Var.c || f4 > f2) {
            return false;
        }
        return f3 <= h83Var.d && h83Var.b <= f3;
    }

    public static final gb1 r(Context context) {
        return new gb1(new r3(context, (byte) 1), new fe(Build.VERSION.SDK_INT >= 31 ? hc1.a.a(context) : 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007e, code lost:
    
        if (r1.e(r10, r0) == r5) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #0 {all -> 0x008c, blocks: (B:13:0x002f, B:23:0x0050, B:26:0x0064, B:28:0x006c, B:18:0x0041, B:22:0x004c), top: B:49:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007e -> B:31:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(defpackage.e81 r7, defpackage.p43 r8, boolean r9, defpackage.do0 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.g81
            if (r0 == 0) goto L13
            r0 = r10
            g81 r0 = (defpackage.g81) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            g81 r0 = new g81
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.h
            int r1 = r0.j
            r2 = 2
            r3 = 1
            r4 = 0
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L45
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            boolean r9 = r0.g
            z40 r7 = r0.f
            p43 r8 = r0.e
            e81 r1 = r0.d
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> L8c
            goto L81
        L33:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r4
        L39:
            boolean r9 = r0.g
            z40 r7 = r0.f
            p43 r8 = r0.e
            e81 r1 = r0.d
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> L8c
            goto L64
        L45:
            defpackage.ql0.T(r10)
            boolean r10 = r7 instanceof defpackage.l44
            if (r10 != 0) goto La8
            z40 r10 = r8.iterator()     // Catch: java.lang.Throwable -> L8c
        L50:
            r0.d = r7     // Catch: java.lang.Throwable -> L8c
            r0.e = r8     // Catch: java.lang.Throwable -> L8c
            r0.f = r10     // Catch: java.lang.Throwable -> L8c
            r0.g = r9     // Catch: java.lang.Throwable -> L8c
            r0.j = r3     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L8c
            if (r1 == r5) goto L80
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L64:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L8c
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L8c
            if (r10 == 0) goto L84
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L8c
            r0.d = r1     // Catch: java.lang.Throwable -> L8c
            r0.e = r8     // Catch: java.lang.Throwable -> L8c
            r0.f = r7     // Catch: java.lang.Throwable -> L8c
            r0.g = r9     // Catch: java.lang.Throwable -> L8c
            r0.j = r2     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r10 = r1.e(r10, r0)     // Catch: java.lang.Throwable -> L8c
            if (r10 != r5) goto L81
        L80:
            return r5
        L81:
            r10 = r7
            r7 = r1
            goto L50
        L84:
            if (r9 == 0) goto L89
            r8.a(r4)
        L89:
            a94 r7 = defpackage.a94.a
            return r7
        L8c:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L8e
        L8e:
            r10 = move-exception
            if (r9 == 0) goto La7
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L98
            r4 = r7
            java.util.concurrent.CancellationException r4 = (java.util.concurrent.CancellationException) r4
        L98:
            if (r4 != 0) goto La4
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r4.<init>(r9)
            r4.initCause(r7)
        La4:
            r8.a(r4)
        La7:
            throw r10
        La8:
            l44 r7 = (defpackage.l44) r7
            java.lang.Throwable r7 = r7.a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl0.s(e81, p43, boolean, do0):java.lang.Object");
    }

    public static final int t(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objE = ki3.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return i4;
    }

    public static final View u(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(t(view, R.id.view_tree_lifecycle_owner), t(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (v(view) == null) {
                i2++;
                Object objE = ki3.e(view);
                View view4 = view2;
                view2 = view;
                view = objE instanceof View ? (View) objE : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final cl0 v(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (cl0) weakReference.get();
        }
        return null;
    }

    public static final sm1 w() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Dehaze", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(2.0f, 17.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(18.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(3.0f, 16.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        iv2VarB.j(2.0f, 12.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(18.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(3.0f, 11.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        iv2VarB.j(2.0f, 7.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(18.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(3.0f, 6.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 x() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.DirectionsCar", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(18.92f, 6.01f);
        iv2VarB.d(18.72f, 5.42f, 18.16f, 5.0f, 17.5f, 5.0f);
        iv2VarB.g(-11.0f);
        iv2VarB.e(-0.66f, 0.0f, -1.21f, 0.42f, -1.42f, 1.01f);
        iv2VarB.i(-1.97f, 5.67f);
        iv2VarB.e(-0.07f, 0.21f, -0.11f, 0.43f, -0.11f, 0.66f);
        iv2VarB.o(7.16f);
        iv2VarB.e(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        iv2VarB.l(6.0f, 20.33f, 6.0f, 19.5f);
        iv2VarB.h(6.0f, 19.0f);
        iv2VarB.g(12.0f);
        iv2VarB.o(0.5f);
        iv2VarB.e(0.0f, 0.82f, 0.67f, 1.5f, 1.5f, 1.5f);
        iv2VarB.e(0.82f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        iv2VarB.o(-7.16f);
        iv2VarB.e(0.0f, -0.22f, -0.04f, -0.45f, -0.11f, -0.66f);
        iv2VarB.i(-1.97f, -5.67f);
        iv2VarB.c();
        iv2VarB.j(6.5f, 16.0f);
        iv2VarB.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        iv2VarB.l(5.67f, 13.0f, 6.5f, 13.0f);
        iv2VarB.m(1.5f, 0.67f, 1.5f, 1.5f);
        iv2VarB.l(7.33f, 16.0f, 6.5f, 16.0f);
        iv2VarB.c();
        iv2VarB.j(17.5f, 16.0f);
        iv2VarB.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        iv2VarB.m(0.67f, -1.5f, 1.5f, -1.5f);
        iv2VarB.m(1.5f, 0.67f, 1.5f, 1.5f);
        iv2VarB.m(-0.67f, 1.5f, -1.5f, 1.5f);
        iv2VarB.c();
        iv2VarB.j(5.0f, 11.0f);
        iv2VarB.i(1.27f, -3.82f);
        iv2VarB.e(0.14f, -0.4f, 0.52f, -0.68f, 0.95f, -0.68f);
        iv2VarB.g(9.56f);
        iv2VarB.e(0.43f, 0.0f, 0.81f, 0.28f, 0.95f, 0.68f);
        iv2VarB.h(19.0f, 11.0f);
        iv2VarB.h(5.0f, 11.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 y() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.DragIndicator", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(11.0f, 18.0f);
        iv2VarB.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        iv2VarB.m(-2.0f, -0.9f, -2.0f, -2.0f);
        iv2VarB.m(0.9f, -2.0f, 2.0f, -2.0f);
        iv2VarB.m(2.0f, 0.9f, 2.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(9.0f, 10.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        iv2VarB.j(9.0f, 4.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        iv2VarB.j(15.0f, 8.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.m(-2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(15.0f, 10.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        iv2VarB.j(15.0f, 16.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.m(2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static Set z() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }
}
