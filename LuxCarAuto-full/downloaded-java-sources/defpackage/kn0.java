package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class kn0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static volatile kz2 g;
    public static sm1 h;
    public static sm1 j;

    public static final Object A(da2 da2Var) {
        Object objC = da2Var.C();
        dv1 dv1Var = objC instanceof dv1 ? (dv1) objC : null;
        if (dv1Var != null) {
            return dv1Var.q;
        }
        return null;
    }

    public static final sm1 B() {
        sm1 sm1Var = j;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Refresh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(17.65f, 6.35f);
        iv2VarB.e(-1.63f, -1.63f, -3.94f, -2.57f, -6.48f, -2.31f);
        iv2VarB.e(-3.67f, 0.37f, -6.69f, 3.35f, -7.1f, 7.02f);
        iv2VarB.d(3.52f, 15.91f, 7.27f, 20.0f, 12.0f, 20.0f);
        iv2VarB.e(3.19f, 0.0f, 5.93f, -1.87f, 7.21f, -4.56f);
        iv2VarB.e(0.32f, -0.67f, -0.16f, -1.44f, -0.9f, -1.44f);
        iv2VarB.e(-0.37f, 0.0f, -0.72f, 0.2f, -0.88f, 0.53f);
        iv2VarB.e(-1.13f, 2.43f, -3.84f, 3.97f, -6.8f, 3.31f);
        iv2VarB.e(-2.22f, -0.49f, -4.01f, -2.3f, -4.48f, -4.52f);
        iv2VarB.d(5.31f, 9.44f, 8.26f, 6.0f, 12.0f, 6.0f);
        iv2VarB.e(1.66f, 0.0f, 3.14f, 0.69f, 4.22f, 1.78f);
        iv2VarB.i(-1.51f, 1.51f);
        iv2VarB.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
        iv2VarB.f(19.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.n(6.41f);
        iv2VarB.e(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        iv2VarB.i(-0.64f, 0.65f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        j = sm1VarB;
        return sm1VarB;
    }

    public static final fc3 C(da2 da2Var) {
        Object objC = da2Var.C();
        if (objC instanceof fc3) {
            return (fc3) objC;
        }
        return null;
    }

    public static final int D(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final float E(fc3 fc3Var) {
        if (fc3Var != null) {
            return fc3Var.a;
        }
        return 0.0f;
    }

    public static final String F(y8 y8Var, long j2, gf1 gf1Var) {
        String strQ = q(y8Var.a(), true);
        if (strQ == null) {
            strQ = "";
        }
        return uh3.s(R.string.acct_grace_banner, new Object[]{strQ, n(y8Var.d(j2), 0, gf1Var)}, gf1Var);
    }

    public static final void G(cp0 cp0Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = gp0.a.iterator();
        while (it.hasNext()) {
            try {
                ((fp0) it.next()).i(cp0Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    rl0.e(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                try {
                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            rl0.e(th, new tw0(cp0Var));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused3) {
        }
    }

    public static final long H(long j2) {
        if (j2 < 0) {
            wj wjVar = n21.a;
            return n21.c;
        }
        wj wjVar2 = n21.a;
        return n21.b;
    }

    public static final boolean I(rv1 rv1Var) {
        int iOrdinal = rv1Var.L.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            zv3.i();
                            return false;
                        }
                        rv1 rv1VarV = rv1Var.v();
                        if (rv1VarV != null) {
                            return I(rv1VarV);
                        }
                        b.i("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final void L(ip3 ip3Var, pl plVar, int i) {
        while (true) {
            int i2 = ip3Var.v;
            if (i > i2 && i < ip3Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            ip3Var.L();
            if (ip3Var.x(ip3Var.v)) {
                plVar.j();
            }
            ip3Var.i();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.x02 M(defpackage.y8 r26, long r27, defpackage.gf1 r29) {
        /*
            Method dump skipped, instruction units count: 675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn0.M(y8, long, gf1):x02");
    }

    public static final long N(long j2, long j3) {
        long j4 = j2 - j3;
        long j5 = (j4 ^ j2) & (~(j4 ^ j3));
        q21 q21Var = q21.NANOSECONDS;
        if (j5 >= 0) {
            return ul0.Y(j4, q21Var);
        }
        q21 q21Var2 = q21.MILLISECONDS;
        if (q21Var.compareTo(q21Var2) < 0) {
            long j6 = (j2 / 1000000) - (j3 / 1000000);
            long j7 = (j2 % 1000000) - (j3 % 1000000);
            wj wjVar = n21.a;
            return n21.c(ul0.Y(j6, q21Var2), ul0.Y(j7, q21Var));
        }
        long jH = H(j4);
        wj wjVar2 = n21.a;
        long j8 = ((-(jH >> 1)) << 1) + ((long) (((int) jH) & 1));
        int i = p21.a;
        return j8;
    }

    public static final int O(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void P(f23 f23Var, long j2, yd1 yd1Var, boolean z) {
        MotionEvent motionEventA = f23Var.a();
        if (motionEventA == null) {
            b.i("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        yd1Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static final long Q(long j2) {
        return (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L);
    }

    public static final void R(gi3 gi3Var, int i, ve3 ve3Var) {
        gi3 gi3Var2;
        xj2 xj2Var = new xj2(new gi3[16]);
        List listI = gi3Var.i(false, false);
        while (true) {
            xj2Var.e(listI, xj2Var.c);
            while (true) {
                int i2 = xj2Var.c;
                if (i2 == 0) {
                    return;
                }
                gi3Var2 = (gi3) xj2Var.l(i2 - 1);
                boolean z = ru2.z(gi3Var2);
                ai3 ai3Var = gi3Var2.d;
                pj2 pj2Var = ai3Var.a;
                if (!z && !pj2Var.c(mi3.j)) {
                    pl2 pl2VarD = gi3Var2.d();
                    if (pl2VarD == null) {
                        throw s33.f("Expected semantics node to have a coordinator.");
                    }
                    cq1 cq1VarR = dn0.R(ql0.i(pl2VarD, true));
                    if (cq1VarR.a < cq1VarR.c && cq1VarR.b < cq1VarR.d) {
                        Object objG = ai3Var.a.g(zh3.e);
                        if (objG == null) {
                            objG = null;
                        }
                        me1 me1Var = (me1) objG;
                        Object objG2 = pj2Var.g(mi3.w);
                        ue3 ue3Var = (ue3) (objG2 != null ? objG2 : null);
                        if (me1Var == null || ue3Var == null || ((Number) ue3Var.b.invoke()).floatValue() <= 0.0f) {
                            break;
                        }
                        int i3 = 1 + i;
                        ve3Var.invoke(new xe3(gi3Var2, i3, cq1VarR, pl2VarD));
                        R(gi3Var2, i3, ve3Var);
                    }
                }
            }
            listI = gi3Var2.i(false, false);
        }
    }

    public static String S(String str, String str2) {
        str2.getClass();
        return str == null ? str2 : cv3.V(str2) ? str : zn2.p(str, " · ", str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0465  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.wd1 r57, defpackage.gf1 r58, int r59) {
        /*
            Method dump skipped, instruction units count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn0.e(wd1, gf1, int):void");
    }

    public static final void g(final je jeVar, final String str, final float f2, final Float f3, final long j2, ug2 ug2Var, gf1 gf1Var, final int i, final int i2) {
        ug2 ug2Var2;
        int i3;
        final ug2 ug2Var3;
        gf1 gf1Var2 = gf1Var;
        str.getClass();
        gf1Var2.Z(812514291);
        int i4 = i | (gf1Var2.g(jeVar) ? 4 : 2) | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.g(f3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.f(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 = i4 | 196608;
            ug2Var2 = ug2Var;
        } else {
            ug2Var2 = ug2Var;
            i3 = i4 | (gf1Var2.g(ug2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        }
        if (gf1Var2.O(i3 & 1, (74899 & i3) != 74898)) {
            rg2 rg2Var = rg2.a;
            if (i5 != 0) {
                ug2Var2 = rg2Var;
            }
            ug2 ug2Var4 = ug2Var2;
            du3 du3VarB = vh.b(xn0.s(f3 != null ? f3.floatValue() : 1.0f, 0.0f, 1.0f), tr1.C(700, 0, null, 6), "countdown", gf1Var2, 3120, 20);
            float fS = xn0.s(f2 / 16.0f, 3.0f, 5.0f);
            ug2 ug2VarK = fo3.k(ug2Var4, f2);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarK);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
            boolean zD = gf1Var2.d(fS) | ((57344 & i3) == 16384) | gf1Var2.g(du3VarB);
            Object objL = gf1Var2.L();
            if (zD || objL == fl0.a) {
                objL = new e90(fS, j2, du3VarB);
                gf1Var2.h0(objL);
            }
            cd.b(6, (yd1) objL, gf1Var2, ug2VarD);
            k(jeVar, str, ei3.K(0.34f * f2, 4294967296L), br1.y(fo3.d(rg2Var, 1.0f), fS + 3.0f), gf1Var2, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            gf1Var2 = gf1Var2;
            gf1Var2.q(true);
            ug2Var3 = ug2Var4;
        } else {
            gf1Var2.R();
            ug2Var3 = ug2Var2;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(str, f2, f3, j2, ug2Var3, i, i2) { // from class: t02
                public final /* synthetic */ String b;
                public final /* synthetic */ float c;
                public final /* synthetic */ Float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ ug2 f;
                public final /* synthetic */ byte g;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.g = i2;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(385);
                    kn0.g(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ, this.g);
                    return a94.a;
                }
            };
        }
    }

    public static final void h(float f2, long j2, ug2 ug2Var, gf1 gf1Var, int i) {
        ug2 ug2Var2;
        gf1Var.Z(654403312);
        int i2 = i | (gf1Var.d(f2) ? 4 : 2) | (gf1Var.f(j2) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            du3 du3VarB = vh.b(xn0.s(f2, 0.0f, 1.0f), tr1.C(600, 0, null, 6), "expiry", gf1Var, 3120, 20);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), 6.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarJ = tr1.j(k50.x(ug2VarF, cc3Var), zh0.b(0.16f, j2), v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            if (((Number) du3VarB.getValue()).floatValue() > 0.0f) {
                gf1Var.X(80578767);
                i30.a(tr1.i(k50.x(fo3.c(fo3.e(rg2Var, ((Number) du3VarB.getValue()).floatValue()), 1.0f), cc3Var), new e22(0L, 9187343239835811840L, null, cd.K(new zh0(zh0.b(0.7f, j2)), new zh0(j2))), null, 6), gf1Var, 0);
                gf1Var.q(false);
            } else {
                gf1Var.X(80791148);
                gf1Var.q(false);
            }
            gf1Var.q(true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new v02(f2, j2, ug2Var2, i);
        }
    }

    public static final void j(ot1 ot1Var, ug2 ug2Var, ry1 ry1Var, xw1 xw1Var, gf1 gf1Var, int i) {
        gf1Var.Z(1055276397);
        int i2 = (gf1Var.i(ot1Var) ? 4 : 2) | i | (gf1Var.g(ug2Var) ? 32 : 16) | (gf1Var.g(ry1Var) ? 256 : 128) | (gf1Var.g(xw1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            r92.f(ru2.C(-933153643, new gy1(ry1Var, ug2Var, xw1Var, yi3.p(ot1Var, gf1Var), (byte) 0), gf1Var), gf1Var, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new p5(ot1Var, ug2Var, ry1Var, xw1Var, i, (byte) 9, false);
        }
    }

    public static final void k(je jeVar, String str, long j2, ug2 ug2Var, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        List listJ;
        String str2;
        String upperCase;
        long jK;
        boolean z;
        str.getClass();
        gf1Var.Z(1372471369);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? gf1Var.g(jeVar) : gf1Var.i(jeVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(str) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.f(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            long j3 = ((ei0) gf1Var.k(hi0.a)).a;
            boolean zF = gf1Var.f(j3);
            Object objL = gf1Var.L();
            if (zF || objL == fl0.a) {
                e22 e22Var = new e22(0L, 9187343241974906880L, null, cd.K(new zh0(k50.O(0.16f, j3, zh0.c)), new zh0(k50.O(0.16f, j3, zh0.b))));
                gf1Var.h0(e22Var);
                objL = e22Var;
            }
            ug2 ug2VarI = tr1.i(k50.x(ug2Var, dc3.a), (o40) objL, null, 6);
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
            if (jeVar != null) {
                gf1Var.X(160376014);
                ul0.c(jeVar, null, fo3.d(rg2.a, 1.0f), null, 0, gf1Var, (i2 & 14) | 25008, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var.q(false);
                gf1Var2 = gf1Var;
                z = true;
            } else {
                gf1Var.X(160489381);
                String string = cv3.p0(str).toString();
                Pattern patternCompile = Pattern.compile("[\\s._-]+");
                patternCompile.getClass();
                string.getClass();
                cv3.c0(0);
                Matcher matcher = patternCompile.matcher(string);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList.add(string.subSequence(iEnd, string.length()).toString());
                    listJ = arrayList;
                } else {
                    listJ = cd.J(string.toString());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listJ) {
                    if (((String) obj).length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.isEmpty()) {
                    upperCase = "?";
                } else {
                    char[] chars = Character.toChars(((String) sh0.t0(arrayList2)).codePointAt(0));
                    chars.getClass();
                    String str3 = new String(chars);
                    if (arrayList2.size() > 1) {
                        char[] chars2 = Character.toChars(((String) sh0.A0(arrayList2)).codePointAt(0));
                        chars2.getClass();
                        str2 = new String(chars2);
                    } else {
                        str2 = "";
                    }
                    upperCase = str3.concat(str2).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
                long j4 = ((ei0) gf1Var.k(hi0.a)).b;
                if (upperCase.length() > 1) {
                    ei3.m(j2);
                    jK = ei3.K(t24.c(j2) * 0.82f, 1095216660480L & j2);
                } else {
                    jK = j2;
                }
                z = true;
                t14.b(upperCase, null, j4, null, jK, gc1.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1572864, 24576, 245674);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(z);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new km1(jeVar, str, j2, ug2Var, i);
        }
    }

    public static final void l(String str, long j2, ug2 ug2Var, gf1 gf1Var, int i) {
        ug2 ug2Var2;
        gf1 gf1Var2 = gf1Var;
        str.getClass();
        gf1Var2.Z(140582570);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.f(j2) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            cc3 cc3Var = dc3.a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3Var);
            long jB = zh0.b(0.14f, j2);
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ = br1.z(10.0f, 4.0f, tr1.j(ug2VarX, jB, xk1Var));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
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
            i30.a(tr1.j(k50.x(fo3.k(rg2Var, 7.0f), cc3Var), j2, xk1Var), gf1Var2, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 6.0f));
            t14.b(str, null, j2, null, ei3.A(12), gc1.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, (i2 & 14) | 1597440 | ((i2 << 3) & 896), 24960, 241578);
            gf1Var2 = gf1Var2;
            gf1Var2.q(true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var2.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new u02(str, j2, ug2Var2, i, (byte) 0);
        }
    }

    public static final long m(w02 w02Var, gf1 gf1Var) {
        w02Var.getClass();
        r21 r21Var = hi0.a;
        boolean z = k50.P(((ei0) gf1Var.k(r21Var)).p) < 0.5f;
        int iOrdinal = w02Var.ordinal();
        if (iOrdinal == 0) {
            gf1Var.X(-1085184573);
            gf1Var.q(false);
            return z ? k50.i(4281389400L) : k50.i(4280261964L);
        }
        if (iOrdinal == 1) {
            gf1Var.X(-1085182045);
            gf1Var.q(false);
            return z ? k50.i(4294944299L) : k50.i(4292111104L);
        }
        if (iOrdinal == 2) {
            gf1Var.X(-1085179549);
            gf1Var.q(false);
            return z ? k50.i(4294924882L) : k50.i(4292422944L);
        }
        if (iOrdinal != 3) {
            throw s33.e(-1085185585, gf1Var, false);
        }
        gf1Var.X(-1085176136);
        long j2 = ((ei0) gf1Var.k(r21Var)).A;
        gf1Var.q(false);
        return j2;
    }

    public static final String n(int i, int i2, gf1 gf1Var) {
        return uh3.k(R.plurals.acct_days, i, new Object[]{Integer.valueOf(i)}, gf1Var);
    }

    public static final void o(y11 y11Var, di1 di1Var) {
        long j2;
        Canvas canvas;
        boolean z;
        boolean z2;
        Canvas canvas2;
        float f2;
        m70 m70VarI = y11Var.m0().i();
        di1 di1Var2 = (di1) y11Var.m0().c;
        fi1 fi1Var = di1Var.a;
        if (di1Var.s) {
            return;
        }
        long j3 = di1Var.h;
        Canvas canvasB = vb.b(m70VarI);
        boolean zIsHardwareAccelerated = canvasB.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j4 = di1Var.t;
            float f3 = (int) (j4 >> 32);
            float f4 = f3 - di1Var.v;
            float f5 = (int) (j4 & 4294967295L);
            float f6 = f5 - di1Var.w;
            long j5 = di1Var.u;
            float f7 = f3 + ((int) (j5 >> 32)) + di1Var.x;
            float f8 = f5 + ((int) (j5 & 4294967295L)) + di1Var.y;
            float fA = fi1Var.a();
            h20 h20VarM = fi1Var.m();
            int iP = fi1Var.P();
            if (fA >= 1.0f && iP == 3 && h20VarM == null) {
                canvas2 = canvasB;
                if (fi1Var.l() != 1) {
                    canvas2.save();
                    f2 = f4;
                    canvasB = canvas2;
                }
                canvasB.translate(f2, f6);
                Matrix matrixK = fi1Var.K();
                matrixK.preTranslate(di1Var.v, di1Var.w);
                canvasB.concat(matrixK);
                di1Var.h = so2.e(di1Var.h, (((long) Float.floatToRawIntBits(di1Var.v)) << 32) | (((long) Float.floatToRawIntBits(di1Var.w)) & 4294967295L));
            } else {
                canvas2 = canvasB;
            }
            we weVarH = di1Var.p;
            if (weVarH == null) {
                weVarH = ru2.h();
                di1Var.p = weVarH;
            }
            weVarH.d(fA);
            weVarH.e(iP);
            weVarH.g(h20VarM);
            Paint paint = weVarH.a;
            f2 = f4;
            canvasB = canvas2;
            canvasB.saveLayer(f2, f6, f7, f8, paint);
            canvasB.translate(f2, f6);
            Matrix matrixK2 = fi1Var.K();
            matrixK2.preTranslate(di1Var.v, di1Var.w);
            canvasB.concat(matrixK2);
            di1Var.h = so2.e(di1Var.h, (((long) Float.floatToRawIntBits(di1Var.v)) << 32) | (((long) Float.floatToRawIntBits(di1Var.w)) & 4294967295L));
        }
        di1Var.a();
        if (!fi1Var.r()) {
            try {
                di1Var.a.C(di1Var.b, di1Var.c, di1Var, di1Var.e);
            } catch (Throwable unused) {
            }
        }
        boolean z3 = fi1Var.M() > 0.0f;
        if (z3) {
            m70VarI.v();
        }
        boolean z4 = !zIsHardwareAccelerated && di1Var.A;
        if (z4) {
            m70VarI.k();
            xn0 xn0VarD = di1Var.d();
            if (xn0VarD instanceof es2) {
                m70.t(m70VarI, ((es2) xn0VarD).n);
            } else if (xn0VarD instanceof fs2) {
                df dfVarA = di1Var.m;
                if (dfVarA != null) {
                    dfVarA.k();
                } else {
                    dfVarA = gf.a();
                    di1Var.m = dfVarA;
                }
                df.c(dfVarA, ((fs2) xn0VarD).n);
                m70VarI.p(dfVarA);
            } else {
                if (!(xn0VarD instanceof ds2)) {
                    zv3.i();
                    return;
                }
                m70VarI.p(((ds2) xn0VarD).n);
            }
        }
        if (di1Var2 != null) {
            qf0 qf0Var = di1Var2.r;
            if (!qf0Var.a) {
                po1.a("Only add dependencies during a tracking");
            }
            qj2 qj2Var = (qj2) qf0Var.d;
            if (qj2Var != null) {
                qj2Var.a(di1Var);
            } else if (((di1) qf0Var.b) != null) {
                qj2 qj2Var2 = ce3.a;
                qj2 qj2Var3 = new qj2();
                di1 di1Var3 = (di1) qf0Var.b;
                di1Var3.getClass();
                qj2Var3.a(di1Var3);
                qj2Var3.a(di1Var);
                qf0Var.d = qj2Var3;
                qf0Var.b = null;
            } else {
                qf0Var.b = di1Var;
            }
            qj2 qj2Var4 = (qj2) qf0Var.e;
            if (qj2Var4 != null) {
                z2 = !qj2Var4.l(di1Var);
            } else if (((di1) qf0Var.c) != di1Var) {
                z2 = true;
            } else {
                qf0Var.c = null;
                z2 = false;
            }
            if (z2) {
                di1Var.q++;
            }
        }
        if (((ub) m70VarI).a.isHardwareAccelerated()) {
            j2 = j3;
            canvas = canvasB;
            z = z3;
            fi1Var.k(m70VarI);
        } else {
            o70 o70Var = di1Var.o;
            if (o70Var == null) {
                o70Var = new o70();
                di1Var.o = o70Var;
            }
            hl hlVar = o70Var.b;
            yv0 yv0Var = di1Var.b;
            zu1 zu1Var = di1Var.c;
            long jQ = Q(di1Var.u);
            yv0 yv0VarK = hlVar.k();
            zu1 zu1VarR = hlVar.r();
            canvas = canvasB;
            m70 m70VarI2 = hlVar.i();
            j2 = j3;
            long jV = hlVar.v();
            z = z3;
            di1 di1Var4 = (di1) hlVar.c;
            hlVar.F(yv0Var);
            hlVar.G(zu1Var);
            hlVar.E(m70VarI);
            hlVar.H(jQ);
            hlVar.c = di1Var;
            m70VarI.k();
            try {
                di1Var.c(o70Var);
            } finally {
                m70VarI.s();
                hlVar.F(yv0VarK);
                hlVar.G(zu1VarR);
                hlVar.E(m70VarI2);
                hlVar.H(jV);
                hlVar.c = di1Var4;
            }
        }
        if (z4) {
            m70VarI.s();
        }
        if (z) {
            m70VarI.m();
        }
        if (!zIsHardwareAccelerated) {
            canvas.restore();
        }
        di1Var.h = j2;
    }

    public static void p(tj0 tj0Var) {
        wh whVar = wh.v;
        hx3 hx3Var = new hx3(0, 0, whVar);
        hx3 hx3Var2 = new hx3(-419430401, -2145707237, whVar);
        View decorView = tj0Var.getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) whVar.invoke(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) whVar.invoke(resources2)).booleanValue();
        b31 a31Var = Build.VERSION.SDK_INT >= 29 ? new a31() : new z21();
        Window window = tj0Var.getWindow();
        window.getClass();
        a31Var.a(hx3Var, hx3Var2, window, decorView, zBooleanValue, zBooleanValue2);
    }

    public static final String q(long j2, boolean z) {
        Object sa3Var;
        if (j2 <= 0) {
            return null;
        }
        try {
            sa3Var = Instant.ofEpochSecond(j2).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern(z ? "dd/MM" : "dd/MM/yyyy"));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static mf2 r(mf2 mf2Var, zu1 zu1Var, q24 q24Var, yv0 yv0Var, eb1 eb1Var) {
        if (mf2Var != null && zu1Var == mf2Var.a && bi3.p(q24Var, zu1Var).equals(mf2Var.b) && yv0Var.getDensity() == mf2Var.c.a && eb1Var == mf2Var.d) {
            return mf2Var;
        }
        mf2 mf2Var2 = mf2.h;
        if (mf2Var2 != null && zu1Var == mf2Var2.a && bi3.p(q24Var, zu1Var).equals(mf2Var2.b) && yv0Var.getDensity() == mf2Var2.c.a && eb1Var == mf2Var2.d) {
            return mf2Var2;
        }
        mf2 mf2Var3 = new mf2(zu1Var, bi3.p(q24Var, zu1Var), new bw0(yv0Var.getDensity(), yv0Var.b0()), eb1Var);
        mf2.h = mf2Var3;
        return mf2Var3;
    }

    public static final Rect s(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static final ArrayList t(mr1 mr1Var) {
        mr1Var.getClass();
        rv1 rv1VarM0 = ((u42) mr1Var).M0();
        boolean zI = I(rv1VarM0);
        fj2 fj2Var = (fj2) rv1VarM0.o();
        xj2 xj2Var = (xj2) fj2Var.b;
        ArrayList arrayList = new ArrayList(xj2Var.c);
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var = (rv1) fj2Var.get(i2);
            arrayList.add(zI ? rv1Var.l() : rv1Var.m());
        }
        return arrayList;
    }

    public static final sm1 u() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.ContentCopy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(15.0f, 20.0f);
        iv2Var.f(5.0f);
        iv2Var.n(7.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(0.0f);
        iv2Var.d(3.45f, 6.0f, 3.0f, 6.45f, 3.0f, 7.0f);
        iv2Var.o(13.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(10.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(0.0f);
        iv2Var.d(16.0f, 20.45f, 15.55f, 20.0f, 15.0f, 20.0f);
        iv2Var.c();
        iv2Var.j(20.0f, 16.0f);
        iv2Var.n(4.0f);
        iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.f(9.0f);
        iv2Var.d(7.9f, 2.0f, 7.0f, 2.9f, 7.0f, 4.0f);
        iv2Var.o(12.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(9.0f);
        iv2Var.d(19.1f, 18.0f, 20.0f, 17.1f, 20.0f, 16.0f);
        iv2Var.c();
        iv2Var.j(18.0f, 16.0f);
        iv2Var.f(9.0f);
        iv2Var.n(4.0f);
        iv2Var.g(9.0f);
        iv2Var.n(16.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 v() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Download", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(16.59f, 9.0f);
        iv2Var.f(15.0f);
        iv2Var.n(4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-4.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(5.0f);
        iv2Var.f(7.41f);
        iv2Var.e(-0.89f, 0.0f, -1.34f, 1.08f, -0.71f, 1.71f);
        iv2Var.i(4.59f, 4.59f);
        iv2Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2Var.i(4.59f, -4.59f);
        iv2Var.e(0.63f, -0.63f, 0.19f, -1.71f, -0.7f, -1.71f);
        iv2Var.c();
        iv2Var.j(5.0f, 19.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(12.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(6.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 w() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(15.88f, 9.29f, 12.0f, 13.17f);
        iv2VarH.h(8.12f, 9.29f);
        iv2VarH.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.i(4.59f, 4.59f);
        iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarH.i(4.59f, -4.59f);
        iv2VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.e(-0.39f, -0.38f, -1.03f, -0.39f, -1.42f, 0.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 x() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.HourglassBottom", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(16.0f, 22.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.i(-0.01f, -3.18f);
        iv2VarB.e(0.0f, -0.53f, -0.21f, -1.03f, -0.58f, -1.41f);
        iv2VarB.h(14.0f, 12.0f);
        iv2VarB.i(3.41f, -3.43f);
        iv2VarB.e(0.37f, -0.37f, 0.58f, -0.88f, 0.58f, -1.41f);
        iv2VarB.h(18.0f, 4.0f);
        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarB.f(8.0f);
        iv2VarB.d(6.9f, 2.0f, 6.0f, 2.9f, 6.0f, 4.0f);
        iv2VarB.o(3.16f);
        iv2VarB.d(6.0f, 7.69f, 6.21f, 8.2f, 6.58f, 8.58f);
        iv2VarB.h(10.0f, 12.0f);
        iv2VarB.i(-3.41f, 3.4f);
        iv2VarB.d(6.21f, 15.78f, 6.0f, 16.29f, 6.0f, 16.82f);
        iv2VarB.n(20.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.f(16.0f);
        iv2VarB.c();
        iv2VarB.j(8.0f, 7.09f);
        iv2VarB.n(5.0f);
        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarB.g(6.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarB.o(2.09f);
        iv2VarB.e(0.0f, 0.27f, -0.11f, 0.52f, -0.29f, 0.71f);
        iv2VarB.h(12.0f, 11.5f);
        iv2VarB.h(8.29f, 7.79f);
        iv2VarB.d(8.11f, 7.61f, 8.0f, 7.35f, 8.0f, 7.09f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final long y(KeyEvent keyEvent) {
        return vn0.a(keyEvent.getKeyCode());
    }

    public static final sm1 z() {
        sm1 sm1Var = f;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.KeyboardHide", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(20.0f, 3.0f, 4.0f, 3.0f);
        iv2VarH.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        iv2VarH.h(2.0f, 15.0f);
        iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(16.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.h(22.0f, 5.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarH.c();
        iv2VarH.j(11.0f, 6.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.h(11.0f, 6.0f);
        iv2VarH.c();
        iv2VarH.j(11.0f, 9.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.h(11.0f, 9.0f);
        iv2VarH.c();
        iv2VarH.j(8.0f, 6.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.h(8.0f, 8.0f);
        iv2VarH.h(8.0f, 6.0f);
        iv2VarH.c();
        iv2VarH.j(8.0f, 9.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.h(8.0f, 11.0f);
        iv2VarH.h(8.0f, 9.0f);
        iv2VarH.c();
        iv2VarH.j(7.0f, 11.0f);
        iv2VarH.h(5.0f, 11.0f);
        iv2VarH.h(5.0f, 9.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(7.0f, 8.0f);
        iv2VarH.h(5.0f, 8.0f);
        iv2VarH.h(5.0f, 6.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(15.0f, 15.0f);
        iv2VarH.h(9.0f, 15.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarH.m(0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarH.g(6.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarH.m(-0.45f, 1.0f, -1.0f, 1.0f);
        s33.v(iv2VarH, 16.0f, 11.0f, -2.0f);
        iv2VarH.h(14.0f, 9.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(16.0f, 8.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.h(14.0f, 6.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(19.0f, 11.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.h(17.0f, 9.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(19.0f, 8.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.h(17.0f, 6.0f);
        iv2VarH.g(2.0f);
        iv2VarH.o(2.0f);
        iv2VarH.c();
        iv2VarH.j(12.35f, 22.65f);
        iv2VarH.i(2.79f, -2.79f);
        iv2VarH.e(0.31f, -0.31f, 0.09f, -0.85f, -0.35f, -0.85f);
        iv2VarH.h(9.21f, 19.01f);
        iv2VarH.e(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
        iv2VarH.i(2.79f, 2.79f);
        iv2VarH.e(0.19f, 0.19f, 0.51f, 0.19f, 0.7f, 0.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        f = sm1VarB;
        return sm1VarB;
    }

    public abstract View J(int i);

    public abstract boolean K();
}
