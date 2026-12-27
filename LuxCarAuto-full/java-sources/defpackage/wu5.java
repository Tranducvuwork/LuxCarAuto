package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class wu5 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(1.25f);
        Float fValueOf3 = Float.valueOf(1.5f);
        Float fValueOf4 = Float.valueOf(2.0f);
        Float fValueOf5 = Float.valueOf(3.0f);
        a = qa1.m(fValueOf, fValueOf2, fValueOf3, fValueOf4, fValueOf5);
        b = qa1.m(3, 5, 10, 20);
        c = qa1.m(fValueOf2, fValueOf3, Float.valueOf(1.75f), fValueOf4, Float.valueOf(2.5f), fValueOf5, Float.valueOf(4.0f));
        qa1.m(-1, 20, 21, 22, 23, 0, 1);
        qa1.m(4, 5, 6, 7, 8);
    }

    public static final void a(boolean z, lr4 lr4Var, ir2 ir2Var, int i) {
        lr4Var.getClass();
        ir2Var.f0(-1095359606);
        int i2 = (ir2Var.j(z) ? 4 : 2) | i | (ir2Var.i(lr4Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bf5.b(z, lr4Var, ja2.e(sd9.g(400, 600, null, 4), 2), ja2.f(sd9.g(150, 0, null, 6), 2), null, ar8.h, ir2Var, (i2 & 14) | 200064 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 16);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mi(z, lr4Var, i);
        }
    }

    public static final void b(cn0 cn0Var, fu fuVar, int i, ir2 ir2Var, int i2) {
        int i3;
        boolean z;
        dv8 dv8Var;
        Long l;
        sv7 sv7VarF;
        Long lValueOf;
        fuVar.getClass();
        zm5 zm5Var = fuVar.z;
        ir2Var.f0(-260970925);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(cn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.g(i) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Integer numValueOf = Integer.valueOf(i);
            boolean z2 = (i3 & 896) == 256;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var2) {
                objR2 = new ht(i, ex4Var, (nk1) null, (byte) 4);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, numValueOf);
            vy1 vy1VarM = zm5Var.m();
            ex2 ex2Var = vy1VarM != null ? vy1VarM.o : null;
            ir5 ir5Var = (ir5) fuVar.n().d.getValue();
            if (!((Settings) ex4VarD.getValue()).v0 || ex2Var == null || ((sv7VarF = zm5Var.F()) != null && sv7VarF.j)) {
                z = true;
                dv8Var = dv8Var2;
                l = null;
            } else {
                long j = ir5Var.d;
                long j2 = ir5Var.e;
                List list = ex2Var.a;
                z = true;
                if (list.size() >= 8) {
                    dv8Var = dv8Var2;
                    long j3 = ex2Var.b;
                    ex2 ex2Var2 = ex2Var;
                    if (j3 > 0) {
                        double size = j3 / ((double) list.size());
                        float fFloatValue = ((Number) list.get(eb9.d((int) (j / size), 0, list.size() - 1))).floatValue();
                        long j4 = j + 10000;
                        int i4 = (int) (j4 / size);
                        int size2 = list.size();
                        int i5 = i4;
                        while (true) {
                            if (i5 < size2) {
                                float fFloatValue2 = ((Number) list.get(i5)).floatValue();
                                int i6 = size2;
                                Float f = (Float) pa1.P(list, i5 - 1);
                                if (fFloatValue2 >= (f != null ? f.floatValue() : 0.0f)) {
                                    Float f2 = (Float) pa1.P(list, i5 + 1);
                                    if (fFloatValue2 >= (f2 != null ? f2.floatValue() : 0.0f) && fFloatValue2 >= 0.5f && fFloatValue2 >= fFloatValue + 0.15f) {
                                        while (i5 > i4 && ((Number) list.get(i5 - 1)).floatValue() >= 0.8f * fFloatValue2) {
                                            i5--;
                                        }
                                        long j5 = (long) (((double) i5) * size);
                                        long jMax = Math.max(0L, j2 - 3000);
                                        if (j5 > jMax) {
                                            j5 = jMax;
                                        }
                                        lValueOf = Long.valueOf(j5);
                                    }
                                }
                                i5++;
                                size2 = i6;
                            } else {
                                lValueOf = ex2Var2.c;
                                if (lValueOf != null) {
                                    long jLongValue = lValueOf.longValue();
                                    if (jLongValue <= j4 || jLongValue >= j2 - 3000) {
                                    }
                                }
                            }
                        }
                    }
                } else {
                    dv8Var = dv8Var2;
                }
                lValueOf = null;
                l = lValueOf;
            }
            boolean z3 = (!((Boolean) ex4Var.getValue()).booleanValue() || l == null) ? false : z;
            oa2 oa2VarE = ja2.e(sd9.g(150, 0, null, 6), 2);
            lo7 lo7VarG = sd9.g(150, 0, null, 6);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new su5((byte) 0);
                ir2Var.n0(objR3);
            }
            oa2 oa2VarA = oa2VarE.a(new oa2(new rm7((ne2) null, new iv6(lo7VarG, new ia2((yp2) objR3, (byte) 0)), (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE)));
            nc2 nc2VarF = ja2.f(sd9.g(150, 0, null, 6), 2);
            lo7 lo7VarG2 = sd9.g(150, 0, null, 6);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new su5(z ? (byte) 1 : (byte) 0);
                ir2Var.n0(objR4);
            }
            bf5.b(z3, n79.m(cn0Var.a(ir4.b, l91.g), 0.0f, 72.0f, 16.0f, 0.0f, 9), oa2VarA, nc2VarF.a(new nc2(new rm7((ne2) null, new iv6(lo7VarG2, new ia2((yp2) objR4, (byte) 2)), (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE))), null, i29.k(154187387, new ws0((Object) l, (Object) fuVar, (Object) ex4Var, (byte) 15), ir2Var), ir2Var, 200064, 16);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new n14(cn0Var, fuVar, i, i2);
        }
    }

    public static final void c(cn0 cn0Var, fu fuVar, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        ir2Var.f0(544463984);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(cn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(1, ir2Var);
            }
            df5 df5Var = (df5) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.TRUE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Integer numValueOf = Integer.valueOf(df5Var.f());
            Object objR3 = ir2Var.R();
            nk1 nk1Var = null;
            if (objR3 == dv8Var) {
                objR3 = new pa(ex4Var, nk1Var, (byte) 13);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, numValueOf);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = cn0Var.b(ir4Var);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new yi(df5Var, (byte) 5);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarA = k97.a(lr4VarB, vq7.a, (PointerInputEventHandler) objR4);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            bf5.b(((Boolean) ex4Var.getValue()).booleanValue(), an0.a.a(ir4Var, l91.f), ja2.e(sd9.g(150, 0, null, 6), 2), ja2.f(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), 2), null, i29.k(-1963471662, new us(fuVar, (byte) 11), ir2Var), ir2Var, 200064, 16);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(cn0Var, fuVar, i, DerValue.tag_IA5String);
        }
    }

    public static final void d(j63 j63Var, String str, String str2, Boolean bool, wp2 wp2Var, yp2 yp2Var, ir2 ir2Var, int i, int i2) {
        Boolean bool2;
        int i3;
        wp2 wp2Var2;
        int i4;
        yp2 yp2Var2;
        int i5;
        Boolean bool3;
        wp2 wp2Var3;
        yp2 yp2Var3;
        wp2 wp2Var4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(346665362);
        int i6 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128);
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 = i6 | 3072;
            bool2 = bool;
        } else {
            bool2 = bool;
            i3 = i6 | (ir2Var2.i(bool2) ? 2048 : 1024);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i4 = i3 | 24576;
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            i4 = i3 | (ir2Var2.k(wp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i5 = i4 | 196608;
            yp2Var2 = yp2Var;
        } else {
            yp2Var2 = yp2Var;
            i5 = i4 | (ir2Var2.k(yp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        }
        int i10 = i5;
        if (ir2Var2.U(i10 & 1, (74899 & i10) != 74898)) {
            Boolean bool4 = i7 != 0 ? null : bool2;
            wp2 wp2Var5 = i8 != 0 ? null : wp2Var2;
            yp2 yp2Var4 = i9 != 0 ? null : yp2Var2;
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir2Var2.d0(-1862027087);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), vg7.b(16.0f));
            long j = bb1Var.F;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
            if (wp2Var5 != null) {
                ir2Var2.d0(189330371);
                ir2Var2.s(false);
                lr4VarB = mk8.c(lr4VarB, false, null, null, wp2Var5, 15);
                wp2Var4 = wp2Var5;
            } else {
                wp2Var4 = wp2Var5;
                if (bool4 == null || yp2Var4 == null) {
                    ir2Var2.d0(189333165);
                } else {
                    ir2Var2.d0(189332162);
                    boolean z = ((458752 & i10) == 131072) | ((i10 & 7168) == 2048);
                    Object objR = ir2Var2.R();
                    if (z || objR == xf1.a) {
                        objR = new w65(yp2Var4, bool4, (byte) 10);
                        ir2Var2.n0(objR);
                    }
                    lr4VarB = mk8.c(lr4VarB, false, null, null, (wp2) objR, 15);
                }
                ir2Var2.s(false);
            }
            lr4 lr4Var = lr4VarB;
            ir2Var2.s(false);
            lr4 lr4VarJ = n79.j(16.0f, 14.0f, lr4Var);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), bb1Var.G, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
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
            yp2 yp2Var5 = yp2Var4;
            a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), 0L, ir2Var2, (i10 & 14) | 432, 8);
            ir2Var2.s(true);
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 14.0f, 0.0f, 8.0f, 0.0f, 10);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            k72 k72Var = np7.a;
            bool3 = bool4;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).h, ir2Var, (i10 >> 3) & 14, 0, 131070);
            mf7.b(str2, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, (i10 >> 6) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            if (bool3 != null && yp2Var5 != null) {
                ir2Var2.d0(-307719419);
                s97.a(bool3.booleanValue(), yp2Var5, null, false, null, ir2Var2, ((i10 >> 9) & 14) | ((i10 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                ir2Var2.s(false);
            } else if (wp2Var4 != null) {
                ir2Var2.d0(-307718027);
                ba7 ba7Var = x97.a;
                a53.a(x97.f().a, null, null, bb1Var.s, ir2Var2, 48, 4);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-307715360);
                ba7 ba7Var2 = x97.a;
                a53.a(x97.e().a, null, null, vg7.c, ir2Var2, 48, 4);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            wp2Var3 = wp2Var4;
            yp2Var3 = yp2Var5;
        } else {
            ir2Var2.X();
            bool3 = bool2;
            wp2Var3 = wp2Var2;
            yp2Var3 = yp2Var2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ru5(j63Var, str, str2, bool3, wp2Var3, yp2Var3, i, i2);
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        rk rkVar = fuVar.a;
        ir2Var.f0(-355392892);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 8;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            rkVar.getClass();
            al3.d(i29.k(-308214932, new rb(ex4VarD, fuVar, b2), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, b2);
        }
    }

    public static final void f(String str, String str2, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-279015587);
        int i2 = i | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4VarC = mk8.c(jj8.b(jb4.a(dv6.n(ir4.b, 44.0f), p96.a), ((bb1) ir2Var2.m(db1.a)).G, p89.a), false, str2, null, wp2Var, 13);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, 0L, null, iy8.e(22), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597446, 0, 262062);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new es3(str, str2, wp2Var, i, (byte) 1);
        }
    }

    public static final void g(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-130517881);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            zm5 zm5Var = fuVar.z;
            Long lValueOf = Long.valueOf(zm5Var.A());
            boolean zK = ir2Var.k(zm5Var) | ((i2 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new tu5(zm5Var, fuVar, null);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, lValueOf);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, (byte) 9);
        }
    }

    public static final void h(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(2073956337);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = ((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).w0;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zJ = ir2Var.j(z) | ((i2 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (zJ || objR == xf1.a) {
                objR = new z80((byte) 1, fuVar, null, z);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, boolValueOf);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, (byte) 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x047d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(defpackage.fu r45, defpackage.lr4 r46, defpackage.ir2 r47, int r48, int r49) {
        /*
            Method dump skipped, instruction units count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu5.i(fu, lr4, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(defpackage.fu r52, defpackage.ir2 r53, int r54) {
        /*
            Method dump skipped, instruction units count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu5.j(fu, ir2, int):void");
    }

    public static final void k(fu fuVar, float f) {
        fuVar.H.setValue(Float.valueOf(eb9.c(f, -12.0f, 12.0f)));
        t97 t97VarN = fuVar.n();
        float fM = fuVar.m();
        ml mlVar = t97VarN.a;
        mlVar.O = (float) Math.pow(2.0d, ((double) fM) / 12.0d);
        ld2 ld2Var = mlVar.n;
        ld2Var.e(new kn5(ld2Var.k().a, mlVar.O));
    }

    public static final void l(float f, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        yp2 yp2Var2;
        ex4 ex4Var;
        yp2 yp2Var3 = yp2Var;
        yp2Var3.getClass();
        ir2Var.f0(-1706548383);
        int i3 = i & 6;
        mb1 mb1Var = mb1.a;
        if (i3 == 0) {
            i2 = (ir2Var.i(mb1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.f(f) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yp2Var3) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(Float.valueOf(f));
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            String strP = p(((Number) ex4Var2.getValue()).floatValue());
            iy5 iy5Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var.m(iy5Var)).e;
            wm2 wm2Var = wm2.j;
            ni0 ni0Var = l91.q;
            ir4 ir4Var = ir4.b;
            int i4 = i2;
            mf7.b(strP, n79.m(mb1Var.a(ir4Var, ni0Var), 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572864, 0, 131004);
            lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 12.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            String strR = u67.r("Slower");
            int i5 = i4 & 896;
            boolean z = i5 == 256;
            Object objR2 = ir2Var.R();
            if (z || objR2 == obj) {
                yp2Var2 = yp2Var;
                ex4Var = ex4Var2;
                objR2 = new qu5(ex4Var, yp2Var2, (byte) 0);
                ir2Var.n0(objR2);
            } else {
                yp2Var2 = yp2Var;
                ex4Var = ex4Var2;
            }
            f("−", strR, (wp2) objR2, ir2Var, 6);
            float fFloatValue = ((Number) ex4Var.getValue()).floatValue();
            n91 n91Var = new n91(0.25f, 4.0f);
            lr4 lr4VarK2 = n79.k(new em3(1.0f, true), 8.0f, 0.0f, 2);
            boolean z2 = i5 == 256;
            Object objR3 = ir2Var.R();
            if (z2 || objR3 == obj) {
                objR3 = new w90(yp2Var2, ex4Var, (byte) 4);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = ex4Var;
            xv6.a(fFloatValue, (yp2) objR3, lr4VarK2, false, n91Var, 0, null, null, ir2Var, 0, 488);
            String strR2 = u67.r("Faster");
            boolean z3 = i5 == 256;
            Object objR4 = ir2Var.R();
            if (z3 || objR4 == obj) {
                objR4 = new qu5(ex4Var3, yp2Var2, (byte) 1);
                ir2Var.n0(objR4);
            }
            f("+", strR2, (wp2) objR4, ir2Var, 6);
            ir2Var.s(true);
            za9.a(n79.j(16.0f, 8.0f, ir4Var), new qu(8.0f, true, new qg((byte) 21)), new qu(8.0f, true, new qg((byte) 21)), null, 0, 0, i29.k(-1544649124, new f90(yp2Var2, ex4Var3, (byte) 13), ir2Var), ir2Var, 1573302, 56);
            String strR3 = u67.r("Above 2x the sound may skip on some devices");
            jg7 jg7Var2 = ((lp7) ir2Var.m(iy5Var)).l;
            long j = ((bb1) ir2Var.m(db1.a)).s;
            ir2Var.d0(684562977);
            lr4 lr4VarJ = n79.j(16.0f, 4.0f, ir4Var);
            if (((Number) ex4Var3.getValue()).floatValue() > 2.0f) {
                ir2Var.d0(-407038668);
            } else {
                ir2Var.d0(-407037975);
                lr4 lr4VarA = qc9.a(lr4VarJ, 0.0f);
                Object objR5 = ir2Var.R();
                if (objR5 == obj) {
                    objR5 = new zh5(DerValue.tag_UniversalString);
                    ir2Var.n0(objR5);
                }
                AtomicInteger atomicInteger = il6.a;
                lr4VarJ = lr4VarA.d(new p81((yp2) objR5));
            }
            ir2Var.s(false);
            lr4 lr4Var = lr4VarJ;
            ir2Var.s(false);
            yp2Var3 = yp2Var;
            mf7.b(strR3, lr4Var, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var2, ir2Var, 0, 0, 131064);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new v51(f, yp2Var3, i);
        }
    }

    public static final void m(yp2 yp2Var, ex4 ex4Var, float f) {
        float fI = xb4.i(eb9.c(f, 0.25f, 4.0f) * 20.0f) / 20.0f;
        ex4Var.setValue(Float.valueOf(fI));
        yp2Var.invoke(Float.valueOf(fI));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(defpackage.fu r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu5.n(fu, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object o(defpackage.fu r19, defpackage.ok1 r20) {
        /*
            Method dump skipped, instruction units count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu5.o(fu, ok1):java.lang.Object");
    }

    public static final String p(float f) {
        float fI = xb4.i(f * 100.0f) / 100.0f;
        int i = (int) fI;
        return vc5.k(fI == ((float) i) ? jf0.h(i, ".0") : t67.r0(String.valueOf(fI), '0'), "x");
    }
}
