package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class x99 {
    public static final Object a = new Object();
    public static j63 b;

    public static final void a(j63 j63Var, long j, boolean z, ir2 ir2Var, int i) {
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1697045465);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, 38.0f);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarN);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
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
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 38.0f), p96.a), va1.c(0.16f, j), p89.a);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), j, ir2Var2, ((i2 << 6) & 7168) | (i2 & 14) | 432, 0);
            ir2Var2.s(true);
            if (z) {
                ir2Var2.d0(461328447);
                nw5.a(dv6.n(ir4Var, 38.0f), j, 2.0f, 0L, 0, 0.0f, ir2Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 390, 56);
                ir2Var2 = ir2Var;
                z2 = false;
            } else {
                z2 = false;
                ir2Var2.d0(1416358773);
            }
            ir2Var2.s(z2);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new sq4(j63Var, j, z, i);
        }
    }

    public static final void b(final p61 p61Var, final long j, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        oe5 oe5Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-693561897);
        int i2 = i | (ir2Var2.g(p61Var.ordinal()) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            int iOrdinal = p61Var.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(p61Var, j, i, b2) { // from class: kt5
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ p61 b;
                        public final /* synthetic */ long c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            long j2 = this.c;
                            p61 p61Var2 = this.b;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    x99.b(p61Var2, j2, ir2Var3, lb9.b(1));
                                    break;
                                default:
                                    x99.b(p61Var2, j2, ir2Var3, lb9.b(1));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            if (iOrdinal == 2) {
                oe5Var = new oe5(uy8.b(), Integer.valueOf(R.string.conn2_chip_ok));
            } else if (iOrdinal == 3) {
                oe5Var = new oe5(le9.l(), Integer.valueOf(R.string.conn2_chip_info));
            } else if (iOrdinal == 4) {
                oe5Var = new oe5(v69.d(), Integer.valueOf(R.string.conn2_chip_fail));
            } else {
                if (iOrdinal != 5) {
                    bn1.a();
                    return;
                }
                oe5Var = new oe5(wb9.b(), Integer.valueOf(R.string.precheck_chip_skip));
            }
            j63 j63Var = (j63) oe5Var.a;
            int iIntValue = ((Number) oe5Var.b).intValue();
            o96 o96Var = p96.a;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(jj8.b(jb4.a(ir4Var, o96Var), va1.c(0.14f, j), p89.a), 8.0f, 4.0f, 10.0f, 4.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 14.0f), j, ir2Var2, ((i2 << 6) & 7168) | 432, 0);
            mf7.b(ju5.A(4.0f, iIntValue, ir2Var2, ir2Var2, ir4Var), null, j, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).o, ir2Var, ((i2 << 3) & 896) | 1572864, 0, 131002);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(p61Var, j, i, b3) { // from class: kt5
                public final /* synthetic */ byte a;
                public final /* synthetic */ p61 b;
                public final /* synthetic */ long c;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    long j2 = this.c;
                    p61 p61Var2 = this.b;
                    ir2 ir2Var3 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            x99.b(p61Var2, j2, ir2Var3, lb9.b(1));
                            break;
                        default:
                            x99.b(p61Var2, j2, ir2Var3, lb9.b(1));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void c(wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        int i2;
        oe5 oe5Var;
        bb1 bb1Var;
        long j;
        wp2Var.getClass();
        ir2Var.f0(1250929758);
        int i3 = i | (ir2Var.k(wp2Var) ? 4 : 2);
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(jt5.d, ir2Var);
            bb1 bb1Var2 = (bb1) ir2Var.m(db1.a);
            Collection collectionValues = ((bt5) ex4VarD.getValue()).d.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = collectionValues.iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    if (((o61) it.next()).a == p61.e && (i4 = i4 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i2 = i4;
            }
            if (((bt5) ex4VarD.getValue()).a) {
                ir2Var.d0(-447336839);
                oe5Var = new oe5(new va1(bb1Var2.a), wk8.d(R.string.precheck_running, ir2Var));
                ir2Var.s(false);
            } else if (((bt5) ex4VarD.getValue()).b == 0) {
                ir2Var.d0(-447333825);
                oe5Var = new oe5(new va1(bb1Var2.a), wk8.d(R.string.precheck_page_subtitle, ir2Var));
                ir2Var.s(false);
            } else if (i2 > 0) {
                ir2Var.d0(-447331043);
                oe5Var = new oe5(new va1(hj5.e), wk8.e(R.string.precheck_need_fix, new Object[]{Integer.valueOf(i2)}, ir2Var));
                ir2Var.s(false);
            } else {
                ir2Var.d0(-447328496);
                oe5Var = new oe5(new va1(hj5.d), wk8.d(R.string.precheck_ready, ir2Var));
                ir2Var.s(false);
            }
            long j2 = ((va1) oe5Var.a).a;
            String str = (String) oe5Var.b;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(mk8.c(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(22.0f)), bb1Var2.F, p89.a), false, null, null, wp2Var, 15), 16.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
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
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            a(g(), j2, ((bt5) ex4VarD.getValue()).a, ir2Var, 0);
            em3 em3VarE = gv2.e(ir4Var, 14.0f, ir2Var, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, em3VarE);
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
            String strD = wk8.d(R.string.precheck_page_title, ir2Var);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).h, ir2Var, 1572864, 0, 131006);
            mj8.d(ir2Var, dv6.h(ir4Var, 2.0f));
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var)).l;
            if (i2 <= 0 || ((bt5) ex4VarD.getValue()).a) {
                bb1Var = bb1Var2;
                j = bb1Var.s;
            } else {
                j = j2;
                bb1Var = bb1Var2;
            }
            mf7.b(str, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 0, 0, 131066);
            ir2Var.s(true);
            a53.a(uo7.h(), null, null, bb1Var.s, ir2Var, 48, 4);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uz4(wp2Var, i, (byte) 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        wp2 wp2Var3;
        wp2 wp2Var4;
        byte b2;
        ir2 ir2Var2;
        dv8 dv8Var;
        int i2;
        boolean z;
        ir2 ir2Var3;
        ex4 ex4Var;
        ir4 ir4Var;
        am1 am1Var;
        dv8 dv8Var2;
        boolean z2;
        String str;
        ir2 ir2Var4;
        Context context;
        ex4 ex4Var2;
        ex4 ex4Var3;
        ir2 ir2Var5 = ir2Var;
        wp2Var.getClass();
        wp2Var2.getClass();
        ir2Var5.f0(-269651671);
        int i3 = (ir2Var5.k(wp2Var) ? 4 : 2) | i | (ir2Var5.k(wp2Var2) ? 32 : 16);
        if (ir2Var5.U(i3 & 1, (i3 & 19) != 18)) {
            Context context2 = (Context) ir2Var5.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var5.R();
            dv8 dv8Var3 = xf1.a;
            if (objR == dv8Var3) {
                objR = k29.l(ir2Var5);
                ir2Var5.n0(objR);
            }
            am1 am1Var2 = (am1) objR;
            ex4 ex4VarD = bj8.d(jt5.d, ir2Var5);
            ex4 ex4VarD2 = bj8.d(ProjectionService.E0, ir2Var5);
            Object objR2 = ir2Var5.R();
            if (objR2 == dv8Var3) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var5.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var5.R();
            nk1 nk1Var = null;
            if (objR3 == dv8Var3) {
                objR3 = dj8.b(null);
                ir2Var5.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            iu3 iu3Var = (iu3) ir2Var5.m(ty3.a);
            boolean zK = ir2Var5.k(iu3Var) | ir2Var5.k(context2);
            Object objR4 = ir2Var5.R();
            if (zK || objR4 == dv8Var3) {
                objR4 = new qq1(iu3Var, context2, nk1Var, DerValue.tag_GeneralString);
                ir2Var5.n0(objR4);
            }
            k29.d((mq2) objR4, ir2Var5, iu3Var);
            qu quVar = new qu(16.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var5, 6);
            int iHashCode = Long.hashCode(ir2Var5.T);
            jj5 jj5VarO = ir2Var5.o();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var5, ir4Var2);
            rf1.A.getClass();
            ir2Var5.h0();
            boolean z3 = ir2Var5.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var5.n(a42Var);
            } else {
                ir2Var5.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var5, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var5, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var5, numValueOf);
            g39.d(ir2Var5);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var5, lr4VarE);
            bt5 bt5Var = (bt5) ex4VarD.getValue();
            boolean z4 = ((px5) ex4VarD2.getValue()).b;
            boolean zK2 = ir2Var5.k(context2);
            am1 am1Var3 = am1Var2;
            Object objR5 = ir2Var5.R();
            if (zK2 || objR5 == dv8Var3) {
                dv8Var = dv8Var3;
                i2 = i3;
                objR5 = new rw((byte) 9, ex4Var5, context2, false);
                ir2Var5.n0(objR5);
            } else {
                dv8Var = dv8Var3;
                i2 = i3;
            }
            f(bt5Var, z4, (wp2) objR5, ir2Var5, 8);
            if (((bt5) ex4VarD.getValue()).d.isEmpty()) {
                wp2Var3 = wp2Var;
                wp2Var4 = wp2Var2;
                z = true;
                ir2Var5.d0(-501220337);
                ir2Var5.s(false);
                ir2Var3 = ir2Var5;
            } else {
                ir2Var5.d0(-501818079);
                List listK0 = pa1.k0(((bt5) ex4VarD.getValue()).d.entrySet(), new uv3((byte) 15));
                lr4 lr4VarB = jj8.b(jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(24.0f)), hj5.U(ir2Var5), p89.a);
                lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var5, 0);
                int iHashCode2 = Long.hashCode(ir2Var5.T);
                jj5 jj5VarO2 = ir2Var5.o();
                lr4 lr4VarE2 = s29.e(ir2Var5, lr4VarB);
                ir2Var5.h0();
                if (ir2Var5.S) {
                    ir2Var5.n(a42Var);
                } else {
                    ir2Var5.q0();
                }
                g39.e(bf1Var, ir2Var5, lb1VarA2);
                g39.e(bf1Var2, ir2Var5, jj5VarO2);
                jf0.s(iHashCode2, ir2Var5, bf1Var3, ir2Var5);
                g39.e(bf1Var4, ir2Var5, lr4VarE2);
                ir2Var5.d0(-250707850);
                int i4 = 0;
                ir2 ir2Var6 = ir2Var5;
                for (Object obj : listK0) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        qa1.u();
                        throw null;
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    n61 n61Var = (n61) entry.getKey();
                    o61 o61Var = (o61) entry.getValue();
                    if (i4 > 0) {
                        ir2Var6.d0(-1725437756);
                        ir4Var = ir4Var2;
                        ex4 ex4Var6 = ex4Var5;
                        ir2 ir2Var7 = ir2Var6;
                        ex4Var = ex4Var6;
                        am1Var = am1Var3;
                        dv8Var2 = dv8Var;
                        str = null;
                        n79.a(n79.m(ir4Var, 68.0f, 0.0f, 0.0f, 0.0f, 14), 0.0f, va1.c(0.5f, ((bb1) ir2Var6.m(db1.a)).B), ir2Var7, 6, 2);
                        z2 = false;
                        ir2Var4 = ir2Var7;
                    } else {
                        ex4Var = ex4Var5;
                        ir4Var = ir4Var2;
                        am1Var = am1Var3;
                        dv8Var2 = dv8Var;
                        z2 = false;
                        str = null;
                        ir2 ir2Var8 = ir2Var6;
                        ir2Var8.d0(-1948848523);
                        ir2Var4 = ir2Var8;
                    }
                    ir2Var4.s(z2);
                    boolean z5 = n61Var == n61.h;
                    boolean z6 = z5 && ((Boolean) ex4Var4.getValue()).booleanValue();
                    String str2 = z5 ? (String) ex4Var.getValue() : str;
                    boolean z7 = !((bt5) ex4VarD.getValue()).a;
                    boolean zK3 = ((i2 & 14) == 4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var4.k(context2) | ir2Var4.k(am1Var);
                    Object objR6 = ir2Var4.R();
                    if (zK3 || objR6 == dv8Var2) {
                        Context context3 = context2;
                        ex4 ex4Var7 = ex4Var4;
                        am1 am1Var4 = am1Var;
                        ex4 ex4Var8 = ex4Var;
                        z90 z90Var = new z90(wp2Var, wp2Var2, context3, am1Var4, ex4Var7, ex4Var8);
                        context = context3;
                        am1Var3 = am1Var4;
                        ex4Var2 = ex4Var7;
                        ex4Var3 = ex4Var8;
                        ir2Var4.n0(z90Var);
                        objR6 = z90Var;
                    } else {
                        am1Var3 = am1Var;
                        ex4Var3 = ex4Var;
                        ex4Var2 = ex4Var4;
                        context = context2;
                    }
                    ir2 ir2Var9 = ir2Var;
                    e(n61Var, o61Var, z6, str2, z7, (yp2) objR6, ir2Var9, 0);
                    i4 = i5;
                    dv8Var = dv8Var2;
                    context2 = context;
                    ir4Var2 = ir4Var;
                    ex4Var4 = ex4Var2;
                    ex4Var5 = ex4Var3;
                    ir2Var6 = ir2Var9;
                }
                wp2Var3 = wp2Var;
                wp2Var4 = wp2Var2;
                z = true;
                vc5.w(ir2Var6, false, true, false);
                ir2Var3 = ir2Var6;
            }
            ir2Var3.s(z);
            ir2Var2 = ir2Var3;
            b2 = z;
        } else {
            wp2Var3 = wp2Var;
            wp2Var4 = wp2Var2;
            b2 = 1;
            ir2Var5.X();
            ir2Var2 = ir2Var5;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new t64(wp2Var3, wp2Var4, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0768  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x076c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0790  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x08bc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0741  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x075f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.n61 r60, final defpackage.o61 r61, boolean r62, final java.lang.String r63, final boolean r64, defpackage.yp2 r65, defpackage.ir2 r66, final int r67) {
        /*
            Method dump skipped, instruction units count: 2406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x99.e(n61, o61, boolean, java.lang.String, boolean, yp2, ir2, int):void");
    }

    public static final void f(bt5 bt5Var, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        int i3;
        int i4;
        String strI;
        String strI2;
        boolean z2;
        boolean z3;
        ir2 ir2Var2;
        ir4 ir4Var;
        boolean z4;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(537040050);
        int i5 = i | (ir2Var3.k(bt5Var) ? 4 : 2) | (ir2Var3.j(z) ? 32 : 16) | (ir2Var3.k(wp2Var) ? 256 : 128);
        if (ir2Var3.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var3.m(db1.a);
            Map map = bt5Var.d;
            boolean z5 = bt5Var.a;
            Collection collectionValues = map.values();
            Collection collection = collectionValues;
            boolean z6 = collection instanceof Collection;
            if (z6 && collection.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = collection.iterator();
                int i6 = 0;
                while (it.hasNext()) {
                    if (((o61) it.next()).a == p61.e && (i6 = i6 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
                i2 = i6;
            }
            if (z6 && collection.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it2 = collection.iterator();
                int i7 = 0;
                while (it2.hasNext()) {
                    p61 p61Var = ((o61) it2.next()).a;
                    if (p61Var == p61.d || p61Var == p61.f) {
                        i7++;
                        if (i7 < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
                i3 = i7;
            }
            if (z6 && collection.isEmpty()) {
                i4 = 0;
            } else {
                Iterator it3 = collection.iterator();
                i4 = 0;
                while (it3.hasNext()) {
                    p61 p61Var2 = ((o61) it3.next()).a;
                    if (p61Var2 != p61.a && p61Var2 != p61.b && (i4 = i4 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            boolean z7 = bt5Var.b == 0 && !z5;
            boolean z8 = z7;
            int i8 = i4;
            int i9 = i2;
            e47 e47VarA = nu6.a((z5 || z7) ? bb1Var.a : i2 > 0 ? hj5.e : hj5.d, null, "precheck", ir2Var3, MLKEMEngine.KyberPolyBytes, 10);
            if (z5) {
                strI = jf0.i(ir2Var3, 699434491, R.string.precheck_running, ir2Var3, false);
            } else if (z8) {
                strI = jf0.i(ir2Var3, 699436382, R.string.precheck_page_title, ir2Var3, false);
            } else if (i9 > 0) {
                ir2Var3.d0(699438499);
                strI = wk8.e(R.string.precheck_need_fix, new Object[]{Integer.valueOf(i9)}, ir2Var3);
                ir2Var3.s(false);
            } else {
                strI = jf0.i(ir2Var3, 699440601, R.string.precheck_ready, ir2Var3, false);
            }
            String str = strI;
            if (z5) {
                ir2Var3.d0(699443571);
                strI2 = wk8.e(R.string.precheck_running_sub, new Object[]{Integer.valueOf(i8), Integer.valueOf(collectionValues.size())}, ir2Var3);
                ir2Var3.s(false);
            } else if (z8) {
                if (z) {
                    strI2 = jf0.i(ir2Var3, 699446621, R.string.precheck_connected, ir2Var3, false);
                } else if (bt5Var.c) {
                    strI2 = jf0.i(ir2Var3, 699449282, R.string.precheck_stopped_by_car, ir2Var3, false);
                } else {
                    ir2Var3.d0(699451442);
                    vt vtVar = vt.a;
                    strI2 = wk8.d(vt.b() ? R.string.precheck_intro_lite : R.string.precheck_intro_full, ir2Var3);
                    ir2Var3.s(false);
                }
            } else if (i9 > 0) {
                strI2 = jf0.i(ir2Var3, 699455168, R.string.precheck_need_fix_sub, ir2Var3, false);
            } else if (i3 > 0) {
                ir2Var3.d0(699457354);
                strI2 = wk8.e(R.string.precheck_ready_notes_sub, new Object[]{Integer.valueOf(i3)}, ir2Var3);
                ir2Var3.s(false);
            } else {
                strI2 = jf0.i(ir2Var3, 699459677, R.string.precheck_ready_sub, ir2Var3, false);
            }
            String str2 = strI2;
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(24.0f));
            long jU = hj5.U(ir2Var3);
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jU, j13Var), 20.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var3, 48);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z9 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z9) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var3, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var2, 84.0f);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarN);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lc4VarC);
            g39.e(bf1Var2, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var2, 72.0f), p96.a), va1.c(0.16f, ((va1) e47VarA.getValue()).a), j13Var);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO3 = ir2Var3.o();
            lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarB);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lc4VarC2);
            g39.e(bf1Var2, ir2Var3, jj5VarO3);
            jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE3);
            a53.a((z5 || z8) ? g() : i9 > 0 ? v69.d() : uy8.b(), null, dv6.n(ir4Var2, 34.0f), ((va1) e47VarA.getValue()).a, ir2Var3, 432, 0);
            ir2Var3.s(true);
            if (z5) {
                ir2Var3.d0(1745359712);
                boolean zK = ir2Var3.k(collectionValues) | ir2Var3.g(i8);
                Object objR = ir2Var3.R();
                if (zK || objR == xf1.a) {
                    objR = new aq3((Object) collectionValues, i8, (byte) 2);
                    ir2Var3.n0(objR);
                }
                ir2Var2 = ir2Var;
                z2 = z5;
                ir4Var = ir4Var2;
                z3 = true;
                z4 = z8;
                nw5.b((wp2) objR, dv6.n(ir4Var2, 84.0f), 0L, 4.0f, va1.c(0.16f, ((va1) e47VarA.getValue()).a), 0, 0.0f, ir2Var2, 3120, 100);
                ir2Var2.s(false);
            } else {
                z2 = z5;
                z3 = true;
                ir2Var2 = ir2Var3;
                ir4Var = ir4Var2;
                z4 = z8;
                ir2Var2.d0(-1728191212);
                ir2Var2.s(false);
            }
            vc5.v(ir2Var2, z3, ir4Var, 14.0f, ir2Var2);
            k72 k72Var = np7.a;
            boolean z10 = z4;
            mf7.b(str, null, 0L, null, 0L, wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var, 1572864, 0, 129982);
            mj8.d(ir2Var, dv6.h(ir4Var, 6.0f));
            mf7.b(str2, null, hj5.f0(ir2Var), null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 130042);
            ir2Var3 = ir2Var;
            if (z2 || z) {
                ir2Var3.d0(-1557119142);
                ir2Var3.s(false);
            } else {
                ju5.r(16.0f, -1557515074, ir2Var3, ir2Var3, ir4Var);
                hn8.a(wp2Var, dv6.h(dv6.f(ir4Var, 1.0f), 50.0f), false, null, null, null, null, null, i29.k(-1221812813, new s9((byte) 10, z10), ir2Var3), ir2Var3, ((i5 >> 6) & 14) | 805306416, 508);
                ir2Var3.s(false);
            }
            ir2Var3.s(true);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(bt5Var, z, wp2Var, i, (byte) 13);
        }
    }

    public static final j63 g() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.FactCheck", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(20.0f, 3.0f);
        ag5Var.f(4.0f);
        ag5Var.d(2.9f, 3.0f, 2.0f, 3.9f, 2.0f, 5.0f);
        ag5Var.o(14.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(16.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.n(5.0f);
        ag5Var.d(22.0f, 3.9f, 21.1f, 3.0f, 20.0f, 3.0f);
        ag5Var.c();
        ag5Var.j(9.0f, 17.0f);
        ag5Var.f(6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.d(10.0f, 16.55f, 9.55f, 17.0f, 9.0f, 17.0f);
        ag5Var.c();
        ag5Var.j(9.0f, 13.0f);
        ag5Var.f(6.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.d(10.0f, 12.55f, 9.55f, 13.0f, 9.0f, 13.0f);
        ag5Var.c();
        ag5Var.j(9.0f, 9.0f);
        ag5Var.f(6.0f);
        ag5Var.d(5.45f, 9.0f, 5.0f, 8.55f, 5.0f, 8.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.d(10.0f, 8.55f, 9.55f, 9.0f, 9.0f, 9.0f);
        ju5.B(ag5Var, 18.7f, 11.12f, -3.17f, 3.17f);
        ag5Var.e(-0.39f, 0.39f, -1.03f, 0.39f, -1.42f, 0.0f);
        ag5Var.i(-1.41f, -1.42f);
        ag5Var.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5Var.i(0.71f, 0.71f);
        ag5Var.i(2.47f, -2.47f);
        ag5Var.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5Var.i(0.01f, 0.01f);
        ag5Var.d(19.09f, 10.1f, 19.09f, 10.74f, 18.7f, 11.12f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 1, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final boolean h(Context context, Intent intent) {
        Object p76Var;
        try {
            context.startActivity(intent.addFlags(268435456));
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !(p76Var instanceof p76);
    }

    public static final void i() {
        throw new UnsupportedOperationException();
    }

    public static int j(tm8 tm8Var) {
        Iterator it = tm8Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
