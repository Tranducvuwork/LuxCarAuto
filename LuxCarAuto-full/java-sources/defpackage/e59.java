package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class e59 {
    public static j63 a;

    public static final void a(rx5 rx5Var, bx7 bx7Var, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        boolean z;
        rx5Var.getClass();
        wp2Var.getClass();
        wp2Var2.getClass();
        ir2Var.f0(2146928603);
        int i2 = i | (ir2Var.i(rx5Var) ? 4 : 2) | (ir2Var.g(bx7Var.ordinal()) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128) | (ir2Var.k(wp2Var2) ? NewHope.SENDB_BYTES : 1024);
        boolean z2 = false;
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            if (bx7Var == bx7.f) {
                z = false;
                z2 = true;
            } else {
                z = false;
            }
            zc9.a(wp2Var, new nz1(1), i29.k(-1388271260, new ax7(bb1Var, bx7Var, rx5Var, z2, (bx7Var == bx7.d || bx7Var == bx7.e) ? true : z, wp2Var, wp2Var2), ir2Var), ir2Var, ((i2 >> 6) & 14) | 432);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 29, i, rx5Var, bx7Var, wp2Var, wp2Var2, false);
        }
    }

    public static final void b(px5 px5Var, xo6 xo6Var, ir2 ir2Var, int i) {
        s26 s26VarW;
        m64 m64Var;
        Object ef5Var;
        bx7 bx7Var;
        bx7 bx7Var2;
        px5Var.getClass();
        long j = px5Var.o;
        rx5 rx5Var = px5Var.z;
        xo6Var.getClass();
        ir2Var.f0(247683071);
        byte b = 2;
        int i2 = (ir2Var.k(px5Var) ? 4 : 2) | i | (ir2Var.k(xo6Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            if (rx5Var == null) {
                s26VarW = ir2Var.w();
                if (s26VarW == null) {
                    return;
                } else {
                    m64Var = new m64(px5Var, xo6Var, i, b);
                }
            } else {
                long j2 = rx5Var.c;
                boolean zH = ir2Var.h(j2);
                Object objR = ir2Var.R();
                Object obj = xf1.a;
                if (zH || objR == obj) {
                    ef5Var = new ef5(SystemClock.elapsedRealtime());
                    ir2Var.n0(ef5Var);
                } else {
                    ef5Var = objR;
                }
                ef5 ef5Var2 = (ef5) ef5Var;
                Long lValueOf = Long.valueOf(j2);
                boolean zI = ir2Var.i(ef5Var2);
                Object objR2 = ir2Var.R();
                nk1 nk1Var = null;
                if (zI || objR2 == obj) {
                    objR2 = new x91(ef5Var2, nk1Var, (byte) 3);
                    ir2Var.n0(objR2);
                }
                k29.d((mq2) objR2, ir2Var, lValueOf);
                long jMax = Math.max(ef5Var2.f(), j);
                boolean z = px5Var.b;
                bx7 bx7Var3 = bx7.g;
                if (!z || j <= j2) {
                    long j3 = jMax - j2;
                    if (j3 < 300000) {
                        bx7Var = rx5Var.e ? bx7.e : j3 >= 30000 ? bx7.d : z ? j > 0 ? bx7.a : bx7.c : bx7.b;
                        bx7Var2 = bx7Var;
                    }
                    bx7Var2 = bx7Var3;
                } else {
                    if (rx5Var.b != null && !px5Var.m && jMax - j < 20000) {
                        bx7Var = bx7.f;
                        bx7Var2 = bx7Var;
                    }
                    bx7Var2 = bx7Var3;
                }
                boolean zG = ir2Var.g(bx7Var2.ordinal());
                Object objR3 = ir2Var.R();
                if (zG || objR3 == obj) {
                    objR3 = new j5(bx7Var2, nk1Var, DerValue.tag_PrintableString);
                    ir2Var.n0(objR3);
                }
                k29.d((mq2) objR3, ir2Var, bx7Var2);
                if (bx7Var2 == bx7Var3 || px5Var.w != null) {
                    s26VarW = ir2Var.w();
                    if (s26VarW == null) {
                        return;
                    } else {
                        m64Var = new m64(px5Var, xo6Var, i, (byte) 3);
                    }
                } else {
                    ox5 ox5Var = ProjectionService.A0;
                    Object objR4 = ir2Var.R();
                    if (objR4 == obj) {
                        objR4 = new v(0, ox5Var, ox5.class, "dismissVideoRestart", "dismissVideoRestart()V", 0, (byte) 16);
                        ir2Var.n0(objR4);
                    }
                    wp2 wp2Var = (wp2) ((ki3) objR4);
                    boolean zK = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var.k(xo6Var)) | ir2Var.k(rx5Var);
                    Object objR5 = ir2Var.R();
                    if (zK || objR5 == obj) {
                        objR5 = new x27((Object) xo6Var, (Object) rx5Var, (byte) 9);
                        ir2Var.n0(objR5);
                    }
                    a(rx5Var, bx7Var2, wp2Var, (wp2) objR5, ir2Var, 0);
                }
            }
            s26VarW.d = m64Var;
        }
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            m64Var = new m64(px5Var, xo6Var, i, (byte) 4);
            s26VarW.d = m64Var;
        }
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final j63 d() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(4.0f, 13.0f);
        ag5Var.g(6.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.h(11.0f, 4.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.h(4.0f, 3.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(8.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ju5.v(ag5Var, 4.0f, 21.0f, 6.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(-4.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.h(4.0f, 15.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(4.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ju5.v(ag5Var, 14.0f, 21.0f, 6.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.o(-8.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.g(-6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(8.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.c();
        ag5Var.j(13.0f, 4.0f);
        ag5Var.o(4.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(6.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.h(21.0f, 4.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.g(-6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final lr4 e(ao3 ao3Var, pn2 pn2Var, sb5 sb5Var) {
        return new wn3(ao3Var, pn2Var, sb5Var);
    }
}
