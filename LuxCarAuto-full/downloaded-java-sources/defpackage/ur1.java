package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.R;
import android.content.pm.PackageInfo;
import android.graphics.Matrix;
import android.sun.security.util.DerValue;
import android.view.View;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ur1 {
    public static final l61 A;
    public static final l61[] B;
    public static sm1 C = null;
    public static sm1 D = null;
    public static sm1 E = null;
    public static sm1 F = null;
    public static sm1 G = null;
    public static sm1 H = null;
    public static final ky e;
    public static final xj0 h;
    public static final float m = 30.0f;
    public static final fi0 n;
    public static final float o;
    public static final float p;
    public static final l84 q;
    public static final fi0 r;
    public static final float s;
    public static final fi0 t;
    public static final fi0 u;
    public static final am3 v;
    public static final fi0 w;
    public static final float x;
    public static final bb1 y;
    public static final Object z;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final xj0 f = new xj0(210148896, false, new zj0(2));
    public static final xj0 g = new xj0(-1504975499, false, new ak0(9));
    public static final xj0 i = new xj0(788826174, false, new ak0(11));
    public static final xj0 j = new xj0(1545067358, false, new zj0(DerValue.tag_IA5String));
    public static final Object k = new Object();
    public static final kv0 l = new kv0(DerValue.tag_PrintableString);

    static {
        byte b2 = 10;
        e = new ky(b2);
        h = new xj0(394576199, false, new ak0(b2));
        fi0 fi0Var = fi0.g;
        n = fi0Var;
        o = 0.38f;
        p = 0.12f;
        q = l84.d;
        r = fi0.j;
        s = 1.0f;
        t = fi0.p;
        u = fi0.f;
        v = am3.d;
        w = fi0Var;
        x = 18.0f;
        y = new bb1((byte) 21);
        z = new Object();
        l61 l61Var = new l61("CLIENT_TELEMETRY", 1L);
        A = l61Var;
        B = new l61[]{l61Var};
    }

    public static final sm1 A() {
        sm1 sm1Var = E;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(19.46f, 8.0f, 0.79f, -1.75f);
        iv2VarF.h(22.0f, 5.46f);
        iv2VarF.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        iv2VarF.i(-1.75f, -0.79f);
        iv2VarF.h(19.46f, 2.0f);
        iv2VarF.e(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        iv2VarF.i(-0.79f, 1.75f);
        iv2VarF.h(16.0f, 4.54f);
        iv2VarF.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        iv2VarF.i(1.75f, 0.79f);
        iv2VarF.h(18.54f, 8.0f);
        iv2VarF.d(18.72f, 8.39f, 19.28f, 8.39f, 19.46f, 8.0f);
        s33.w(iv2VarF, 11.5f, 9.5f, 9.91f, 6.0f);
        iv2VarF.d(9.56f, 5.22f, 8.44f, 5.22f, 8.09f, 6.0f);
        iv2VarF.h(6.5f, 9.5f);
        iv2VarF.h(3.0f, 11.09f);
        iv2VarF.e(-0.78f, 0.36f, -0.78f, 1.47f, 0.0f, 1.82f);
        iv2VarF.i(3.5f, 1.59f);
        iv2VarF.h(8.09f, 18.0f);
        iv2VarF.e(0.36f, 0.78f, 1.47f, 0.78f, 1.82f, 0.0f);
        iv2VarF.i(1.59f, -3.5f);
        iv2VarF.i(3.5f, -1.59f);
        iv2VarF.e(0.78f, -0.36f, 0.78f, -1.47f, 0.0f, -1.82f);
        iv2VarF.h(11.5f, 9.5f);
        iv2VarF.c();
        iv2VarF.j(18.54f, 16.0f);
        iv2VarF.i(-0.79f, 1.75f);
        iv2VarF.h(16.0f, 18.54f);
        iv2VarF.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        iv2VarF.i(1.75f, 0.79f);
        iv2VarF.h(18.54f, 22.0f);
        iv2VarF.e(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        iv2VarF.i(0.79f, -1.75f);
        iv2VarF.h(22.0f, 19.46f);
        iv2VarF.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        iv2VarF.i(-1.75f, -0.79f);
        iv2VarF.h(19.46f, 16.0f);
        iv2VarF.d(19.28f, 15.61f, 18.72f, 15.61f, 18.54f, 16.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        E = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 B() {
        sm1 sm1Var = F;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Bedtime", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(11.65f, 3.46f));
        arrayList.add(new uv2(0.27f, -0.71f, -0.36f, -1.45f, -1.12f, -1.34f));
        arrayList.add(new uv2(-5.52f, 0.8f, -9.47f, 6.07f, -8.34f, 11.88f));
        arrayList.add(new uv2(0.78f, 4.02f, 4.09f, 7.21f, 8.14f, 7.87f));
        arrayList.add(new uv2(3.74f, 0.61f, 7.16f, -0.87f, 9.32f, -3.44f));
        arrayList.add(new uv2(0.48f, -0.57f, 0.19f, -1.48f, -0.55f, -1.62f));
        arrayList.add(new mv2(13.08f, 15.66f, 9.42f, 9.27f, 11.65f, 3.46f));
        arrayList.add(lv2.c);
        rm1.a(rm1Var, arrayList, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        F = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 C() {
        sm1 sm1Var = G;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 2.0f);
        iv2VarB.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.48f, 10.0f, 10.0f, 10.0f);
        iv2VarB.m(10.0f, -4.48f, 10.0f, -10.0f);
        iv2VarB.l(17.52f, 2.0f, 12.0f, 2.0f);
        s33.w(iv2VarB, 9.29f, 16.29f, 5.7f, 12.7f);
        iv2VarB.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarB.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarB.h(10.0f, 14.17f);
        iv2VarB.i(6.88f, -6.88f);
        iv2VarB.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarB.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarB.i(-7.59f, 7.59f);
        iv2VarB.e(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        G = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 D() {
        sm1 sm1Var = H;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(19.35f, 10.04f);
        iv2VarB.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        iv2VarB.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        iv2VarB.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        iv2VarB.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        iv2VarB.g(13.0f);
        iv2VarB.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        iv2VarB.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        H = sm1VarB;
        return sm1VarB;
    }

    public static final Object E(da2 da2Var) {
        Object objC = da2Var.C();
        dv1 dv1Var = objC instanceof dv1 ? (dv1) objC : null;
        if (dv1Var != null) {
            return dv1Var.q;
        }
        return null;
    }

    public static final ju3 F(qq3 qq3Var) {
        ju3 ju3Var = qq3Var.a;
        ju3Var.getClass();
        return (ju3) fq3.s(ju3Var, qq3Var);
    }

    public static final int G(qq3 qq3Var) {
        ju3 ju3Var = qq3Var.a;
        ju3Var.getClass();
        return ((ju3) fq3.f(ju3Var)).e;
    }

    public static final boolean H(String str) {
        str.getClass();
        return (cv3.V(str) || jv3.F(str, false, "luxcar:w:")) ? false : true;
    }

    public static final boolean I(String str) {
        str.getClass();
        return jv3.F(str, false, "luxcar:w:");
    }

    public static final ug2 J(ug2 ug2Var, Object obj) {
        return ug2Var.d(new cv1(obj));
    }

    public static final boolean K(qq3 qq3Var, yd1 yd1Var) {
        int i2;
        p1 p1Var;
        Object objInvoke;
        aq3 aq3VarH;
        boolean zO;
        do {
            synchronized (z) {
                ju3 ju3Var = qq3Var.a;
                ju3Var.getClass();
                ju3 ju3Var2 = (ju3) fq3.f(ju3Var);
                i2 = ju3Var2.d;
                p1Var = ju3Var2.c;
            }
            p1Var.getClass();
            ty2 ty2VarL = p1Var.l();
            objInvoke = yd1Var.invoke(ty2VarL);
            p1 p1VarI = ty2VarL.i();
            if (n(p1VarI, p1Var)) {
                break;
            }
            ju3 ju3Var3 = qq3Var.a;
            ju3Var3.getClass();
            synchronized (fq3.c) {
                aq3VarH = fq3.h();
                zO = o((ju3) fq3.w(ju3Var3, qq3Var, aq3VarH), i2, p1VarI, true);
            }
            fq3.l(aq3VarH, qq3Var);
        } while (!zO);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static void L(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public static void O(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static final ug2 P(ug2 ug2Var, pf3 pf3Var, bs2 bs2Var, zd zdVar, boolean z2, u71 u71Var, xi2 xi2Var, k40 k40Var) {
        bs2 bs2Var2 = bs2.a;
        rg2 rg2Var = rg2.a;
        return ug2Var.d(bs2Var == bs2Var2 ? k50.x(rg2Var, xk1.c) : k50.x(rg2Var, xk1.b)).d(new ef3(zdVar, k40Var, u71Var, xi2Var, bs2Var, pf3Var, z2, false));
    }

    public static void Q(String str) {
        jj0 jj0Var = new jj0(zn2.p("lateinit property ", str, " has not been initialized"));
        O(jj0Var, ur1.class.getName());
        throw jj0Var;
    }

    public static void R(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            R((View) parent, fArr, fArr2, iArr);
            cd.Y(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            cd.Y(fArr, view.getLeft(), view.getTop(), fArr2);
        } else {
            view.getLocationInWindow(iArr);
            cd.Y(fArr, -view.getScrollX(), -view.getScrollY(), fArr2);
            cd.Y(fArr, iArr[0], iArr[1], fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        br1.L(matrix, fArr2);
        cd.X(fArr, fArr2);
    }

    public static final void S(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            xe2.z(zn2.k("index (", i2, ") is out of bound of [0, ", i3, ")"));
        }
    }

    public static final long T(long j2, gf1 gf1Var) {
        return zh0.b(V(gf1Var) * zh0.c(j2), j2);
    }

    public static final yj4 U(String str) {
        str.getClass();
        byte b2 = 0;
        Object obj = null;
        if (!jv3.F(str, false, "luxcar:w:")) {
            return null;
        }
        b51 b51Var = yj4.g;
        b51Var.getClass();
        d1 d1Var = new d1(b51Var, b2);
        while (true) {
            if (!d1Var.hasNext()) {
                break;
            }
            Object next = d1Var.next();
            if (((yj4) next).a().equals(str)) {
                obj = next;
                break;
            }
        }
        return (yj4) obj;
    }

    public static final float V(gf1 gf1Var) {
        return 1.0f - (xn0.t(((fv) gf1Var.k(qr.a)).a0, 0, 90) / 100.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x01bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018a  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void W(android.content.Context r18, java.util.concurrent.Executor r19, defpackage.q43 r20, boolean r21) {
        /*
            Method dump skipped, instruction units count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ur1.W(android.content.Context, java.util.concurrent.Executor, q43, boolean):void");
    }

    public static dj a(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new dj(cd.Z, Float.valueOf(f2), new ej(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void b(ug2 ug2Var, e20 e20Var, xj0 xj0Var, gf1 gf1Var, int i2, int i3) {
        int i4;
        gf1Var.Z(380139498);
        if ((i2 & 6) == 0) {
            i4 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= gf1Var.g(e20Var) ? 32 : 16;
        }
        int i6 = i4 | MLKEMEngine.KyberPolyBytes;
        if (gf1Var.O(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                e20Var = pa.b;
            }
            ia2 ia2VarC = i30.c(e20Var, false);
            boolean zG = gf1Var.g(ia2VarC);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new e5(ia2VarC, xj0Var, DerValue.tag_PrintableString);
                gf1Var.h0(objL);
            }
            g9.f(ug2Var, (me1) objL, gf1Var, i6 & 14);
        } else {
            gf1Var.R();
        }
        e20 e20Var2 = e20Var;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new zv(ug2Var, e20Var2, xj0Var, i2, i3);
        }
    }

    public static final void c(ca0 ca0Var, yd1 yd1Var, ug2 ug2Var, gf1 gf1Var, int i2) {
        ug2 ug2Var2;
        yd1Var.getClass();
        gf1Var.Z(179218199);
        int i3 = (gf1Var.i(ca0Var) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        boolean z2 = true;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            if (ca0Var != null) {
                vj2Var.setValue(ca0Var);
            } else {
                z2 = false;
            }
            t74 t74VarC = tr1.C(320, 0, null, 6);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new ky(DerValue.tag_PrintableString);
                gf1Var.h0(objL2);
            }
            x41 x41VarA = s41.g(t74VarC, (yd1) objL2).a(s41.c(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), 2));
            t74 t74VarC2 = tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, 0, null, 6);
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = new ky(DerValue.tag_T61String);
                gf1Var.h0(objL3);
            }
            x51 x51VarA = s41.h(t74VarC2, (yd1) objL3).a(s41.d(tr1.C(200, 0, null, 6), 2));
            xj0 xj0VarC = ru2.C(70593519, new kv(vj2Var, yd1Var, (byte) 11), gf1Var);
            rg2 rg2Var = rg2.a;
            v74.d(z2, rg2Var, x41VarA, x51VarA, null, xj0VarC, gf1Var, 200112, 16);
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, ca0Var, yd1Var, ug2Var2, (byte) 13);
        }
    }

    public static final void d(z04 z04Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        ug2 ug2VarZ;
        gf1Var.Z(1533506138);
        byte b2 = 2;
        int i3 = (gf1Var.i(z04Var) ? 4 : 2) | i2;
        byte b3 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var.X(-885604480);
            if (z04Var.i()) {
                co0 co0Var = null;
                ug2VarZ = be2.z(new ez3(new s04(z04Var, co0Var, b3)), z04Var.y, new t04(z04Var, null), new u04(z04Var, co0Var, b3), new lo0(z04Var, b2));
            } else {
                ug2VarZ = rg2.a;
            }
            dl0.o(ug2VarZ, xj0Var, gf1Var, 48);
            gf1Var.q(false);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new dj0(z04Var, xj0Var, i2, b3);
        }
    }

    public static final void e(final String str, final sm1 sm1Var, final boolean z2, final boolean z3, final long j2, final ug2 ug2Var, final wd1 wd1Var, gf1 gf1Var, final int i2) {
        long jG;
        long jL;
        boolean z4;
        long j3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1193261763);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(sm1Var) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128) | (gf1Var2.h(z3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.f(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.g(ug2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var2.i(wd1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (gf1Var2.O(i3 & 1, (599187 & i3) != 599186)) {
            ug2 ug2VarX = k50.x(fo3.d(ug2Var, 1.0f), dc3.b(11.0f));
            if (z2) {
                gf1Var2.X(31723011);
                jG = qr.G(gf1Var2);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(31723592);
                gf1Var2.q(false);
                jG = zh0.f;
            }
            ug2 ug2VarA = br1.A(k50.w(tr1.j(ug2VarX, jG, v74.C), false, null, wd1Var, 15), 4.0f, 0.0f, 2);
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (z2) {
                gf1Var2.X(1755768966);
                gf1Var2.q(false);
                jL = zh0.c;
            } else {
                gf1Var2.X(1755769320);
                jL = qr.L(gf1Var2);
                gf1Var2.q(false);
            }
            if (z3) {
                gf1Var2.X(-1405691795);
                rg2 rg2Var = rg2.a;
                z4 = false;
                lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), jL, gf1Var2, ((i3 >> 3) & 14) | 432, 0);
                ph3.c(gf1Var2, fo3.o(rg2Var, 6.0f));
                gf1Var2.q(false);
            } else {
                z4 = false;
                gf1Var2.X(-1405549567);
                gf1Var2.q(false);
            }
            if (z2) {
                gf1Var2.X(1755776998);
                gf1Var2.q(z4);
                j3 = zh0.c;
            } else {
                gf1Var2.X(1755777353);
                long jM = qr.M(gf1Var2);
                gf1Var2.q(z4);
                j3 = jM;
            }
            t14.b(str, null, j3, null, j2, gc1.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, (i3 & 14) | 1572864 | (i3 & 57344), 28032, 233386);
            gf1Var2 = gf1Var2;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(str, sm1Var, z2, z3, j2, ug2Var, wd1Var, i2) { // from class: sz
                public final /* synthetic */ String a;
                public final /* synthetic */ sm1 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ long e;
                public final /* synthetic */ ug2 f;
                public final /* synthetic */ wd1 g;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    ur1.e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void f(boolean z2, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        yd1Var.getClass();
        gf1Var.Z(740865010);
        int i3 = (gf1Var.h(z2) ? 4 : 2) | i2;
        byte b2 = 0;
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            b(fo3.e(rg2.a, 1.0f), null, ru2.C(-1719467192, new rz((s90) gf1Var.k(qr.d), yd1Var, z2, b2), gf1Var), gf1Var2, 3078, 6);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p8(z2, yd1Var, i2, b3);
        }
    }

    public static final void g(final String str, final sm1 sm1Var, final ug2 ug2Var, final e22 e22Var, final wd1 wd1Var, gf1 gf1Var, final int i2) {
        gf1Var.Z(1741719093);
        int i3 = (gf1Var.g(str) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(sm1Var) ? 32 : 16;
        }
        int i4 = i3 | (gf1Var.g(ug2Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.g(e22Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i4 | (gf1Var.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var.O(i5 & 1, (i5 & 9363) != 9362)) {
            ug2 ug2VarZ = br1.z(14.0f, 6.0f, k50.w(tr1.i(k50.x(fo3.h(ug2Var, 56.0f, 0.0f, 2), dc3.b(28.0f)), e22Var, null, 6), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            if (sm1Var != null) {
                gf1Var.X(546684423);
                long j2 = zh0.c;
                rg2 rg2Var = rg2.a;
                lm1.a(sm1Var, null, fo3.k(rg2Var, 22.0f), j2, gf1Var, ((i5 >> 3) & 14) | 3504, 0);
                i30.a(fo3.k(rg2Var, 8.0f), gf1Var, 6);
                gf1Var.q(false);
            } else {
                gf1Var.X(546809353);
                gf1Var.q(false);
            }
            t14.b(str, null, zh0.c, null, ei3.A(17), gc1.h, null, 0L, null, new qy3(3), ei3.A(20), 2, false, 2, 0, null, gf1Var, (i5 & 14) | 1597824, 25008, 238506);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: da0
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ur1.g(str, sm1Var, ug2Var, e22Var, wd1Var, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x07ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(defpackage.ca0 r61, final defpackage.yd1 r62, defpackage.gf1 r63, int r64) {
        /*
            Method dump skipped, instruction units count: 2042
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ur1.h(ca0, yd1, gf1, int):void");
    }

    public static final void i(aa0 aa0Var, long j2, gf1 gf1Var, int i2) {
        sm1 sm1VarA;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1406607661);
        int i3 = i2 | (gf1Var2.g(aa0Var) ? 4 : 2) | (gf1Var2.f(j2) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            z90 z90Var = aa0Var.a;
            boolean z2 = aa0Var.c;
            int iOrdinal = z90Var.ordinal();
            byte b2 = 3;
            if (iOrdinal == 0) {
                sm1VarA = rp1.A();
            } else if (iOrdinal == 1) {
                sm1VarA = xk0.y();
            } else if (iOrdinal == 2) {
                sm1VarA = xk0.A();
            } else {
                if (iOrdinal != 3) {
                    zv3.i();
                    return;
                }
                sm1VarA = ei3.B();
            }
            sm1 sm1Var = sm1VarA;
            cc3 cc3VarA = dc3.a(50);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(12.0f, 7.0f, tr1.j(k50.x(rg2Var, cc3VarA), z2 ? zh0.b(0.22f, j2) : k50.h(352321535), v74.C));
            hc3 hc3VarA = gc3.a(new wl(6.0f, true, new b(b2)), pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), z2 ? j2 : k50.i(3019898879L), gf1Var2, 432, 0);
            t14.b(aa0Var.b, null, z2 ? zh0.c : k50.i(3657433087L), null, ei3.A(15), z2 ? gc1.h : gc1.f, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 245674);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(aa0Var, j2, i2, (byte) 1);
        }
    }

    public static final void j(hp hpVar, yj4 yj4Var, int i2, List list, ug2 ug2Var, gf1 gf1Var, int i3) {
        int i4;
        hpVar.getClass();
        list.getClass();
        gf1Var.Z(224528753);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= gf1Var.e(yj4Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.e(i2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= (i3 & 4096) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= gf1Var.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var.O(i4 & 1, (i4 & 9363) != 9362)) {
            switch (yj4Var.ordinal()) {
                case 0:
                    gf1Var.X(1023772273);
                    Set set = hp.E0;
                    xj4.c(hpVar, ug2Var, gf1Var, 8 | (i4 & 14) | ((i4 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 1:
                    gf1Var.X(1023774224);
                    Set set2 = hp.E0;
                    el4.g(hpVar, ug2Var, gf1Var, 8 | (i4 & 14) | ((i4 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                    gf1Var.q(false);
                    break;
                case 2:
                    gf1Var.X(1023776134);
                    pl4.b(ug2Var, gf1Var, (i4 >> 12) & 14);
                    gf1Var.q(false);
                    break;
                case 3:
                    gf1Var.X(1023777800);
                    ii3.g(ug2Var, gf1Var, (i4 >> 12) & 14);
                    gf1Var.q(false);
                    break;
                case 4:
                    gf1Var.X(1023779607);
                    Set set3 = hp.E0;
                    ei3.f(hpVar, i2, ug2Var, gf1Var, 8 | (i4 & 14) | ((i4 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i4 >> 6) & 896));
                    gf1Var.q(false);
                    break;
                case 5:
                    gf1Var.X(1023781720);
                    Set set4 = hp.E0;
                    int i5 = 8 | (i4 & 14);
                    int i6 = i4 >> 3;
                    ei3.a(hpVar, i2, list, ug2Var, gf1Var, (i6 & 7168) | i5 | (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i6 & 896));
                    gf1Var.q(false);
                    break;
                case 6:
                    gf1Var.X(1023783911);
                    ei3.d(ug2Var, gf1Var, (i4 >> 12) & 14);
                    gf1Var.q(false);
                    break;
                case 7:
                    gf1Var.X(1023785542);
                    ll4.a(ug2Var, gf1Var, (i4 >> 12) & 14);
                    gf1Var.q(false);
                    break;
                default:
                    throw s33.e(1023771381, gf1Var, false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lp(hpVar, yj4Var, i2, list, ug2Var, i3);
        }
    }

    public static final void k(yj4 yj4Var, int i2, gf1 gf1Var, int i3) {
        gf1Var.Z(-570989520);
        byte b2 = 2;
        int i4 = (gf1Var.e(yj4Var == null ? -1 : yj4Var.ordinal()) ? 4 : 2) | i3;
        if ((i3 & 48) == 0) {
            i4 |= gf1Var.e(i2) ? 32 : 16;
        }
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            float f2 = i2;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarI = tr1.i(k50.x(fo3.k(rg2Var, f2), dc3.b(0.26f * f2)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(qr.G(gf1Var)), new zh0(zh0.b(0.72f, qr.G(gf1Var))))), null, 6);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarI);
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
            lm1.a(yj4Var != null ? yj4Var.d : ki3.k(), null, fo3.k(rg2Var, f2 * 0.56f), zh0.c, gf1Var, 3120, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ip(b2, i2, i3, yj4Var);
        }
    }

    public static final void l(int i2, yd1 yd1Var, gf1 gf1Var, ug2 ug2Var) {
        int i3;
        gf1Var.Z(468913005);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.i(yd1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            float f2 = ((fv) gf1Var.k(qr.a)).I.b;
            s90 s90Var = (s90) gf1Var.k(qr.d);
            int i4 = i3;
            ni1 ni1Var = new ni1(190.0f * f2);
            byte b3 = 3;
            wl wlVar = new wl(10.0f, true, new b(b3));
            wl wlVar2 = new wl(10.0f, true, new b(b3));
            ct2 ct2VarG = br1.g(0.0f, 0.0f, 12.0f, 7);
            boolean zI = gf1Var.i(s90Var) | ((i4 & 14) == 4) | gf1Var.d(f2);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new od(s90Var, yd1Var, f2, b2);
                gf1Var.h0(objL);
            }
            vn0.b(ni1Var, ug2Var, null, ct2VarG, wlVar, wlVar2, null, false, null, (yd1) objL, gf1Var, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 1772544, 916);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qz(yd1Var, ug2Var, i2);
        }
    }

    public static boolean m(float f2, Float f3) {
        return f3 != null && f2 == f3.floatValue();
    }

    public static boolean n(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static final boolean o(ju3 ju3Var, int i2, p1 p1Var, boolean z2) {
        boolean z3;
        synchronized (z) {
            int i3 = ju3Var.d;
            if (i3 == i2) {
                ju3Var.c = p1Var;
                z3 = true;
                if (z2) {
                    ju3Var.e++;
                }
                ju3Var.d = i3 + 1;
            } else {
                z3 = false;
            }
        }
        return z3;
    }

    public static int s(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static int t(long j2, long j3) {
        if (j2 < j3) {
            return -1;
        }
        return j2 == j3 ? 0 : 1;
    }

    public static dj u(dj djVar, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) djVar.b.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((ej) djVar.c).a;
        }
        return new dj(djVar.a, Float.valueOf(f2), new ej(f3), djVar.d, djVar.e, djVar.f);
    }

    public static final ug2 v(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new t11(yd1Var));
    }

    public static final ug2 w(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new b21(yd1Var));
    }

    public static final ug2 x(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new c21(yd1Var));
    }

    public static final ug2 y(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new da1(new fa1(yd1Var)));
    }

    public static final int z(gc1 gc1Var, int i2) {
        boolean z2 = gc1Var.compareTo(gc1.d) >= 0;
        boolean z3 = i2 == 1;
        if (z3 && z2) {
            return 3;
        }
        if (z2) {
            return 1;
        }
        return z3 ? 2 : 0;
    }

    public void M(y1 y1Var, y1 y1Var2) {
        y1Var.b = y1Var2;
    }

    public void N(y1 y1Var, Thread thread) {
        y1Var.a = thread;
    }

    public boolean p(z1 z1Var, v1 v1Var, v1 v1Var2) {
        synchronized (z1Var) {
            if (z1Var.b != v1Var) {
                return false;
            }
            z1Var.b = v1Var2;
            return true;
        }
    }

    public boolean q(z1 z1Var, Object obj, Object obj2) {
        synchronized (z1Var) {
            if (z1Var.a != obj) {
                return false;
            }
            z1Var.a = obj2;
            return true;
        }
    }

    public boolean r(z1 z1Var, y1 y1Var, y1 y1Var2) {
        synchronized (z1Var) {
            if (z1Var.c != y1Var) {
                return false;
            }
            z1Var.c = y1Var2;
            return true;
        }
    }
}
