package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class b89 {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static j63 b;

    public static final void a(sv2 sv2Var, long j, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-1933641417);
        int i2 = i | (ir2Var.i(sv2Var) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            o96 o96VarD = p96.d(12, 28.0f, 28.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(jj8.a(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), new dv3(qa1.m(new va1(va1.c(0.13f, j)), new va1(va1.c(0.04f, j))), null, 0L, 2139095040L), null, 6), 34.0f, 20.0f, 34.0f, 0.0f, 8);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarA = jb4.a(xe9.c(dv6.f(ir4Var, 1.0f), 14.0f, o96VarD, j, j, 4), o96VarD);
            k72 k72Var = db1.a;
            lr4 lr4VarM2 = n79.m(vk8.a(jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).p, p89.a), 1.0f, va1.c(0.6f, ((bb1) ir2Var.m(k72Var)).B), o96VarD), 0.0f, 10.0f, 0.0f, 16.0f, 5);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            g(0, ir2Var);
            if (sv2Var instanceof rv2) {
                ir2Var.d0(697462466);
                rv2 rv2Var = (rv2) sv2Var;
                ir2Var2 = ir2Var;
                f(rv2Var.a, rv2Var.b, j, ir2Var2, (i2 << 3) & 896);
                ir2Var2.s(false);
            } else {
                ir2Var2 = ir2Var;
                if (sv2Var instanceof qv2) {
                    ir2Var2.d0(697465297);
                    lc4 lc4VarC2 = om0.c(pi0Var, false);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var, ir2Var2, lc4VarC2);
                    g39.e(bf1Var2, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                    g39.e(bf1Var4, ir2Var2, lr4VarE3);
                    qv2 qv2Var = (qv2) sv2Var;
                    f(qv2Var.a, qv2Var.b, j, ir2Var2, (i2 << 3) & 896);
                    ir2Var2 = ir2Var;
                    c(qv2Var.c, j, n79.k(an0.a.a(ir4Var, l91.c), 10.0f, 0.0f, 2), ir2Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                } else {
                    if (!(sv2Var instanceof pv2)) {
                        throw vc5.e(697461312, ir2Var2, false);
                    }
                    ir2Var2.d0(697476178);
                    d((pv2) sv2Var, j, ir2Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    ir2Var2.s(false);
                }
            }
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(sv2Var, j, i, (byte) 7);
        }
    }

    public static final void b(List list, long j, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long j2 = j;
        ir2 ir2Var3 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var3.f0(-1142671145);
        int i2 = i | (ir2Var3.i(list) ? 4 : 2) | (ir2Var3.h(j2) ? 32 : 16);
        if (ir2Var3.U(i2 & 1, (i2 & 19) != 18)) {
            long j3 = ((bb1) ir2Var3.m(db1.a)).q;
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), l91.p, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var3, ir4Var);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var4, ir2Var3, lb1VarA);
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
            g39.e(bf1Var, ir2Var3, lr4VarE);
            ir2Var3.d0(-1535397085);
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    qa1.u();
                    throw null;
                }
                String str = (String) obj;
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var3, 48);
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE2 = s29.e(ir2Var3, ir4Var);
                rf1.A.getClass();
                ir2Var3.h0();
                long j4 = j3;
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, fa6VarA);
                g39.e(bf1Var3, ir2Var3, jj5VarO2);
                jf0.s(iHashCode2, ir2Var3, bf1Var2, ir2Var3);
                g39.e(bf1Var, ir2Var3, lr4VarE2);
                ir4 ir4Var2 = ir4Var;
                lr4 lr4VarB = jj8.b(jb4.a(dv6.n(n79.m(ir4Var2, 0.0f, 1.0f, 0.0f, 0.0f, 13), 26.0f), p96.a), va1.c(0.12f, j2), p89.a);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode3 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO3 = ir2Var3.o();
                lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarB);
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, lc4VarC);
                g39.e(bf1Var3, ir2Var3, jj5VarO3);
                jf0.s(iHashCode3, ir2Var3, bf1Var2, ir2Var3);
                g39.e(bf1Var, ir2Var3, lr4VarE3);
                bf1 bf1Var5 = bf1Var3;
                a42 a42Var2 = a42Var;
                bf1 bf1Var6 = bf1Var4;
                ir2 ir2Var4 = ir2Var3;
                bf1 bf1Var7 = bf1Var;
                bf1 bf1Var8 = bf1Var2;
                mf7.b(String.valueOf(i4), null, j, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, ((i2 << 3) & 896) | 1597440, 0, 262058);
                gv2.w(ir2Var4, true, ir4Var2, 14.0f, ir2Var4);
                boolean zI = ir2Var4.i(str);
                Object objR = ir2Var4.R();
                if (zI || objR == xf1.a) {
                    sp spVar = new sp();
                    List listC0 = t67.c0(str, new char[]{'\"'}, 0, 6);
                    int i5 = 0;
                    for (Object obj2 : listC0) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            qa1.u();
                            throw null;
                        }
                        String str2 = (String) obj2;
                        if (i5 % 2 != 1 || i5 >= listC0.size() - 1) {
                            spVar.c(str2);
                        } else {
                            int iF = spVar.f(new uz6(j4, 0L, wm2.h, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65530));
                            try {
                                spVar.c(str2);
                            } finally {
                                spVar.e(iF);
                            }
                        }
                        i5 = i6;
                    }
                    objR = spVar.g();
                    ir2Var4.n0(objR);
                }
                mf7.c((up) objR, new em3(1.0f, true), ((bb1) ir2Var4.m(db1.a)).s, iy8.e(17), null, 0L, iy8.e(25), 0, false, 0, 0, null, null, null, ir2Var, 24576, 48, 522216);
                ir2Var.s(true);
                ir4Var = ir4Var2;
                ir2Var3 = ir2Var;
                j3 = j4;
                i3 = i4;
                bf1Var2 = bf1Var8;
                bf1Var3 = bf1Var5;
                bf1Var4 = bf1Var6;
                bf1Var = bf1Var7;
                a42Var = a42Var2;
                j2 = j;
            }
            ir2Var2 = ir2Var3;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var3;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(list, j, i, (byte) 8);
        }
    }

    public static final void c(String str, long j, lr4 lr4Var, ir2 ir2Var, int i) {
        a42 a42Var;
        long j2;
        bf1 bf1Var;
        long jC;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var2 = dr4.g;
        bf1 bf1Var3 = dr4.k;
        bf1 bf1Var4 = dr4.h;
        bf1 bf1Var5 = dr4.j;
        ir2Var2.f0(-1315701312);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            o96 o96VarB = p96.b(18.0f);
            lr4 lr4VarA = jb4.a(xe9.c(dv6.f(lr4Var, 1.0f), 10.0f, o96VarB, 0L, 0L, 28), o96VarB);
            long j3 = ((bb1) ir2Var2.m(db1.a)).J;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(12.0f, 10.0f, jj8.b(lr4VarA, j3, j13Var));
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lb1VarA);
            g39.e(bf1Var4, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            g39.e(bf1Var4, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE2);
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var, 16.0f), p96.a), j, j13Var), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 8.0f));
            bf1 bf1Var6 = bf1Var5;
            ir4 ir4Var2 = ir4Var;
            boolean z2 = true;
            j13 j13Var2 = j13Var;
            mf7.b(str, null, 0L, null, iy8.d(12.5d), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var2, (i2 & 14) | 1597440, 24576, 245678);
            ir2 ir2Var3 = ir2Var2;
            ir2Var3.s(true);
            fa6 fa6VarA2 = da6.a(new qu(5.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode3 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO3 = ir2Var3.o();
            lr4 lr4VarE3 = s29.e(ir2Var3, ir4Var2);
            ir2Var3.h0();
            if (ir2Var3.S) {
                a42Var = a42Var2;
                ir2Var3.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var3.q0();
            }
            g39.e(bf1Var6, ir2Var3, fa6VarA2);
            bf1 bf1Var7 = bf1Var4;
            g39.e(bf1Var7, ir2Var3, jj5VarO3);
            bf1 bf1Var8 = bf1Var3;
            jf0.s(iHashCode3, ir2Var3, bf1Var8, ir2Var3);
            bf1 bf1Var9 = bf1Var2;
            g39.e(bf1Var9, ir2Var3, lr4VarE3);
            ir2Var3.d0(467224352);
            int i3 = 0;
            for (Object obj : qa1.m("4", "8", "2", "", "", "")) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    qa1.u();
                    throw null;
                }
                String str2 = (String) obj;
                boolean z3 = i3 == 3 ? z2 : false;
                lr4 lr4VarA2 = jb4.a(dv6.o(24.0f, 28.0f, ir4Var2), p96.b(8.0f));
                if (str2.length() == 0) {
                    ir2Var3.d0(2038830471);
                    long j4 = ((bb1) ir2Var3.m(db1.a)).F;
                    ir2Var3.s(false);
                    bf1Var = bf1Var9;
                    jC = j4;
                    j2 = j;
                } else {
                    ir2Var3.d0(2038831402);
                    ir2Var3.s(false);
                    j2 = j;
                    bf1Var = bf1Var9;
                    jC = va1.c(0.1f, j2);
                }
                j13 j13Var3 = j13Var2;
                lr4 lr4VarD = jj8.b(lr4VarA2, jC, j13Var3).d(z3 ? vk8.a(ir4Var2, 1.5f, j2, p96.b(8.0f)) : ir4Var2);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode4 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO4 = ir2Var3.o();
                lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarD);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var6, ir2Var3, lc4VarC);
                g39.e(bf1Var7, ir2Var3, jj5VarO4);
                jf0.s(iHashCode4, ir2Var3, bf1Var8, ir2Var3);
                g39.e(bf1Var, ir2Var3, lr4VarE4);
                mf7.b(str2, null, j, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, ((i2 << 3) & 896) | 1597440, 0, 262058);
                ir2Var.s(true);
                ir2Var3 = ir2Var;
                z2 = true;
                i3 = i4;
                bf1Var6 = bf1Var6;
                ir4Var2 = ir4Var2;
                bf1Var9 = bf1Var;
                bf1Var8 = bf1Var8;
                j13Var2 = j13Var3;
                bf1Var7 = bf1Var7;
                a42Var = a42Var;
            }
            boolean z4 = z2;
            ir2Var2 = ir2Var3;
            vc5.w(ir2Var2, false, z4, z4);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ot3(str, j, lr4Var, i, (byte) 1);
        }
    }

    public static final void d(pv2 pv2Var, long j, ir2 ir2Var, int i) {
        j13 j13Var;
        pv2 pv2Var2 = pv2Var;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        pi0 pi0Var = l91.b;
        ir2Var2.f0(2087655548);
        int i2 = i | (ir2Var2.i(pv2Var2) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(10.0f, 6.0f, dv6.h(dv6.f(ir4Var, 1.0f), 196.0f));
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lc4VarC);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            lr4 lr4VarI = n79.i(dv6.f(ir4Var, 1.0f), 6.0f);
            lb1 lb1VarA = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarI);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            ir2Var2.d0(-900059547);
            Iterator it = qa1.m(Float.valueOf(0.55f), Float.valueOf(0.9f), Float.valueOf(0.75f), Float.valueOf(0.85f), Float.valueOf(0.6f)).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                j13Var = p89.a;
                if (!zHasNext) {
                    break;
                } else {
                    om0.a(jj8.b(jb4.a(dv6.h(dv6.f(ir4Var, ((Number) it.next()).floatValue()), 10.0f), p96.a), ((bb1) ir2Var2.m(db1.a)).G, j13Var), ir2Var2, 0);
                }
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            pi0 pi0Var2 = l91.f;
            an0 an0Var = an0.a;
            lr4 lr4VarA = jb4.a(xe9.c(dv6.f(n79.k(an0Var.a(ir4Var, pi0Var2), 8.0f, 0.0f, 2), 1.0f), 12.0f, p96.b(22.0f), 0L, 0L, 28), p96.b(22.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarJ2 = n79.j(14.0f, 16.0f, jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).J, j13Var));
            lb1 lb1VarA2 = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.q, ir2Var2, 54);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarJ2);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA2);
            g39.e(bf1Var3, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE3);
            mf7.b(pv2Var2.a, null, 0L, null, iy8.d(13.5d), wm2.g, null, 0L, null, new yb7(3), iy8.e(19), 0, false, 0, 0, null, null, ir2Var, 1597440, 48, 258990);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lc4VarC2);
            g39.e(bf1Var3, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE4);
            pv2Var2 = pv2Var;
            mf7.b(pv2Var2.b, n79.k(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.a), j, j13Var), 0.0f, 9.0f, 1), va1.c, null, iy8.d(13.5d), wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 261032);
            i(null, j, z69.e(-22.0f, 14.0f, an0Var.a(ir4Var, l91.g)), ir2Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6);
            ir2Var.s(true);
            mf7.b(pv2Var2.c, null, ((bb1) ir2Var.m(k72Var)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(pv2Var2, j, i, (byte) 9);
        }
    }

    public static final void e(kq4 kq4Var, long j, ir2 ir2Var, int i) {
        wm2 wm2Var;
        long jC;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-112156259);
        int i2 = i | (ir2Var2.i(kq4Var) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            boolean z2 = kq4Var.c;
            Boolean bool = kq4Var.b;
            long jC2 = z2 ? va1.c(0.1f, j) : va1.f;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(14.0f, 12.0f, jj8.b(lr4VarF, jC2, j13Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String str = kq4Var.a;
            long jD = iy8.d(13.5d);
            long jE = iy8.e(18);
            if (z2) {
                wm2Var = wm2.h;
                ir2Var2.d0(2099026041);
                ir2Var2.s(false);
                jC = j;
            } else {
                wm2Var = wm2.f;
                ir2Var2.d0(2099027590);
                jC = va1.c(0.72f, ((bb1) ir2Var2.m(db1.a)).q);
                ir2Var.s(false);
            }
            mf7.b(str, n79.m(new em3(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), jC, null, jD, wm2Var, null, 0L, null, null, jE, 0, false, 0, 0, null, null, ir2Var, 24576, 48, 260008);
            ir2Var2 = ir2Var;
            if (bool == null) {
                ir2Var2.d0(645472176);
            } else {
                ir2Var2.d0(645472177);
                h(bool.booleanValue(), j, ir2Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            if (z2) {
                ir2Var2.d0(1854535888);
                pi0 pi0Var = l91.e;
                an0 an0Var = an0.a;
                om0.a(jj8.b(jb4.a(dv6.o(3.0f, 22.0f, an0Var.a(ir4Var, pi0Var)), p96.a), j, j13Var), ir2Var2, 0);
                i(kq4Var.d, j, z69.e(bool != null ? -30.0f : -14.0f, 12.0f, an0Var.a(ir4Var, l91.g)), ir2Var2, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1854869355);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(kq4Var, j, i, (byte) 10);
        }
    }

    public static final void f(String str, List list, long j, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1092145193);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(list) ? 32 : 16) | (ir2Var2.h(j) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(ir4Var, 12.0f, 0.0f, 2);
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            lr4 lr4VarM = n79.m(ir4Var, 2.0f, 10.0f, 0.0f, 12.0f, 4);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            j63 j63VarC = pe9.c();
            k72 k72Var = db1.a;
            a53.a(j63VarC, null, dv6.n(ir4Var, 16.0f), ((bb1) ir2Var2.m(k72Var)).s, ir2Var2, 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
            mf7.b(str, null, 0L, null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, (i2 & 14) | 1597440, 24576, 245678);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f)), ((bb1) ir2Var2.m(k72Var)).F, p89.a);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            ir2Var2.d0(-1692049689);
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    qa1.u();
                    throw null;
                }
                kq4 kq4Var = (kq4) obj;
                if (i3 > 0) {
                    ir2Var2.d0(-487187823);
                    n79.a(n79.k(ir4Var, 14.0f, 0.0f, 2), 0.5f, va1.c(0.7f, ((bb1) ir2Var2.m(db1.a)).B), ir2Var, 54, 0);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(-486919704);
                    ir2Var2.s(false);
                }
                e(kq4Var, j, ir2Var2, (i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                i3 = i4;
            }
            vc5.w(ir2Var2, false, true, true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new li((Object) str, (Object) list, j, i, (byte) 5);
        }
    }

    public static final void g(int i, ir2 ir2Var) {
        a42 a42Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(649512996);
        if (ir2Var2.U(i & 1, i != 0)) {
            k72 k72Var = db1.a;
            long jC = va1.c(0.7f, ((bb1) ir2Var2.m(k72Var)).s);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(dv6.h(dv6.f(ir4Var, 1.0f), 16.0f), 18.0f, 0.0f, 2);
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            long jE = iy8.e(10);
            wm2 wm2Var = wm2.h;
            pi0 pi0Var2 = l91.e;
            an0 an0Var = an0.a;
            mf7.b("9:41", an0Var.a(ir4Var, pi0Var2), jC, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597446, 0, 262056);
            ir2Var2 = ir2Var;
            lr4 lr4VarA = jb4.a(dv6.n(an0Var.a(ir4Var, l91.f), 10.0f), p96.a);
            long jC2 = va1.c(0.85f, ((bb1) ir2Var2.m(k72Var)).q);
            j13 j13Var = p89.a;
            om0.a(jj8.b(lr4VarA, jC2, j13Var), ir2Var2, 0);
            lr4 lr4VarA2 = an0Var.a(ir4Var, l91.g);
            fa6 fa6VarA = da6.a(new qu(3.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var = a42Var2;
                ir2Var2.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            om0.a(jj8.b(jb4.a(dv6.o(10.0f, 7.0f, ir4Var), p96.b(2.0f)), jC, j13Var), ir2Var2, 0);
            lr4 lr4VarI = n79.i(vk8.a(jb4.a(dv6.o(16.0f, 8.0f, ir4Var), p96.b(2.5f)), 1.0f, jC, p96.b(2.5f)), 1.5f);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarI);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            om0.a(jj8.b(jb4.a(dv6.h(dv6.f(ir4Var, 0.7f), 5.0f), p96.b(1.0f)), jC, j13Var), ir2Var2, 0);
            ir2Var2.s(true);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i, (byte) 8);
        }
    }

    public static final void h(boolean z, long j, ir2 ir2Var, int i) {
        long j2;
        ir2Var.f0(-2063774080);
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            k72 k72Var = db1.a;
            long j3 = ((bb1) ir2Var.m(k72Var)).A;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarO = dv6.o(34.0f, 20.0f, ir4Var);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(lr4VarO, o96Var);
            if (z) {
                ir2Var.d0(988006438);
                ir2Var.s(false);
                j2 = j;
            } else {
                ir2Var.d0(988007671);
                j2 = ((bb1) ir2Var.m(k72Var)).H;
                ir2Var.s(false);
            }
            j13 j13Var = p89.a;
            lr4 lr4VarK = n79.k(jj8.b(lr4VarA, j2, j13Var).d(z ? ir4Var : vk8.a(ir4Var, 1.5f, j3, o96Var)), 3.0f, 0.0f, 2);
            lc4 lc4VarC = om0.c(z ? l91.g : l91.e, false);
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
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var, z ? 14.0f : 10.0f), o96Var);
            if (z) {
                j3 = va1.c;
            }
            om0.a(jj8.b(lr4VarA2, j3, j13Var), ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e34(z, j, i, (byte) 1);
        }
    }

    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    public static final void i(String str, long j, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        long j2;
        c93 c93Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        j13 j13Var;
        bf1 bf1Var4;
        a42 a42Var;
        c93 c93Var2;
        ?? r10;
        ir4 ir4Var;
        float f;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-600415564);
        if ((i & 6) == 0) {
            i2 = i | (ir2Var2.i(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (ir2Var2.h(j) ? 32 : 16) | (ir2Var2.i(lr4Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e93 e93VarC = de9.c("tap", ir2Var2, 0);
            c93 c93VarA = de9.a(e93VarC, 1.0f, 0.86f, sd9.d(sd9.g(560, 0, s72.a, 2), c66.b, 0L, 4), "press", ir2Var2, 29112, 0);
            ir2Var2 = ir2Var;
            c93 c93VarA2 = de9.a(e93VarC, 0.0f, 1.0f, sd9.d(sd9.g(1120, 0, s72.c, 2), c66.a, 0L, 4), "ripple", ir2Var2, 29112, 0);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            j13 j13Var2 = p89.a;
            ir4 ir4Var2 = ir4.b;
            if (str != null) {
                ir2Var2.d0(155101993);
                long j3 = va1.c;
                wm2 wm2Var = wm2.h;
                long jE = iy8.e(12);
                o96 o96Var = p96.a;
                f = 1.0f;
                c93Var = c93VarA2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var8;
                j13Var = j13Var2;
                bf1Var4 = bf1Var5;
                a42Var = a42Var2;
                c93Var2 = c93VarA;
                bf1Var3 = bf1Var7;
                mf7.b(str, n79.j(7.0f, 1.0f, jj8.b(jb4.a(xe9.c(ir4Var2, 3.0f, o96Var, 0L, 0L, 28), o96Var), j, j13Var2)), j3, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1597824, 0, 262056);
                ir2Var2 = ir2Var;
                ir4Var = ir4Var2;
                mj8.d(ir2Var2, dv6.r(ir4Var, 4.0f));
                r10 = 0;
                ir2Var2.s(false);
            } else {
                c93Var = c93VarA2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var8;
                bf1Var3 = bf1Var7;
                j13Var = j13Var2;
                bf1Var4 = bf1Var5;
                a42Var = a42Var2;
                c93Var2 = c93VarA;
                r10 = 0;
                ir4Var = ir4Var2;
                f = 1.0f;
                ir2Var2.d0(155479666);
                ir2Var2.s(false);
            }
            lc4 lc4VarC = om0.c(l91.c, r10);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lc4VarC);
            g39.e(bf1Var, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE2);
            lr4 lr4VarN = dv6.n(z69.e(-2.0f, -6.0f, ir4Var), 26.0f);
            c93 c93Var3 = c93Var;
            float fFloatValue = (((Number) c93Var3.c.getValue()).floatValue() * 0.9f) + 0.4f;
            j2 = j;
            om0.a(jj8.b(jb4.a(qc9.a(zc9.d(fFloatValue, fFloatValue, lr4VarN), (f - ((Number) c93Var3.c.getValue()).floatValue()) * 0.55f), p96.a), j2, j13Var), ir2Var2, r10);
            j63 j63VarC = wz8.c();
            long j4 = ((bb1) ir2Var2.m(db1.a)).q;
            lr4 lr4VarN2 = dv6.n(ir4Var, 30.0f);
            float fFloatValue2 = ((Number) c93Var2.c.getValue()).floatValue();
            a53.a(j63VarC, null, zc9.d(fFloatValue2, fFloatValue2, lr4VarN2), j4, ir2Var2, 48, 0);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            j2 = j;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s7(str, j2, (Object) lr4Var, i, (byte) 2);
        }
    }

    public static final boolean j(n32 n32Var, long j) {
        if (!n32Var.a.p) {
            return false;
        }
        u93 u93Var = f69.i(n32Var).K.c;
        if (!u93Var.n0.p) {
            return false;
        }
        long jS = u93Var.S(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jS & 4294967295L));
        long j2 = n32Var.s;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    public static final j63 k() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.WifiTethering", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 11.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(18.0f, 13.0f);
        ag5VarF.e(0.0f, -3.56f, -3.11f, -6.4f, -6.75f, -5.95f);
        ag5VarF.e(-2.62f, 0.32f, -4.78f, 2.41f, -5.18f, 5.02f);
        ag5VarF.e(-0.33f, 2.15f, 0.49f, 4.11f, 1.93f, 5.4f);
        ag5VarF.e(0.48f, 0.43f, 1.23f, 0.33f, 1.56f, -0.23f);
        ag5VarF.i(0.01f, -0.01f);
        ag5VarF.e(0.24f, -0.42f, 0.14f, -0.93f, -0.22f, -1.26f);
        ag5VarF.e(-1.03f, -0.93f, -1.59f, -2.37f, -1.22f, -3.94f);
        ag5VarF.e(0.33f, -1.42f, 1.48f, -2.57f, 2.9f, -2.91f);
        ag5VarF.d(13.65f, 8.49f, 16.0f, 10.47f, 16.0f, 13.0f);
        ag5VarF.e(0.0f, 1.18f, -0.52f, 2.23f, -1.33f, 2.96f);
        ag5VarF.e(-0.36f, 0.32f, -0.47f, 0.84f, -0.23f, 1.26f);
        ag5VarF.i(0.01f, 0.01f);
        ag5VarF.e(0.31f, 0.53f, 1.03f, 0.69f, 1.5f, 0.28f);
        ag5VarF.d(17.2f, 16.41f, 18.0f, 14.8f, 18.0f, 13.0f);
        ag5VarF.c();
        ag5VarF.j(10.83f, 3.07f);
        ag5VarF.e(-4.62f, 0.52f, -8.35f, 4.33f, -8.78f, 8.96f);
        ag5VarF.e(-0.35f, 3.7f, 1.32f, 7.02f, 4.02f, 9.01f);
        ag5VarF.e(0.48f, 0.35f, 1.16f, 0.2f, 1.46f, -0.31f);
        ag5VarF.e(0.25f, -0.43f, 0.14f, -0.99f, -0.26f, -1.29f);
        ag5VarF.e(-2.28f, -1.69f, -3.65f, -4.55f, -3.16f, -7.7f);
        ag5VarF.e(0.54f, -3.5f, 3.46f, -6.29f, 6.98f, -6.68f);
        ag5VarF.d(15.91f, 4.51f, 20.0f, 8.28f, 20.0f, 13.0f);
        ag5VarF.e(0.0f, 2.65f, -1.29f, 4.98f, -3.27f, 6.44f);
        ag5VarF.e(-0.4f, 0.3f, -0.51f, 0.85f, -0.26f, 1.29f);
        ag5VarF.e(0.3f, 0.52f, 0.98f, 0.66f, 1.46f, 0.31f);
        ag5VarF.d(20.4f, 19.22f, 22.0f, 16.3f, 22.0f, 13.0f);
        ag5VarF.e(0.0f, -5.91f, -5.13f, -10.62f, -11.17f, -9.93f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }
}
