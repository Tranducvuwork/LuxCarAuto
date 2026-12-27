package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.Display;
import android.webkit.WebView;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class f99 implements km0, y58, pl1, tp3, fm0, jd1, gm7, pu, su, p55, zj1, uf5, my5, if4, zv5 {
    public static f99 b;
    public static final f99 c = new f99(1);
    public static final ii d = new ii(0);
    public static final ii e = new ii(1);
    public static final ii f = new ii(2);
    public static final f99 g = new f99(3);
    public static final f99 h = new f99(4);
    public static final String[] j = new String[0];
    public static final /* synthetic */ f99 k = new f99(6);
    public static final f99 l = new f99(7);
    public static final /* synthetic */ f99 m = new f99(8);
    public static final f99 n = new f99(9);
    public static final f99 p = new f99(10);
    public static final f99 q = new f99(11);
    public static final /* synthetic */ f99 r = new f99(DerValue.tag_UTF8String);
    public static final /* synthetic */ f99 s = new f99(13);
    public static final /* synthetic */ f99 t = new f99(14);
    public final /* synthetic */ byte a;

    public /* synthetic */ f99(byte b2) {
        this.a = b2;
    }

    public static mq0 A(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        mq0 mq0Var = new mq0(bytes);
        mq0Var.c = str;
        return mq0Var;
    }

    public static zf5 B(String str, boolean z) {
        str.getClass();
        mq0 mq0Var = f.a;
        jo0 jo0Var = new jo0();
        jo0Var.Q(str);
        return f.d(jo0Var, z);
    }

    public static zf5 C(File file) {
        String str = zf5.b;
        String string = file.toString();
        string.getClass();
        return B(string, false);
    }

    public static synchronized void D() {
        if (b == null) {
            b = new f99((byte) 0);
        }
    }

    public static mq0 y(String str) {
        if (str.length() % 2 != 0) {
            lj0.o("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            bArr[i] = (byte) (vb9.a(str.charAt(i2 + 1)) + (vb9.a(str.charAt(i2)) << 4));
        }
        return new mq0(bArr);
    }

    public static hd7 z(bb1 bb1Var, dg7 dg7Var) {
        hd7 hd7Var = bb1Var.n0;
        if (hd7Var != null) {
            if (pd3.g(hd7Var.k, dg7Var)) {
                return hd7Var;
            }
            hd7 hd7VarA = hd7Var.a(hd7Var.a, hd7Var.b, hd7Var.c, hd7Var.d, hd7Var.e, hd7Var.f, hd7Var.g, hd7Var.h, hd7Var.i, hd7Var.j, dg7Var, hd7Var.l, hd7Var.m, hd7Var.n, hd7Var.o, hd7Var.p, hd7Var.q, hd7Var.r, hd7Var.s, hd7Var.t, hd7Var.u, hd7Var.v, hd7Var.w, hd7Var.x, hd7Var.y, hd7Var.z, hd7Var.A, hd7Var.B, hd7Var.C, hd7Var.D, hd7Var.E, hd7Var.F, hd7Var.G, hd7Var.H, hd7Var.I, hd7Var.J, hd7Var.K, hd7Var.L, hd7Var.M, hd7Var.N, hd7Var.O, hd7Var.P, hd7Var.Q);
            bb1Var.n0 = hd7VarA;
            return hd7VarA;
        }
        long jC = db1.c(bb1Var, a39.y);
        long jC2 = db1.c(bb1Var, a39.D);
        cb1 cb1Var = a39.g;
        long jC3 = db1.c(bb1Var, cb1Var);
        float f2 = a39.h;
        long jC4 = va1.c(f2, jC3);
        long jC5 = db1.c(bb1Var, a39.s);
        cb1 cb1Var2 = a39.c;
        long jC6 = db1.c(bb1Var, cb1Var2);
        long jC7 = db1.c(bb1Var, cb1Var2);
        long jC8 = db1.c(bb1Var, cb1Var2);
        long jC9 = db1.c(bb1Var, cb1Var2);
        long jC10 = db1.c(bb1Var, a39.b);
        long jC11 = db1.c(bb1Var, a39.r);
        long jC12 = db1.c(bb1Var, a39.x);
        long jC13 = db1.c(bb1Var, a39.a);
        long jC14 = va1.c(a39.f, db1.c(bb1Var, a39.e));
        long jC15 = db1.c(bb1Var, a39.q);
        long jC16 = db1.c(bb1Var, a39.A);
        long jC17 = db1.c(bb1Var, a39.I);
        long jC18 = va1.c(a39.l, db1.c(bb1Var, a39.k));
        long jC19 = db1.c(bb1Var, a39.u);
        long jC20 = db1.c(bb1Var, a39.C);
        long jC21 = db1.c(bb1Var, a39.K);
        long jC22 = va1.c(a39.p, db1.c(bb1Var, a39.o));
        long jC23 = db1.c(bb1Var, a39.w);
        long jC24 = db1.c(bb1Var, a39.z);
        long jC25 = db1.c(bb1Var, a39.H);
        long jC26 = va1.c(a39.j, db1.c(bb1Var, a39.i));
        long jC27 = db1.c(bb1Var, a39.t);
        cb1 cb1Var3 = a39.E;
        long jC28 = db1.c(bb1Var, cb1Var3);
        long jC29 = db1.c(bb1Var, cb1Var3);
        long jC30 = va1.c(f2, db1.c(bb1Var, cb1Var));
        long jC31 = db1.c(bb1Var, cb1Var3);
        long jC32 = db1.c(bb1Var, a39.B);
        long jC33 = db1.c(bb1Var, a39.J);
        long jC34 = va1.c(a39.n, db1.c(bb1Var, a39.m));
        long jC35 = db1.c(bb1Var, a39.v);
        cb1 cb1Var4 = a39.F;
        long jC36 = db1.c(bb1Var, cb1Var4);
        long jC37 = db1.c(bb1Var, cb1Var4);
        long jC38 = va1.c(f2, db1.c(bb1Var, cb1Var4));
        long jC39 = db1.c(bb1Var, cb1Var4);
        cb1 cb1Var5 = a39.G;
        hd7 hd7Var2 = new hd7(jC, jC2, jC4, jC5, jC6, jC7, jC8, jC9, jC10, jC11, dg7Var, jC12, jC13, jC14, jC15, jC16, jC17, jC18, jC19, jC20, jC21, jC22, jC23, jC24, jC25, jC26, jC27, jC28, jC29, jC30, jC31, jC32, jC33, jC34, jC35, jC36, jC37, jC38, jC39, db1.c(bb1Var, cb1Var5), db1.c(bb1Var, cb1Var5), va1.c(f2, db1.c(bb1Var, cb1Var5)), db1.c(bb1Var, cb1Var5));
        bb1Var.n0 = hd7Var2;
        return hd7Var2;
    }

    @Override // defpackage.tp3
    public final void a(n44 n44Var, float f2, rp3 rp3Var) {
        n44Var.getClass();
        rp3Var.getClass();
    }

    @Override // defpackage.gm7
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.tp3
    public final void b(wo3 wo3Var, int i) {
        wo3Var.getClass();
    }

    @Override // defpackage.pu
    public final float c() {
        return 0.0f;
    }

    @Override // defpackage.y58
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.km0
    public final Rect d(Activity activity) {
        Rect rect = new Rect();
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        defaultDisplay.getRectSize(rect);
        if (!activity.isInMultiWindowMode()) {
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i = rect.bottom + dimensionPixelSize;
            if (i == point.y) {
                rect.bottom = i;
                return rect;
            }
            int i2 = rect.right + dimensionPixelSize;
            if (i2 == point.x) {
                rect.right = i2;
            }
        }
        return rect;
    }

    @Override // defpackage.zj1
    public final long e(long j2, long j3) {
        if (Float.intBitsToFloat((int) (j2 >> 32)) <= Float.intBitsToFloat((int) (j3 >> 32)) && Float.intBitsToFloat((int) (j2 & 4294967295L)) <= Float.intBitsToFloat((int) (j3 & 4294967295L))) {
            return 4575657222473777152L;
        }
        float fA = e39.a(j2, j3);
        return (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
    }

    @Override // defpackage.zv5
    public final void f(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    @Override // defpackage.my5
    public final Object get() {
        return new yb6(Executors.newSingleThreadExecutor(), (byte) 0);
    }

    @Override // defpackage.y58
    public final StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.y58
    public final WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        switch (this.a) {
            case 12:
                return new sq8((eq4) m76Var.d(eq4.class));
            default:
                return new l91((byte) 0);
        }
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        if (ok3Var == ok3.a) {
            dj8.g(i, iArr, iArr2, false);
        } else {
            dj8.g(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.y58
    public final String[] j() {
        return j;
    }

    @Override // defpackage.zv5
    public final void k() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.tp3
    public final void m(n44 n44Var, rp3 rp3Var) {
        n44Var.getClass();
    }

    @Override // defpackage.uf5
    public final Object n(Uri uri, wp1 wp1Var) {
        return Long.valueOf(st7.W(new BufferedReader(new InputStreamReader(wp1Var)).readLine()));
    }

    public final void o(boolean z, dc3 dc3Var, hd7 hd7Var, hr6 hr6Var, ir2 ir2Var, int i) {
        ir2Var.f0(-818661242);
        byte b2 = 4;
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.j(false) ? 32 : 16) | (ir2Var.i(dc3Var) ? 256 : 128) | (ir2Var.i(hd7Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(hr6Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            om0.a(g29.h(ir4.b, new x57(hr6Var, new kd7(new sm3(nu6.a(!z ? hd7Var.g : ((Boolean) bb9.b(dc3Var, ir2Var, (i2 >> 6) & 14).getValue()).booleanValue() ? hd7Var.e : hd7Var.f, a39.e(ls4.d, ir2Var), null, ir2Var, 0, 12), e47.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 5)), b2)).d(new n83(z, dc3Var, hd7Var, hr6Var)), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q7(this, z, dc3Var, hd7Var, hr6Var, i);
        }
    }

    public final void p(final String str, final mq2 mq2Var, final boolean z, final boolean z2, final id6 id6Var, final dc3 dc3Var, final yd1 yd1Var, final yd1 yd1Var2, final yd1 yd1Var3, final hr6 hr6Var, final hd7 hd7Var, ed5 ed5Var, yd1 yd1Var4, ir2 ir2Var, final int i) {
        int i2;
        boolean z3;
        final ed5 ed5Var2;
        final yd1 yd1Var5;
        ed5 ed5Var3;
        int i3;
        yd1 yd1VarK;
        ir2Var.f0(1806980801);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(mq2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z3 = z2;
            i2 |= ir2Var.j(z3) ? 2048 : 1024;
        } else {
            z3 = z2;
        }
        int i4 = i & 24576;
        int i5 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        if (i4 == 0) {
            i2 |= ir2Var.i(id6Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(dc3Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.j(false) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= ir2Var.k(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= ir2Var.k(yd1Var2) ? 536870912 : 268435456;
        }
        int i6 = 100663296 | (ir2Var.k(yd1Var3) ? 4 : 2) | (ir2Var.k(null) ? 32 : 16) | (ir2Var.k(null) ? 256 : 128) | (ir2Var.k(null) ? 2048 : 1024);
        if (ir2Var.i(hr6Var)) {
            i5 = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }
        int i7 = i6 | i5 | (ir2Var.i(hd7Var) ? 131072 : 65536) | 13107200;
        if (ir2Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (i7 & 38347923) == 38347922) ? false : true)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                ed5Var3 = new ed5(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i7 & (-3670017);
                yd1VarK = i29.k(417908150, new jd7(z, dc3Var, hd7Var, hr6Var), ir2Var);
            } else {
                ir2Var.X();
                i3 = i7 & (-3670017);
                ed5Var3 = ed5Var;
                yd1VarK = yd1Var4;
            }
            ir2Var.t();
            boolean z4 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objR = ir2Var.R();
            if (z4 || objR == xf1.a) {
                objR = id6Var.a(new up(str));
                ir2Var.n0(objR);
            }
            String str2 = ((fm7) objR).a.b;
            ce7 ce7Var = new ce7();
            ir2Var.d0(-1353131191);
            ir2Var.s(false);
            int i8 = i2 >> 9;
            int i9 = i3 << 21;
            ed5 ed5Var4 = ed5Var3;
            np8.b(ze7.a, str2, mq2Var, ce7Var, null, yd1Var, yd1Var2, yd1Var3, null, null, z3, z, false, dc3Var, ed5Var4, hd7Var, yd1VarK, ir2Var, ((i2 << 3) & 896) | 6 | (i8 & 458752) | (i8 & 3670016) | (i9 & 29360128) | (i9 & 234881024) | (i9 & 1879048192), ((i3 >> 9) & 14) | ((i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896) | (i8 & 7168) | ((i2 >> 3) & 57344) | ((i3 << 3) & 3670016) | 12582912);
            ed5Var2 = ed5Var4;
            yd1Var5 = yd1VarK;
        } else {
            ir2Var.X();
            ed5Var2 = ed5Var;
            yd1Var5 = yd1Var4;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: id7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    this.a.p(str, mq2Var, z, z2, id6Var, dc3Var, yd1Var, yd1Var2, yd1Var3, hr6Var, hd7Var, ed5Var2, yd1Var5, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    @Override // defpackage.su
    public final void r(hy1 hy1Var, int i, int[] iArr, int[] iArr2) {
        dj8.g(i, iArr, iArr2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(android.content.Context r19, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f99.s(android.content.Context, ok1):java.lang.Object");
    }

    public final String toString() {
        switch (this.a) {
            case 16:
                return "Arrangement#SpaceEvenly";
            case 19:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.fm0
    public final long u(nj6 nj6Var, int i) {
        return nj6Var.f.l(i);
    }

    @Override // defpackage.p55
    public final Object w() {
        return new ConcurrentHashMap();
    }
}
