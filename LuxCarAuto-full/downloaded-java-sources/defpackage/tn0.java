package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import android.view.View;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class tn0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static je d;
    public static ub e;
    public static o70 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;
    public static sm1 j;
    public static sm1 k;
    public static sm1 l;

    public static String A() {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        return im.k1(bArr, "", new kx1((byte) 13), 30);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d0, code lost:
    
        r8 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.zo1 B(android.content.Context r16, java.lang.String r17, java.lang.String r18, long r19, long r21, java.lang.String r23, defpackage.l r24) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.B(android.content.Context, java.lang.String, java.lang.String, long, long, java.lang.String, l):zo1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ae A[PHI: r14 r15
      0x02ae: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:100:0x0262, B:113:0x02ac] A[DONT_GENERATE, DONT_INLINE]
      0x02ae: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:100:0x0262, B:113:0x02ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0444  */
    /* JADX WARN: Type inference failed for: r1v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r42v0, types: [android.view.ViewStructure] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void C(android.view.ViewStructure r42, defpackage.rv1 r43, android.view.autofill.AutofillId r44, java.lang.String r45, defpackage.i83 r46) {
        /*
            Method dump skipped, instruction units count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.C(android.view.ViewStructure, rv1, android.view.autofill.AutofillId, java.lang.String, i83):void");
    }

    public static final lo1 D(String str, gf1 gf1Var, int i2) {
        Object objL = gf1Var.L();
        if (objL == fl0.a) {
            objL = new lo1();
            gf1Var.h0(objL);
        }
        lo1 lo1Var = (lo1) objL;
        lo1Var.a(0, gf1Var);
        return lo1Var;
    }

    public static final Object E(Object[] objArr, wd1 wd1Var, gf1 gf1Var, int i2) {
        return G(Arrays.copyOf(objArr, objArr.length), k50.x, wd1Var, gf1Var, ((i2 << 6) & 7168) | MLKEMEngine.KyberPolyBytes, 0);
    }

    public static final Object F(Object[] objArr, eq2 eq2Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        return G(Arrays.copyOf(objArr, objArr.length), eq2Var, wd1Var, gf1Var, 384 | ((i2 << 3) & 7168), 0);
    }

    public static final Object G(Object[] objArr, eq2 eq2Var, wd1 wd1Var, gf1 gf1Var, int i2, int i3) {
        Object[] objArr2;
        Object obj;
        Object objE;
        if ((i3 & 2) != 0) {
            eq2Var = k50.x;
        }
        eq2 eq2Var2 = eq2Var;
        long j2 = gf1Var.T;
        rp1.n(36);
        String string = Long.toString(j2, 36);
        string.getClass();
        eq2Var2.getClass();
        hd3 hd3Var = (hd3) gf1Var.k(jd3.a);
        Object objL = gf1Var.L();
        Object obj2 = fl0.a;
        if (objL == obj2) {
            Object objInvoke = (hd3Var == null || (objE = hd3Var.e(string)) == null) ? null : ((yd1) eq2Var2.c).invoke(objE);
            if (objInvoke == null) {
                objInvoke = wd1Var.invoke();
            }
            objArr2 = objArr;
            Object dd3Var = new dd3(eq2Var2, hd3Var, string, objInvoke, objArr2);
            gf1Var.h0(dd3Var);
            objL = dd3Var;
        } else {
            objArr2 = objArr;
        }
        dd3 dd3Var2 = (dd3) objL;
        Object objInvoke2 = Arrays.equals(objArr2, dd3Var2.e) ? dd3Var2.d : null;
        if (objInvoke2 == null) {
            objInvoke2 = wd1Var.invoke();
        }
        boolean zI = gf1Var.i(dd3Var2) | gf1Var.i(eq2Var2) | gf1Var.i(hd3Var) | gf1Var.g(string) | gf1Var.i(objInvoke2) | gf1Var.i(objArr2);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke2;
            Object x7Var = new x7(dd3Var2, eq2Var2, hd3Var, string, obj, objArr3);
            gf1Var.h0(x7Var);
            objL2 = x7Var;
        } else {
            obj = objInvoke2;
        }
        ba2.i((wd1) objL2, gf1Var);
        return obj;
    }

    public static Bundle H() {
        Bundle bundle = new Bundle();
        bundle.putInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_LIMIT", 4);
        bundle.putInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", 1);
        bundle.putInt("android.media.extras.MEDIA_ART_SIZE_HINT_PIXELS", 512);
        bundle.putInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0);
        return bundle;
    }

    public static final long I(long j2, long j3) {
        int iD;
        int iF = i24.f(j2);
        int iE = i24.e(j2);
        if ((i24.f(j3) < i24.e(j2)) && (i24.f(j2) < i24.e(j3))) {
            if ((i24.f(j3) <= i24.f(j2)) && (i24.e(j2) <= i24.e(j3))) {
                iF = i24.f(j3);
                iE = iF;
            } else {
                if ((i24.f(j2) <= i24.f(j3)) && (i24.e(j3) <= i24.e(j2))) {
                    iD = i24.d(j3);
                } else {
                    int iF2 = i24.f(j3);
                    if (iF >= i24.e(j3) || iF2 > iF) {
                        iE = i24.f(j3);
                    } else {
                        iF = i24.f(j3);
                        iD = i24.d(j3);
                    }
                }
                iE -= iD;
            }
        } else if (iE > i24.f(j3)) {
            iF -= i24.d(j3);
            iD = i24.d(j3);
            iE -= iD;
        }
        return uh3.c(iF, iE);
    }

    public static Object J(Context context, yd1 yd1Var) {
        Object sa3Var;
        context.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        Object obj = null;
        if (connectivityManager != null && !K(connectivityManager, connectivityManager.getActiveNetwork())) {
            Network[] allNetworks = connectivityManager.getAllNetworks();
            allNetworks.getClass();
            int length = allNetworks.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                Network network = allNetworks[i2];
                if (K(connectivityManager, network)) {
                    obj = network;
                    break;
                }
                i2++;
            }
            if (obj != null) {
                return yd1Var.invoke(obj);
            }
            CountDownLatch countDownLatch = new CountDownLatch(1);
            n83 n83Var = new n83();
            hr1 hr1Var = new hr1(n83Var, countDownLatch);
            try {
                connectivityManager.requestNetwork(new NetworkRequest.Builder().addCapability(12).addTransportType(0).build(), hr1Var);
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            boolean z = sa3Var instanceof sa3;
            if (!z) {
                try {
                    countDownLatch.await(10000L, TimeUnit.MILLISECONDS);
                } catch (Throwable th2) {
                    if (!z) {
                        try {
                            connectivityManager.unregisterNetworkCallback(hr1Var);
                        } catch (Throwable unused) {
                        }
                    }
                    throw th2;
                }
            }
            Object objInvoke = yd1Var.invoke(n83Var.a);
            if (!z) {
                try {
                    connectivityManager.unregisterNetworkCallback(hr1Var);
                } catch (Throwable unused2) {
                }
            }
            return objInvoke;
        }
        return yd1Var.invoke(null);
    }

    public static boolean K(ConnectivityManager connectivityManager, Network network) {
        Object sa3Var;
        if (network == null) {
            return false;
        }
        try {
            sa3Var = connectivityManager.getNetworkCapabilities(network);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        NetworkCapabilities networkCapabilities = (NetworkCapabilities) sa3Var;
        return networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16);
    }

    public static final jd a(String str) {
        return new jd(jk3.p(str));
    }

    public static final bo0 b(cp0 cp0Var) {
        if (cp0Var.v(pa.g0) == null) {
            cp0Var = cp0Var.t(new ts1(null));
        }
        return new bo0(cp0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(int r13, int r14, defpackage.zd r15, defpackage.xl r16, defpackage.c20 r17, defpackage.tt0 r18, defpackage.yd1 r19, defpackage.gf1 r20, defpackage.qz1 r21, defpackage.ug2 r22, defpackage.ct2 r23, boolean r24) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.c(int, int, zd, xl, c20, tt0, yd1, gf1, qz1, ug2, ct2, boolean):void");
    }

    public static final void d(Object obj, int i2, oy1 oy1Var, xj0 xj0Var, gf1 gf1Var, int i3) {
        gf1Var.Z(872548579);
        int i4 = (gf1Var.i(obj) ? 4 : 2) | i3 | (gf1Var.e(i2) ? 32 : 16) | (gf1Var.i(oy1Var) ? 256 : 128);
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zG = gf1Var.g(obj) | gf1Var.g(oy1Var);
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (zG || objL == obj2) {
                objL = new ny1(obj, oy1Var);
                gf1Var.h0(objL);
            }
            ny1 ny1Var = (ny1) objL;
            ny1Var.c = i2;
            xu2 xu2Var = ny1Var.g;
            j63 j63Var = c03.a;
            ny1 ny1Var2 = (ny1) gf1Var.k(j63Var);
            aq3 aq3VarF = bi3.f();
            yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
            aq3 aq3VarM = bi3.m(aq3VarF);
            try {
                if (ny1Var2 != ((ny1) xu2Var.getValue())) {
                    xu2Var.setValue(ny1Var2);
                    if (ny1Var.d > 0) {
                        ny1 ny1Var3 = ny1Var.e;
                        if (ny1Var3 != null) {
                            ny1Var3.b();
                        }
                        if (ny1Var2 != null) {
                            ny1Var2.a();
                        } else {
                            ny1Var2 = null;
                        }
                        ny1Var.e = ny1Var2;
                    }
                }
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                boolean zG2 = gf1Var.g(ny1Var);
                Object objL2 = gf1Var.L();
                if (zG2 || objL2 == obj2) {
                    objL2 = new ia0(ny1Var, (byte) 21);
                    gf1Var.h0(objL2);
                }
                ba2.a(ny1Var, (yd1) objL2, gf1Var);
                rl0.a(j63Var.a(ny1Var), xj0Var, gf1Var, 56);
            } catch (Throwable th) {
                bi3.q(aq3VarF, aq3VarM, yd1VarE);
                throw th;
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(obj, i2, (Object) oy1Var, (ie1) xj0Var, i3, (byte) 11);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(boolean r24, defpackage.wd1 r25, defpackage.ug2 r26, boolean r27, defpackage.f73 r28, defpackage.gf1 r29, int r30, int r31) {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.e(boolean, wd1, ug2, boolean, f73, gf1, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        r2.setSoTimeout(0);
        r2.setTcpNoDelay(true);
        java.lang.System.setOut(new java.io.PrintStream(new defpackage.c52()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d2, code lost:
    
        r1.close();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.net.Socket f(java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.f(java.lang.String):java.net.Socket");
    }

    public static final jo1 g(lo1 lo1Var, float f2, float f3, io1 io1Var, String str, gf1 gf1Var, int i2, int i3) {
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        int i4 = (i2 & 1022) | 32768 | ((i2 << 3) & 458752);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (objL == obj) {
            objL = new jo1(lo1Var, fValueOf, fValueOf2, io1Var);
            gf1Var.h0(objL);
        }
        jo1 jo1Var = (jo1) objL;
        boolean z = true;
        boolean z2 = (((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.i(fValueOf)) || (i4 & 48) == 32;
        if ((((i4 & 896) ^ MLKEMEngine.KyberPolyBytes) <= 256 || !gf1Var.i(fValueOf2)) && (i4 & MLKEMEngine.KyberPolyBytes) != 256) {
            z = false;
        }
        boolean zI = z2 | z | gf1Var.i(io1Var);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == obj) {
            Object v3Var = new v3((Object) fValueOf, (Object) jo1Var, (Object) fValueOf2, (Object) io1Var, (byte) 16);
            gf1Var.h0(v3Var);
            objL2 = v3Var;
        }
        ba2.i((wd1) objL2, gf1Var);
        boolean zI2 = gf1Var.i(lo1Var);
        Object objL3 = gf1Var.L();
        if (zI2 || objL3 == obj) {
            objL3 = new a0(lo1Var, jo1Var, DerValue.tag_GeneralString);
            gf1Var.h0(objL3);
        }
        ba2.a(jo1Var, (yd1) objL3, gf1Var);
        return jo1Var;
    }

    public static void h(Object obj, StringBuilder sb) {
        int iLastIndexOf;
        if (obj == null) {
            sb.append("null");
            return;
        }
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    public static final void i(lp0 lp0Var, CancellationException cancellationException) {
        rs1 rs1Var = (rs1) lp0Var.s().v(pa.g0);
        if (rs1Var != null) {
            rs1Var.a(cancellationException);
        } else {
            kv0.l(lp0Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final void j(int i2) {
        if (i2 >= 1) {
            return;
        }
        b.f(z51.e(i2, "Expected positive parallelism level, but got "));
    }

    public static final boolean l(a01 a01Var, long j2) {
        if (!a01Var.a.p) {
            return false;
        }
        wo1 wo1Var = ql0.N(a01Var).K.c;
        if (!wo1Var.h0.p) {
            return false;
        }
        long jR = wo1Var.R(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jR >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jR & 4294967295L));
        long j3 = a01Var.s;
        float f2 = ((int) (j3 >> 32)) + fIntBitsToFloat;
        float f3 = ((int) (j3 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f2) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f3;
    }

    public static final Object m(me1 me1Var, co0 co0Var) {
        re3 re3Var = new re3(co0Var, co0Var.r());
        return fj3.t(re3Var, true, re3Var, me1Var);
    }

    public static final String n(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final String[] p(sn0 sn0Var) {
        sn0Var.getClass();
        return (String[]) ((jd) sn0Var).b.toArray(new String[0]);
    }

    public static final View q(tg2 tg2Var) {
        ze4 ze4Var = ql0.N(tg2Var.a).q;
        View interopView = ze4Var != null ? ze4Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        b.q("Could not fetch interop view");
        return null;
    }

    public static final sm1 r() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Fullscreen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(6.0f, 14.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(3.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(3.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(7.0f, 17.0f);
        iv2VarB.o(-2.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.c();
        iv2VarB.j(6.0f, 10.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.h(7.0f, 7.0f);
        iv2VarB.g(2.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(6.0f, 5.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(3.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        s33.v(iv2VarB, 17.0f, 17.0f, -2.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(3.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.o(-3.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(2.0f);
        iv2VarB.c();
        iv2VarB.j(14.0f, 6.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(2.0f);
        iv2VarB.o(2.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.h(19.0f, 6.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.g(-3.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 s() {
        sm1 sm1Var = g;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Hub", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(8.4f, 18.2f);
        iv2VarB.d(8.78f, 18.7f, 9.0f, 19.32f, 9.0f, 20.0f);
        iv2VarB.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        iv2VarB.m(-3.0f, -1.34f, -3.0f, -3.0f);
        iv2VarB.m(1.34f, -3.0f, 3.0f, -3.0f);
        iv2VarB.e(0.44f, 0.0f, 0.85f, 0.09f, 1.23f, 0.26f);
        iv2VarB.i(1.41f, -1.77f);
        iv2VarB.e(-0.92f, -1.03f, -1.29f, -2.39f, -1.09f, -3.69f);
        iv2VarB.i(-2.03f, -0.68f);
        iv2VarB.d(4.98f, 11.95f, 4.06f, 12.5f, 3.0f, 12.5f);
        iv2VarB.e(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
        iv2VarB.m(1.34f, -3.0f, 3.0f, -3.0f);
        iv2VarB.m(3.0f, 1.34f, 3.0f, 3.0f);
        iv2VarB.e(0.0f, 0.07f, 0.0f, 0.14f, -0.01f, 0.21f);
        iv2VarB.i(2.03f, 0.68f);
        iv2VarB.e(0.64f, -1.21f, 1.82f, -2.09f, 3.22f, -2.32f);
        iv2VarB.i(0.0f, -2.16f);
        iv2VarB.d(9.96f, 5.57f, 9.0f, 4.4f, 9.0f, 3.0f);
        iv2VarB.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        iv2VarB.m(3.0f, 1.34f, 3.0f, 3.0f);
        iv2VarB.e(0.0f, 1.4f, -0.96f, 2.57f, -2.25f, 2.91f);
        iv2VarB.o(2.16f);
        iv2VarB.e(1.4f, 0.23f, 2.58f, 1.11f, 3.22f, 2.32f);
        iv2VarB.i(2.03f, -0.68f);
        iv2VarB.d(18.0f, 9.64f, 18.0f, 9.57f, 18.0f, 9.5f);
        iv2VarB.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        iv2VarB.m(3.0f, 1.34f, 3.0f, 3.0f);
        iv2VarB.m(-1.34f, 3.0f, -3.0f, 3.0f);
        iv2VarB.e(-1.06f, 0.0f, -1.98f, -0.55f, -2.52f, -1.37f);
        iv2VarB.i(-2.03f, 0.68f);
        iv2VarB.e(0.2f, 1.29f, -0.16f, 2.65f, -1.09f, 3.69f);
        iv2VarB.i(1.41f, 1.77f);
        iv2VarB.d(17.15f, 17.09f, 17.56f, 17.0f, 18.0f, 17.0f);
        iv2VarB.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        iv2VarB.m(-1.34f, 3.0f, -3.0f, 3.0f);
        iv2VarB.m(-3.0f, -1.34f, -3.0f, -3.0f);
        iv2VarB.e(0.0f, -0.68f, 0.22f, -1.3f, 0.6f, -1.8f);
        iv2VarB.i(-1.41f, -1.77f);
        iv2VarB.e(-1.35f, 0.75f, -3.01f, 0.76f, -4.37f, 0.0f);
        iv2VarB.h(8.4f, 18.2f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        g = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 t() {
        sm1 sm1Var = h;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.KeyboardReturn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(19.0f, 8.0f);
        iv2Var.o(3.0f);
        iv2Var.f(5.83f);
        iv2Var.i(2.88f, -2.88f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.h(2.71f, 11.3f);
        iv2Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2Var.h(7.3f, 17.3f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.h(5.83f, 13.0f);
        iv2Var.f(20.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.n(8.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        h = sm1VarB;
        return sm1VarB;
    }

    public static final int u(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final sm1 v() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.NewReleases", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(22.42f, 11.34f, -1.86f, -2.12f);
        iv2VarF.i(0.26f, -2.81f);
        iv2VarF.e(0.05f, -0.5f, -0.29f, -0.96f, -0.77f, -1.07f);
        iv2VarF.i(-2.76f, -0.63f);
        iv2VarF.i(-1.44f, -2.43f);
        iv2VarF.e(-0.26f, -0.43f, -0.79f, -0.61f, -1.25f, -0.41f);
        iv2VarF.h(12.0f, 3.0f);
        iv2VarF.h(9.41f, 1.89f);
        iv2VarF.e(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.41f);
        iv2VarF.h(6.71f, 4.72f);
        iv2VarF.i(-2.75f, 0.62f);
        iv2VarF.e(-0.49f, 0.11f, -0.83f, 0.56f, -0.78f, 1.07f);
        iv2VarF.i(0.26f, 2.8f);
        iv2VarF.i(-1.86f, 2.13f);
        iv2VarF.e(-0.33f, 0.38f, -0.33f, 0.94f, 0.0f, 1.32f);
        iv2VarF.i(1.86f, 2.12f);
        iv2VarF.i(-0.26f, 2.82f);
        iv2VarF.e(-0.05f, 0.5f, 0.29f, 0.96f, 0.77f, 1.07f);
        iv2VarF.i(2.76f, 0.63f);
        iv2VarF.i(1.44f, 2.42f);
        iv2VarF.e(0.26f, 0.43f, 0.79f, 0.61f, 1.26f, 0.41f);
        iv2VarF.h(12.0f, 21.0f);
        iv2VarF.i(2.59f, 1.11f);
        iv2VarF.e(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.41f);
        iv2VarF.i(1.44f, -2.43f);
        iv2VarF.i(2.76f, -0.63f);
        iv2VarF.e(0.49f, -0.11f, 0.82f, -0.57f, 0.77f, -1.07f);
        iv2VarF.i(-0.26f, -2.81f);
        iv2VarF.i(1.86f, -2.12f);
        iv2VarF.e(0.34f, -0.36f, 0.34f, -0.92f, 0.01f, -1.3f);
        iv2VarF.c();
        iv2VarF.j(13.0f, 17.0f);
        iv2VarF.g(-2.0f);
        iv2VarF.o(-2.0f);
        iv2VarF.g(2.0f);
        iv2VarF.o(2.0f);
        iv2VarF.c();
        iv2VarF.j(12.0f, 13.0f);
        iv2VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarF.h(11.0f, 8.0f);
        iv2VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarF.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarF.o(4.0f);
        iv2VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 w() {
        sm1 sm1Var = j;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 2.0f);
        iv2VarB.d(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
        iv2VarB.m(4.49f, 10.0f, 10.0f, 10.0f);
        iv2VarB.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        iv2VarB.e(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
        iv2VarB.e(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
        iv2VarB.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        iv2VarB.f(16.0f);
        iv2VarB.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        iv2VarB.d(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(17.5f, 13.0f);
        iv2VarB.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        iv2VarB.e(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        iv2VarB.m(1.5f, 0.67f, 1.5f, 1.5f);
        iv2VarB.d(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
        iv2VarB.c();
        iv2VarB.j(14.5f, 9.0f);
        iv2VarB.d(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
        iv2VarB.d(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
        iv2VarB.l(16.0f, 6.67f, 16.0f, 7.5f);
        iv2VarB.d(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
        iv2VarB.c();
        iv2VarB.j(5.0f, 11.5f);
        iv2VarB.d(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
        iv2VarB.l(8.0f, 10.67f, 8.0f, 11.5f);
        iv2VarB.d(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
        iv2VarB.l(5.0f, 12.33f, 5.0f, 11.5f);
        iv2VarB.c();
        iv2VarB.j(11.0f, 7.5f);
        iv2VarB.d(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
        iv2VarB.l(8.0f, 8.33f, 8.0f, 7.5f);
        iv2VarB.d(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
        iv2VarB.l(11.0f, 6.67f, 11.0f, 7.5f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        j = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 x() {
        sm1 sm1Var = l;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Security", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(11.19f, 1.36f, -7.0f, 3.11f);
        iv2VarF.d(3.47f, 4.79f, 3.0f, 5.51f, 3.0f, 6.3f);
        iv2VarF.n(11.0f);
        iv2VarF.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
        iv2VarF.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
        iv2VarF.n(6.3f);
        iv2VarF.e(0.0f, -0.79f, -0.47f, -1.51f, -1.19f, -1.83f);
        iv2VarF.i(-7.0f, -3.11f);
        iv2VarF.e(-0.51f, -0.23f, -1.11f, -0.23f, -1.62f, 0.0f);
        s33.v(iv2VarF, 12.0f, 11.99f, 7.0f);
        iv2VarF.e(-0.53f, 4.12f, -3.28f, 7.79f, -7.0f, 8.94f);
        iv2VarF.n(12.0f);
        iv2VarF.f(5.0f);
        iv2VarF.n(6.3f);
        iv2VarF.i(7.0f, -3.11f);
        iv2VarF.o(8.8f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        l = sm1VarB;
        return sm1VarB;
    }

    public static final boolean y(lp0 lp0Var) {
        rs1 rs1Var = (rs1) lp0Var.s().v(pa.g0);
        if (rs1Var != null) {
            return rs1Var.b();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float z(defpackage.f03 r6, boolean r7, defpackage.vk1[] r8, float r9) {
        /*
            int r0 = r8.length
            r1 = 2143289344(0x7fc00000, float:NaN)
            r2 = 0
            r3 = r2
        L5:
            if (r3 >= r0) goto L20
            r4 = r8[r3]
            float r4 = r6.a(r4)
            boolean r5 = java.lang.Float.isNaN(r1)
            if (r5 != 0) goto L1c
            int r5 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r5 <= 0) goto L19
            r5 = 1
            goto L1a
        L19:
            r5 = r2
        L1a:
            if (r7 != r5) goto L1d
        L1c:
            r1 = r4
        L1d:
            int r3 = r3 + 1
            goto L5
        L20:
            boolean r6 = java.lang.Float.isNaN(r1)
            if (r6 == 0) goto L27
            return r9
        L27:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.z(f03, boolean, vk1[], float):float");
    }

    public boolean k(k63 k63Var) {
        return false;
    }

    public Object o() {
        throw new IllegalStateException("");
    }
}
