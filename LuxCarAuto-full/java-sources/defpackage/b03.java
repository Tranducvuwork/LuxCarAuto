package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.DayStats;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import app.tubehaus.data.WatchStats;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class b03 {
    public static final List a = qa1.m(new oe5("shorts", "Shorts row"), new oe5("interests", "Your interests"), new oe5("subs", "New from your subscriptions"), new oe5("related", "More like what you watched"), new oe5("channels", "Channels you might like"), new oe5("picked", "Rows picked for a topic"), new oe5("greeting", "Greeting"));

    public static final void a(String str, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        byte b;
        ir2Var.f0(656076559);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            long j = ((bb1) ir2Var.m(db1.a)).n;
            boolean z = z09.k(j) < 0.5f;
            ((rk) ir2Var.m(ul5.a)).getClass();
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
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
            lo7 lo7VarG = sd9.g(900, 0, null, 6);
            an0 an0Var = an0.a;
            ir4 ir4Var = ir4.b;
            m49.b(str, an0Var.b(ir4Var), lo7VarG, null, i29.k(30524371, new gm(context, z, b2), ir2Var), ir2Var, (i2 & 14) | 24960, 8);
            b = 14;
            om0.a(jj8.a(an0Var.b(ir4Var), dr4.B(new oe5[]{new oe5(Float.valueOf(0.0f), new va1(va1.c(0.15f, j))), new oe5(Float.valueOf(0.5f), new va1(va1.c(0.6f, j))), new oe5(Float.valueOf(1.0f), new va1(j))}, 0.0f, 0.0f, 14), null, 6), ir2Var, 0);
            ir2Var.s(true);
        } else {
            b = 14;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(str, lr4Var, i, b);
        }
    }

    public static final void b(fu fuVar, float f, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-739804970);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.f(f) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            DayStats dayStats = (DayStats) ((WatchStats) bj8.d(fuVar.b.i.e, ir2Var2).getValue()).a.get(da7.c());
            long j = dayStats != null ? (dayStats.a + dayStats.b) / 60 : 0L;
            int iA = da7.a();
            String strR = (5 > iA || iA >= 11) ? (11 > iA || iA >= 17) ? (17 > iA || iA >= 22) ? u67.r("Still up?") : u67.r("Good evening") : u67.r("Good afternoon") : u67.r("Good morning");
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(ir4Var, f, 6.0f, f, 14.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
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
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(strR, null, 0L, null, ((Boolean) ir2Var2.m(ot.a)).booleanValue() ? iy8.e(26) : iy8.e(32), wm2.k, null, iy8.d(-0.8d), null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1572864, 0, 261806);
            mf7.b(j > 0 ? b77.q(u67.r("You've watched {t} today"), "{t}", iq6.m(j), false) : u67.r("Here's what's new for you"), n79.m(ir4Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).k, ir2Var, 48, 0, 131064);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new oz2(fuVar, f, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.lang.String r32, final float r33, defpackage.mq2 r34, defpackage.ir2 r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b03.c(java.lang.String, float, mq2, ir2, int, int):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0385  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.fu r24, defpackage.my6 r25, boolean r26, defpackage.yp2 r27, defpackage.yd1 r28, defpackage.yp2 r29, defpackage.ir2 r30, int r31) {
        /*
            Method dump skipped, instruction units count: 1380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b03.d(fu, my6, boolean, yp2, yd1, yp2, ir2, int):void");
    }

    public static final void e(my6 my6Var, fu fuVar, boolean z, yp2 yp2Var, boolean z2, yd1 yd1Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        my6Var.getClass();
        fuVar.getClass();
        rk rkVar = fuVar.a;
        yp2Var.getClass();
        ir2Var.f0(-1571545285);
        int i2 = i | (ir2Var.k(fuVar) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128) | (ir2Var.i(yp2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(yp2Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            rkVar.getClass();
            if (((Number) ir2Var.m(vg7.d)).intValue() != 3 || fuVar.f()) {
                ir2Var.d0(1573485698);
                int i3 = i2 << 6;
                rp8.e(my6Var, fuVar, null, null, z, yp2Var, false, yd1Var, false, z2, yp2Var2, null, 0, false, null, ir2Var, 70 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (57344 & i3) | (i3 & 458752) | 12582912 | ((i2 << 15) & 1879048192), (i2 >> 18) & 14, 31052);
                ir2Var.s(false);
            } else {
                rkVar.getClass();
                ir2Var.d0(1573483725);
                int i4 = i2 >> 3;
                d(fuVar, my6Var, z, yp2Var, yd1Var, yp2Var2, ir2Var, (i4 & 14) | 56 | (i2 & 896) | (i2 & 7168) | 24576 | (i4 & 458752));
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ez2(my6Var, fuVar, z, yp2Var, z2, yd1Var, yp2Var2, i);
        }
    }

    public static final void f(fu fuVar, String str, List list, float f, ir2 ir2Var, int i) {
        float f2;
        ir2Var.f0(-441077044);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128) | (ir2Var.f(f) ? NewHope.SENDB_BYTES : 1024);
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
            zp3 zp3VarN = q49.n(0, 3, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            float f3 = zBooleanValue ? 250.0f : 300.0f;
            boolean z2 = ((Settings) fuVar.b.c.e.getValue()).F;
            float f4 = f3;
            c(str, f, i29.k(990216545, new q9(zBooleanValue, (Object) am1Var, (Object) zp3VarN, (byte) 8), ir2Var), ir2Var, ((i2 >> 3) & 14) | MLKEMEngine.KyberPolyBytes | ((i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            f2 = f;
            ed5 ed5VarB = n79.b(f2, 2);
            qu quVar = new qu(14.0f, true, new qg((byte) 21));
            boolean zF = ((i2 & 896) == 256) | ir2Var.f(f4);
            if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            boolean zJ = zF | z | ir2Var.j(z2);
            Object objR2 = ir2Var.R();
            if (zJ || objR2 == dv8Var) {
                objR2 = new n50(list, f4, fuVar, z2, (byte) 2);
                ir2Var.n0(objR2);
            }
            q49.e(null, zp3VarN, ed5VarB, quVar, null, null, false, (yp2) objR2, ir2Var, 24576, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE);
        } else {
            f2 = f;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new nb0(fuVar, str, list, f2, i);
        }
    }

    public static final void g(final fu fuVar, final float f, ir2 ir2Var, final int i) {
        final fu fuVar2;
        final float f2;
        final byte b;
        final int i2 = i;
        ir2Var.f0(2080170872);
        int i3 = (ir2Var.k(fuVar) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.f(f) ? 32 : 16;
        }
        byte b2 = 0;
        final byte b3 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Settings settings = (Settings) fuVar.b.c.e.getValue();
            if (settings.C0 || settings.F || settings.U1) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b4 = 0;
                    s26VarW.d = new mq2() { // from class: nz2
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b4;
                            vq7 vq7Var = vq7.a;
                            byte b6 = i;
                            float f3 = f;
                            fu fuVar3 = fuVar;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            int i4 = b6 | 1;
                            switch (b5) {
                                case 0:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i4));
                                    break;
                                case 1:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i4));
                                    break;
                                default:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i4));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new my6();
                ir2Var.n0(objR);
            }
            my6 my6Var = (my6) objR;
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (z || objR2 == dv8Var) {
                objR2 = new a03(my6Var, fuVar, (nk1) null, b2);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, vq7.a);
            if (my6Var.isEmpty()) {
                s26 s26VarW2 = ir2Var.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new mq2() { // from class: nz2
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b3;
                            vq7 vq7Var = vq7.a;
                            byte b6 = i2;
                            float f3 = f;
                            fu fuVar3 = fuVar;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            int i42 = b6 | 1;
                            switch (b5) {
                                case 0:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                                    break;
                                case 1:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                                    break;
                                default:
                                    b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(dv6.f(ir4Var, 1.0f), f, 6.0f, f - 8.0f, 10.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarL);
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
            ba7 ba7Var = x97.a;
            a53.a(x97.c().b, null, dv6.n(ir4Var, 24.0f), vg7.a, ir2Var, 432, 0);
            mf7.b("Shorts", n79.m(ir4Var, 6.0f, 0.0f, 0.0f, 0.0f, 14).d(new em3(1.0f, true)), 0L, null, iy8.e(20), wm2.j, null, iy8.d(-0.3d), null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597446, 0, 261804);
            fuVar2 = fuVar;
            boolean z2 = i4 == 4 || ir2Var.k(fuVar2);
            Object objR3 = ir2Var.R();
            if (z2 || objR3 == dv8Var) {
                objR3 = new bu(fuVar2, (byte) 16);
                ir2Var.n0(objR3);
            }
            hn8.d((wp2) objR3, null, false, null, null, null, po8.d, ir2Var, 805306368, 510);
            boolean z3 = true;
            ir2Var.s(true);
            f2 = f;
            b = 2;
            ed5 ed5VarB = n79.b(f2, 2);
            qu quVar = new qu(8.0f, true, new qg((byte) 21));
            lr4 lr4VarM = n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 22.0f, 7);
            boolean zJ = ir2Var.j(zBooleanValue);
            if (i4 != 4 && !ir2Var.k(fuVar2)) {
                z3 = false;
            }
            boolean z4 = zJ | z3;
            Object objR4 = ir2Var.R();
            if (z4 || objR4 == dv8Var) {
                objR4 = new r50(my6Var, zBooleanValue, fuVar2, (byte) 4);
                ir2Var.n0(objR4);
            }
            q49.e(lr4VarM, null, ed5VarB, quVar, null, null, false, (yp2) objR4, ir2Var, 24582, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE);
            i2 = i;
        } else {
            fuVar2 = fuVar;
            f2 = f;
            b = 2;
            ir2Var.X();
        }
        s26 s26VarW3 = ir2Var.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new mq2() { // from class: nz2
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b;
                    vq7 vq7Var = vq7.a;
                    byte b6 = i2;
                    float f3 = f2;
                    fu fuVar3 = fuVar2;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    int i42 = b6 | 1;
                    switch (b5) {
                        case 0:
                            b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                            break;
                        case 1:
                            b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                            break;
                        default:
                            b03.g(fuVar3, f3, ir2Var2, lb9.b(i42));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(fu fuVar, float f, ir2 ir2Var, int i) {
        byte b;
        ir2 ir2Var2;
        fu fuVar2 = fuVar;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-2109269886);
        byte b2 = 2;
        int i2 = (ir2Var3.k(fuVar2) ? 4 : 2) | i | (ir2Var3.f(f) ? 32 : 16);
        byte b3 = 0;
        boolean z = true;
        if (ir2Var3.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar2.b.b.e, ir2Var3);
            boolean zI = ir2Var3.i(((Taste) ex4VarD.getValue()).b);
            Object objR = ir2Var3.R();
            Object obj = xf1.a;
            Object obj2 = objR;
            if (zI || objR == obj) {
                ArrayList arrayList = new ArrayList();
                Set setEntrySet = ((Taste) ex4VarD.getValue()).b.entrySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : setEntrySet) {
                    if (((Number) ((Map.Entry) obj3).getValue()).doubleValue() > 0.5d) {
                        arrayList2.add(obj3);
                    }
                }
                List listK0 = pa1.k0(arrayList2, new xo1(DerValue.tag_UTF8String));
                ArrayList arrayList3 = new ArrayList(qa1.e(listK0, 10));
                Iterator it = listK0.iterator();
                while (it.hasNext()) {
                    arrayList3.add((String) ((Map.Entry) it.next()).getKey());
                }
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList3.get(i3);
                    i3++;
                    String str = (String) obj4;
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList.get(i4);
                            i4++;
                            String str2 = (String) obj5;
                            if (t67.B(str, str2, false) || t67.B(str2, str, false)) {
                                break;
                            }
                        }
                    }
                    arrayList.add(str);
                    if (arrayList.size() == 8) {
                        break;
                    }
                }
                ir2Var3.n0(arrayList);
                obj2 = arrayList;
            }
            ArrayList arrayList4 = (ArrayList) obj2;
            if (arrayList4.isEmpty()) {
                s26 s26VarW = ir2Var3.w();
                if (s26VarW != null) {
                    s26VarW.d = new oz2(fuVar2, f, i, b3);
                    return;
                }
                return;
            }
            c(u67.r("Your interests"), f, i29.k(-1378315635, new wb(fuVar2, DerValue.tag_IA5String), ir2Var3), ir2Var3, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | MLKEMEngine.KyberPolyBytes, 0);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(y89.e(dv6.f(ir4Var, 1.0f), y89.d(ir2Var3), false), f, 0.0f, 2);
            float f2 = 8.0f;
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarK);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, fa6VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            ir2Var3.d0(-1858992021);
            Iterator it2 = arrayList4.iterator();
            it2.getClass();
            ir2 ir2Var4 = ir2Var3;
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                String str3 = (String) next;
                String strConcat = "#".concat(str3);
                jg7 jg7Var = ((lp7) ir2Var4.m(np7.a)).m;
                lr4 lr4VarB = jj8.b(jb4.a(ir4Var, vg7.a()), vg7.g(ir2Var4), p89.a);
                boolean zI2 = (((i2 & 14) == 4 || ir2Var4.k(fuVar2)) ? z : false) | ir2Var4.i(str3);
                Object objR2 = ir2Var4.R();
                if (zI2 || objR2 == obj) {
                    objR2 = new x80(b2, fuVar2, str3);
                    ir2Var4.n0(objR2);
                }
                mf7.b(strConcat, n79.j(14.0f, f2, mk8.c(lr4VarB, false, null, null, (wp2) objR2, 15)), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 0, 0, 131068);
                b3 = 0;
                ir2Var4 = ir2Var;
                ir4Var = ir4Var;
                obj = obj;
                f2 = f2;
                b2 = b2;
                z = true;
                fuVar2 = fuVar;
            }
            ir2Var4.s(b3);
            b = 1;
            ir2Var4.s(true);
            ir2Var2 = ir2Var4;
        } else {
            b = 1;
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new oz2(fuVar, f, i, b);
        }
    }

    public static final void i(fu fuVar, my6 my6Var, boolean z, yp2 yp2Var, yd1 yd1Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ArrayList arrayList;
        Object obj;
        ir2Var.f0(1454771335);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(my6Var) : ir2Var.k(my6Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var.i(yp2Var) : ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= (262144 & i) == 0 ? ir2Var.i(yp2Var2) : ir2Var.k(yp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : my6Var) {
                if (obj2 instanceof sv7) {
                    arrayList2.add(obj2);
                }
            }
            byte b = 1;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                sv7 sv7Var = (sv7) obj3;
                if (mj8.f(fuVar, sv7Var.d) && !sv7Var.k) {
                    arrayList3.add(obj3);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj4 = arrayList3.get(i5);
                i5++;
                if (hashSet.add(((sv7) obj4).a)) {
                    arrayList4.add(obj4);
                }
            }
            Settings settings = (Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue();
            boolean z2 = !settings.X.contains("shorts");
            boolean z3 = settings.V0;
            zp3 zp3VarN = q49.n(0, 3, ir2Var);
            Object objR = ir2Var.R();
            Object obj5 = xf1.a;
            if (objR == obj5) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Integer numValueOf = Integer.valueOf(my6Var.size());
            boolean zI = ir2Var.i(zp3VarN) | ir2Var.k(am1Var) | ((i3 & 7168) == 2048 || ((i3 & 4096) != 0 && ir2Var.k(yp2Var)));
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            if (zI || objR2 == obj5) {
                arrayList = arrayList4;
                obj = obj5;
                objR2 = new vz2(zp3VarN, am1Var, yp2Var, nk1Var, (byte) 1);
                ir2Var.n0(objR2);
            } else {
                arrayList = arrayList4;
                obj = obj5;
            }
            k29.e(zp3VarN, numValueOf, (mq2) objR2, ir2Var);
            boolean zI2 = ir2Var.i(zp3VarN);
            Object objR3 = ir2Var.R();
            if (zI2 || objR3 == obj) {
                objR3 = new q41(zp3VarN, (byte) 2);
                ir2Var.n0(objR3);
            }
            wp2 wp2Var = (wp2) objR3;
            boolean zI3 = ir2Var.i(zp3VarN);
            Object objR4 = ir2Var.R();
            if (zI3 || objR4 == obj) {
                objR4 = new wz2(zp3VarN, nk1Var, b);
                ir2Var.n0(objR4);
            }
            rp8.g(fuVar, yp2Var2, wp2Var, (yp2) objR4, i29.k(-1195537395, new sz2(zp3VarN, yd1Var, arrayList, z2, fuVar, z3, z), ir2Var), ir2Var, 24584 | (i3 & 14) | ((i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new fz2(fuVar, my6Var, z, yp2Var, yd1Var, yp2Var2, i, (byte) 0);
        }
    }

    public static final lr4 j(lr4 lr4Var, Object obj, ir2 ir2Var, int i) {
        lr4Var.getClass();
        obj.getClass();
        boolean zI = ir2Var.i(obj);
        Object objR = ir2Var.R();
        Object obj2 = xf1.a;
        if (zI || objR == obj2) {
            objR = xb4.a(0.0f);
            ir2Var.n0(objR);
        }
        xn xnVar = (xn) objR;
        boolean zK = ir2Var.k(xnVar);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj2) {
            objR2 = new jr(xnVar, null, (byte) 2);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, obj);
        boolean zK2 = ir2Var.k(xnVar);
        Object objR3 = ir2Var.R();
        if (zK2 || objR3 == obj2) {
            objR3 = new fr(xnVar, (byte) 7);
            ir2Var.n0(objR3);
        }
        return lt7.f(lr4Var, (yp2) objR3);
    }
}
