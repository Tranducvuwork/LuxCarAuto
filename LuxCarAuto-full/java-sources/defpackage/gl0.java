package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class gl0 {
    public static final long a = z09.d(4278915356L);
    public static final float b = 60.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(o20 o20Var, int i, zj0 zj0Var, cd5 cd5Var, e02 e02Var, ir2 ir2Var, int i2) {
        o20 o20Var2;
        int i3;
        int i4;
        boolean z;
        bf1 bf1Var;
        lr4 lr4VarA;
        int i5;
        boolean z2;
        boolean z3;
        o20Var.getClass();
        float f = zj0Var.b;
        cd5Var.getClass();
        e02Var.getClass();
        ir2Var.f0(1461093931);
        int i6 = i2 | (ir2Var.k(o20Var) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.i(zj0Var) ? 256 : 128) | (ir2Var.i(cd5Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(e02Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i6 & 1, (i6 & 9363) != 9362)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = v09.b(context).a().b;
                ir2Var.n0(objR);
            }
            z57 z57Var = (z57) objR;
            ex4 ex4VarD = bj8.d(z57Var.c.e, ir2Var);
            boolean z4 = ((Settings) ex4VarD.getValue()).a.length() > 0 && (((Settings) ex4VarD.getValue()).L || !((Library) bj8.d(z57Var.a.e, ir2Var).getValue()).a.isEmpty());
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jy6.b(new hk0((byte) 3));
                ir2Var.n0(objR2);
            }
            e47 e47Var = (e47) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = jy6.b(new hk0((byte) 4));
                ir2Var.n0(objR3);
            }
            e47 e47Var2 = (e47) objR3;
            boolean z5 = z4 && ((Boolean) e47Var.getValue()).booleanValue();
            Boolean bool = (Boolean) o20Var.d0.getValue();
            boolean zBooleanValue = bool.booleanValue();
            boolean z6 = !z5 && (zBooleanValue || !z4);
            Boolean boolValueOf = Boolean.valueOf(z5);
            int i7 = i6 & 14;
            boolean zJ = ir2Var.j(z5) | (i7 == 4 || ir2Var.k(o20Var));
            Object objR4 = ir2Var.R();
            if (zJ || objR4 == dv8Var) {
                i3 = i6;
                objR4 = new ok(z5, o20Var, (byte) 2);
                ir2Var.n0(objR4);
            } else {
                i3 = i6;
            }
            k29.a(boolValueOf, (yp2) objR4, ir2Var);
            Boolean boolValueOf2 = Boolean.valueOf(z4);
            Boolean bool2 = (Boolean) e47Var2.getValue();
            bool2.getClass();
            boolean zJ2 = ir2Var.j(z4) | ir2Var.j(zBooleanValue);
            Object objR5 = ir2Var.R();
            if (zJ2 || objR5 == dv8Var) {
                objR5 = new v60(z4, zBooleanValue, e47Var2, (nk1) null);
                ir2Var.n0(objR5);
            }
            k29.f(boolValueOf2, bool2, bool, (mq2) objR5, ir2Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z7 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z7) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var, lc4VarC);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            boolean z8 = z4;
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var, lr4VarE);
            an0 an0Var = an0.a;
            if (z6) {
                ir2Var.d0(611411138);
                i4 = i7;
                lr4 lr4VarB = jj8.b(an0Var.b(ir4Var), a, p89.a);
                Object objR6 = ir2Var.R();
                if (objR6 == dv8Var) {
                    objR6 = nr.c;
                    ir2Var.n0(objR6);
                }
                lr4 lr4VarA2 = k97.a(lr4VarB, vq7.a, (PointerInputEventHandler) objR6);
                z = false;
                om0.a(lr4VarA2, ir2Var, 0);
            } else {
                i4 = i7;
                z = false;
                ir2Var.d0(1773965469);
            }
            ir2Var.s(z);
            lr4 lr4VarH = n79.h(an0Var.b(ir4Var), cd5Var);
            lc4 lc4VarC2 = om0.c(pi0Var, z);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarH);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lc4VarC2);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE2);
            float f2 = (((Boolean) y78.E(ir2Var).getValue()).booleanValue() ? 0.87f : 0.955f) * f;
            if (z6) {
                bf1Var = bf1Var2;
                lr4VarA = n79.m(dv6.d(ir4Var, 1.0f), 0.0f, b, 0.0f, 0.0f, 13);
            } else {
                bf1Var = bf1Var2;
                lr4VarA = jb4.a(dv6.n(n79.i(y78.B(zj0Var), (f - f2) / 2.0f), f2), p96.a);
            }
            lc4 lc4VarC3 = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarA);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC3);
            g39.e(bf1Var3, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE3);
            float fD = d(ir2Var);
            boolean z9 = (i3 & 57344) == 16384;
            Object objR7 = ir2Var.R();
            if (z9 || objR7 == dv8Var) {
                objR7 = new dl0(e02Var, (byte) 0);
                ir2Var.n0(objR7);
            }
            lr4 lr4VarD2 = z69.d(ir4Var, (yp2) objR7);
            float f3 = (fD < 1.0f ? 1.0f : fD) * f2;
            if (fD > 1.0f) {
                fD = 1.0f;
            }
            lr4 lr4VarL = dv6.l(f3, f2 / fD, lr4VarD2);
            if (z6) {
                lr4VarL = dv6.d(ir4Var, 1.0f);
            }
            Set set = o20.N0;
            o20Var2 = o20Var;
            z09.f(o20Var2, i, lr4VarL, ir2Var, 8 | i4 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            if (z6) {
                i5 = i4;
                z2 = false;
                ir2Var.d0(-1696458935);
            } else {
                ir2Var.d0(-1301652300);
                i5 = i4;
                boolean z10 = i5 == 4 || ir2Var.k(o20Var2);
                Object objR8 = ir2Var.R();
                if (z10 || objR8 == dv8Var) {
                    z2 = false;
                    objR8 = new el0(o20Var2, 0 == true ? 1 : 0);
                    ir2Var.n0(objR8);
                } else {
                    z2 = false;
                }
                b(f, e02Var, (wp2) objR8, ir2Var, 64 | ((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            }
            ir2Var.s(z2);
            ir2Var.s(true);
            if (z6) {
                ir2Var.d0(1120766570);
                lr4 lr4VarJ = n79.j(14.0f, 8.0f, dv6.f(ir4Var, 1.0f));
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarJ);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var4, ir2Var);
                g39.e(bf1Var5, ir2Var, lr4VarE4);
                String strD = wk8.d(R.string.wg_carmap_back, ir2Var);
                j63 j63VarB = kz8.b();
                long jE = iy8.e(15);
                boolean zJ3 = ir2Var.j(z8) | (i5 == 4 || ir2Var.k(o20Var2));
                Object objR9 = ir2Var.R();
                if (zJ3 || objR9 == dv8Var) {
                    objR9 = new f30(z8, o20Var2);
                    ir2Var.n0(objR9);
                }
                wp2 wp2Var = (wp2) objR9;
                z3 = true;
                y78.g(strD, j63VarB, false, jE, 44.0f, ir4Var, wp2Var, ir2Var, 224640);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                z3 = true;
                ir2Var.d0(384404899);
                ir2Var.s(false);
            }
            ir2Var.s(z3);
            ir2Var.s(z3);
        } else {
            o20Var2 = o20Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(o20Var2, i, zj0Var, cd5Var, e02Var, i2);
        }
    }

    public static final void b(float f, e02 e02Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        pi0 pi0Var;
        df5 df5Var;
        dv8 dv8Var;
        boolean z;
        df5 df5Var2;
        float f2 = f;
        wp2 wp2Var2 = wp2Var;
        ir2Var.f0(590770255);
        int i3 = i | (ir2Var.f(f2) ? 4 : 2) | (ir2Var.k(e02Var) ? 32 : 16) | (ir2Var.k(wp2Var2) ? 256 : 128);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(v09.b((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).a().n().d, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = jy6.b(new tw(ex4VarD, DerValue.tag_UniversalString));
                ir2Var.n0(objR);
            }
            e47 e47Var = (e47) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(Boolean.TRUE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = vc5.f(0, ir2Var);
            }
            df5 df5Var3 = (df5) objR3;
            Boolean bool = (Boolean) ex4Var.getValue();
            bool.getClass();
            Integer numValueOf = Integer.valueOf(df5Var3.f());
            Boolean bool2 = (Boolean) e47Var.getValue();
            bool2.getClass();
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var2) {
                objR4 = new f0(ex4Var, e47Var, (nk1) null, (byte) 13);
                ir2Var.n0(objR4);
            }
            k29.f(bool, numValueOf, bool2, (mq2) objR4, ir2Var);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var2) {
                objR5 = new pk0(ex4Var, b2);
                ir2Var.n0(objR5);
            }
            lr4 lr4VarA = k97.a(lr4VarD, vq7.a, (PointerInputEventHandler) objR5);
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32 || ir2Var.k(e02Var);
            Object objR6 = ir2Var.R();
            if (z2 || objR6 == dv8Var2) {
                objR6 = new qk0(e02Var, (byte) 1);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarA2 = k97.a(lr4VarA, e02Var, (PointerInputEventHandler) objR6);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA2);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf2);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            ir2Var.d0(876902029);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                an0 an0Var = an0.a;
                lr4 lr4VarB = an0Var.b(ir4Var);
                Object objR7 = ir2Var.R();
                if (objR7 == dv8Var2) {
                    objR7 = new tb0((byte) 21);
                    ir2Var.n0(objR7);
                }
                po8.a(lr4VarB, (yp2) objR7, ir2Var, 48);
                float f3 = 0.87f * f2;
                float f4 = ((f32) eb9.f(new f32(0.125f * f2), new f32(24.0f), new f32(56.0f))).a;
                lr4 lr4VarN = dv6.n(ir4Var, f3);
                boolean z4 = i4 == 32 || ir2Var.k(e02Var);
                Object objR8 = ir2Var.R();
                if (z4 || objR8 == dv8Var2) {
                    objR8 = new dl0(e02Var, (byte) 1);
                    ir2Var.n0(objR8);
                }
                lr4 lr4VarD2 = z69.d(lr4VarN, (yp2) objR8);
                pi0 pi0Var2 = l91.b;
                lc4 lc4VarC2 = om0.c(pi0Var2, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                float f5 = f * 0.04f;
                lr4 lr4VarM = n79.m(an0Var.a(ir4Var, l91.c), 0.0f, f5, 0.0f, 0.0f, 13);
                lc4 lc4VarC3 = om0.c(pi0Var2, false);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC3);
                g39.e(bf1Var2, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE3);
                q80.v(a59.b(), f4, true, true, wk8.d(R.string.wg_carmap_pick, ir2Var), wp2Var, ir2Var, ((i3 << 9) & 458752) | 3456, 0);
                ir2Var.s(true);
                boolean z5 = f32.a(f, 190.0f) >= 0;
                pi0 pi0Var3 = l91.j;
                lr4 lr4VarM2 = n79.m(an0Var.a(ir4Var, pi0Var3), 0.0f, 0.0f, 0.0f, f * 0.055f, 7);
                fa6 fa6VarA = da6.a(new qu(f5, true, new qg((byte) 21)), l91.l, ir2Var, 0);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarM2);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, fa6VarA);
                g39.e(bf1Var2, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE4);
                if (z5) {
                    ir2Var.d0(783041754);
                    j63 j63VarC = hm0.c();
                    String strD = wk8.d(R.string.ad_dock_title_previous, ir2Var);
                    Object objR9 = ir2Var.R();
                    dv8Var = dv8Var2;
                    if (objR9 == dv8Var) {
                        df5Var2 = df5Var3;
                        objR9 = new sb(df5Var2, (byte) 4);
                        ir2Var.n0(objR9);
                    } else {
                        df5Var2 = df5Var3;
                    }
                    wp2 wp2Var3 = (wp2) objR9;
                    pi0Var = pi0Var3;
                    df5Var = df5Var2;
                    q80.v(j63VarC, f4, true, true, strD, wp2Var3, ir2Var, 200064, 0);
                } else {
                    pi0Var = pi0Var3;
                    df5Var = df5Var3;
                    dv8Var = dv8Var2;
                    ir2Var.d0(-1495360445);
                }
                ir2Var.s(false);
                j63 j63VarA = ((Boolean) e47Var.getValue()).booleanValue() ? t79.a() : b99.g();
                String strD2 = wk8.d(R.string.ad_dock_title_playpause, ir2Var);
                Object objR10 = ir2Var.R();
                if (objR10 == dv8Var) {
                    objR10 = new sb(df5Var, (byte) 5);
                    ir2Var.n0(objR10);
                }
                q80.v(j63VarA, f4, true, true, strD2, (wp2) objR10, ir2Var, 200064, 0);
                if (z5) {
                    ir2Var.d0(783053906);
                    j63 j63VarA2 = dm0.a();
                    String strD3 = wk8.d(R.string.ad_dock_title_next, ir2Var);
                    Object objR11 = ir2Var.R();
                    if (objR11 == dv8Var) {
                        objR11 = new sb(df5Var, (byte) 6);
                        ir2Var.n0(objR11);
                    }
                    q80.v(j63VarA2, f4, true, true, strD3, (wp2) objR11, ir2Var, 200064, 0);
                } else {
                    ir2Var.d0(-1494991421);
                }
                ir2Var.s(false);
                ir2Var.s(true);
                wp2Var2 = wp2Var;
                i2 = i;
                z = true;
                f2 = f;
                y78.s(f2, 2, 1, n79.m(an0Var.a(ir4Var, pi0Var), 0.0f, 0.0f, 0.0f, f * 0.012f, 7), ir2Var, (i3 & 14) | 432);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.s(false);
                i2 = i;
                z = true;
            }
            ir2Var.s(z);
        } else {
            i2 = i;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m30(f2, e02Var, wp2Var2, i2);
        }
    }

    public static final void c(float f, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        wp2Var.getClass();
        ir2Var2.f0(-1739820578);
        if ((i & 6) == 0) {
            i2 = (ir2Var2.f(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 256 : 128;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            y78.h(R.drawable.ic_luxtube, 0.18f * f, ir2Var2, 0);
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var2, dv6.h(ir4Var, 0.035f * f));
            long j = va1.c;
            int i4 = (i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            y78.j("LuxTube", f, 0.066f, j, true, 0, ir2Var2, i4 | 28038, 32);
            if (f32.a(f, 190.0f) >= 0) {
                ir2Var2.d0(1627131996);
                mj8.d(ir2Var2, dv6.h(ir4Var, 0.015f * f));
                lr4 lr4VarK = n79.k(ir4Var, 0.08f * f, 0.0f, 2);
                lc4 lc4VarC = om0.c(l91.b, false);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lc4VarC);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                y78.j(wk8.d(R.string.wg_carmap_swipe, ir2Var2), f, 0.043f, z09.d(4290035406L), false, 2, ir2Var2, i4 | 200064, 16);
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1627345338);
                ir2Var2.s(false);
            }
            mj8.d(ir2Var2, dv6.h(ir4Var, 0.045f * f));
            String strD = wk8.d(R.string.wg_carmap_pick, ir2Var2);
            j63 j63VarB = a59.b();
            float f2 = 0.05f * f;
            if (f2 < 9.0f) {
                f2 = 9.0f;
            }
            y78.g(strD, j63VarB, true, iy8.h(f2, 4294967296L), y78.A(f), ir4Var, wp2Var, ir2Var2, ((i3 << 12) & 3670016) | 196992);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new cl0(f, lr4Var, wp2Var, i, (byte) 0);
        }
    }

    public static final float d(ir2 ir2Var) {
        int i;
        ld2 ld2Var = v09.b((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).a.b().n;
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (objR == obj) {
            ld2Var.y1();
            gx7 gx7Var = ld2Var.i0;
            gx7Var.getClass();
            int i2 = gx7Var.a;
            Object cf5Var = new cf5((i2 <= 0 || (i = gx7Var.b) <= 0) ? 1.7777778f : eb9.c((i2 * gx7Var.c) / i, 0.4f, 2.6f));
            ir2Var.n0(cf5Var);
            objR = cf5Var;
        }
        cf5 cf5Var2 = (cf5) objR;
        boolean zK = ir2Var.k(ld2Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj) {
            objR2 = new e0(ld2Var, cf5Var2, (byte) 21);
            ir2Var.n0(objR2);
        }
        k29.a(ld2Var, (yp2) objR2, ir2Var);
        return cf5Var2.f();
    }
}
