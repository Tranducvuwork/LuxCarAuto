package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class fz8 {
    public static final yd1 a = new yd1(2038695434, false, new xe1((byte) 17));
    public static final yd1 b = new yd1(1835761719, false, new xe1((byte) 18));

    public static final void a(String str, int i, lr4 lr4Var, ir2 ir2Var, int i2, int i3) {
        int i4;
        lr4 lr4Var2;
        str.getClass();
        ir2Var.f0(1286009519);
        if ((i2 & 6) == 0) {
            i4 = (ir2Var.i(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.g(i) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lr4 lr4Var3 = i5 != 0 ? ir4.b : lr4Var;
            d(str, jb4.a(dv6.n(lr4Var3, i), p96.a), false, ir2Var, i4 & 14, 4);
            lr4Var2 = lr4Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new iv4(str, i, lr4Var2, i2, i3);
        }
    }

    public static final void b(final boolean z, final yp2 yp2Var, lr4 lr4Var, boolean z2, q61 q61Var, ir2 ir2Var, final int i) {
        final lr4 lr4Var2;
        final boolean z3;
        final q61 q61Var2;
        q61 q61Var3;
        int i2;
        int i3;
        lr4 lr4Var3;
        boolean z4;
        wp2 wp2Var;
        boolean z5;
        ir2Var.f0(-1406741137);
        int i4 = i | (ir2Var.j(z) ? 4 : 2);
        if ((i & 48) == 0) {
            i4 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        int i5 = i4 | 208256;
        if (ir2Var.U(i5 & 1, (74899 & i5) != 74898)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                bb1 bb1Var = (bb1) ir2Var.m(db1.a);
                q61Var3 = bb1Var.c0;
                if (q61Var3 == null) {
                    long jC = db1.c(bb1Var, u61.c);
                    long j = va1.f;
                    cb1 cb1Var = u61.a;
                    long jC2 = db1.c(bb1Var, cb1Var);
                    i2 = -57345;
                    cb1 cb1Var2 = u61.b;
                    q61 q61Var4 = new q61(jC, j, jC2, j, va1.c(0.38f, db1.c(bb1Var, cb1Var2)), j, va1.c(0.38f, db1.c(bb1Var, cb1Var2)), db1.c(bb1Var, cb1Var), db1.c(bb1Var, u61.f), va1.c(0.38f, db1.c(bb1Var, cb1Var2)), va1.c(0.38f, db1.c(bb1Var, u61.e)), va1.c(0.38f, db1.c(bb1Var, cb1Var2)));
                    bb1Var.c0 = q61Var4;
                    q61Var3 = q61Var4;
                } else {
                    i2 = -57345;
                }
                i3 = i5 & i2;
                lr4Var3 = ir4.b;
                z4 = true;
            } else {
                ir2Var.X();
                i3 = i5 & (-57345);
                lr4Var3 = lr4Var;
                z4 = z2;
                q61Var3 = q61Var;
            }
            ir2Var.t();
            float fFloor = (float) Math.floor(((hy1) ir2Var.m(xg1.h)).k0(2.0f));
            uj7 uj7Var = z ? uj7.a : uj7.b;
            if (yp2Var != null) {
                ir2Var.d0(2066152950);
                boolean z6 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i3 & 14) == 4);
                Object objR = ir2Var.R();
                if (z6 || objR == xf1.a) {
                    z5 = false;
                    objR = new s61(yp2Var, z, (byte) 0);
                    ir2Var.n0(objR);
                } else {
                    z5 = false;
                }
                wp2Var = (wp2) objR;
                ir2Var.s(z5);
            } else {
                ir2Var.d0(2066218639);
                ir2Var.s(false);
                wp2Var = null;
            }
            f(uj7Var, wp2Var, new c77(fFloor, 0.0f, 2, 0, null, 26), new c77(fFloor, 0.0f, 0, 0, null, 30), lr4Var3, z4, q61Var3, ir2Var, 12804096);
            lr4Var2 = lr4Var3;
            z3 = z4;
            q61Var2 = q61Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            z3 = z2;
            q61Var2 = q61Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: t61
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    fz8.b(z, yp2Var, lr4Var2, z3, q61Var2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00be, code lost:
    
        if (r14 == 2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00de, code lost:
    
        if (r15 != 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e0, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e3, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(boolean r22, defpackage.uj7 r23, defpackage.lr4 r24, defpackage.q61 r25, defpackage.c77 r26, defpackage.c77 r27, defpackage.ir2 r28, int r29) {
        /*
            Method dump skipped, instruction units count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fz8.c(boolean, uj7, lr4, q61, c77, c77, ir2, int):void");
    }

    public static final void d(String str, lr4 lr4Var, boolean z, ir2 ir2Var, int i, int i2) {
        int i3;
        str.getClass();
        ir2Var.f0(60788124);
        if ((i & 6) == 0) {
            i3 = (ir2Var.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i4 != 0) {
                z = true;
            }
            ir2Var.b0(-1712144963, str);
            String strD = qf5.d(str);
            if (strD.length() == 0) {
                strD = null;
            }
            bi.a(strD, jj8.b(lr4Var, ((bb1) ir2Var.m(db1.a)).r, p89.a), null, z ? yj1.a : yj1.b, 0.0f, ir2Var, 48, 1976);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        boolean z2 = z;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ni7(str, lr4Var, z2, i, i2, (byte) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v3, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void e(sv7 sv7Var, fu fuVar, lr4 lr4Var, int i, ir2 ir2Var, int i2) {
        int i3;
        ?? r8;
        boolean z;
        ?? r13;
        int i4;
        ir4 ir4Var;
        j13 j13Var;
        an0 an0Var;
        int i5;
        ?? r82;
        int i6;
        int i7;
        Float f;
        ?? r83;
        ?? r1;
        Double d;
        ir2 ir2Var2 = ir2Var;
        sv7Var.getClass();
        boolean z2 = sv7Var.j;
        String str = sv7Var.c;
        String str2 = sv7Var.a;
        fuVar.getClass();
        ir2Var2.f0(-1841806362);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var2.i(sv7Var) : ir2Var2.k(sv7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var2.i(lr4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.g(i) ? NewHope.SENDB_BYTES : 1024;
        }
        int i8 = i3;
        if (ir2Var2.U(i8 & 1, (i8 & 1171) != 1170)) {
            oe5 oe5VarM = m(fuVar, str2, ir2Var2, 8 | ((i8 >> 3) & 14));
            Float f2 = (Float) oe5VarM.a;
            boolean zBooleanValue = ((Boolean) oe5VarM.b).booleanValue();
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            Object objC = objR;
            if (objR == dv8Var) {
                objC = jf0.c(ir2Var2);
            }
            fw4 fw4Var = (fw4) objC;
            ex4 ex4VarC = zc9.c(fw4Var, ir2Var2);
            lr4 lr4VarC = a49.c(jb4.a(fj8.d(lr4Var, 1.7777778f, false), vg7.b(i)), fw4Var);
            lc4 lc4VarC = om0.c(l91.b, false);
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
            boolean zL = b77.l(str, "- Topic", false);
            ir4 ir4Var2 = ir4.b;
            an0 an0Var2 = an0.a;
            if (zL || b77.l(str, "- 주제", false)) {
                z = z2;
                r13 = 0;
                i4 = i8;
                ir4Var = ir4Var2;
                ir2Var2.d0(-855343031);
                String str3 = "https://i.ytimg.com/vi/" + str2 + "/mqdefault.jpg";
                boolean zC = fuVar.a.c();
                j13 j13Var2 = p89.a;
                if (zC) {
                    j13Var = j13Var2;
                    ir2Var2.d0(-854819658);
                } else {
                    ir2Var2.d0(-304672313);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    Object objR2 = ir2Var2.R();
                    Object obj = objR2;
                    if (objR2 == dv8Var) {
                        g37 g37Var = new g37((byte) 29);
                        ir2Var2.n0(g37Var);
                        obj = g37Var;
                    }
                    j13Var = j13Var2;
                    d(str3, nk8.a(lt7.f(lr4VarD, (yp2) obj), 28.0f, 28.0f, j13Var2), false, ir2Var2, 48, 4);
                }
                ir2Var2.s(false);
                om0.a(jj8.b(dv6.d(ir4Var, 1.0f), z09.b(855638016), j13Var), ir2Var2, 6);
                an0Var = an0Var2;
                d(str3, an0Var.a(fj8.d(dv6.c(ir4Var, 1.0f), 1.0f, false), l91.f), false, ir2Var2, 0, 4);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-304663920);
                i4 = i8;
                z = z2;
                r13 = 0;
                ir4Var = ir4Var2;
                d(sv7Var.b(), dv6.d(ir4Var2, 1.0f), false, ir2Var2, 48, 4);
                ir2Var2.s(false);
                an0Var = an0Var2;
            }
            int i9 = i4 & 14;
            wq1 wq1VarI = i(i9 | 64 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), fuVar, ir2Var2, sv7Var);
            Double d2 = null;
            if (wq1VarI != null && (d = wq1VarI.b) != null && ((Settings) fuVar.b.c.e.getValue()).w1 && !z) {
                d2 = d;
            }
            if (d2 != null) {
                ir2Var2.d0(-304654925);
                yq1 yq1Var = yq1.a;
                i5 = i9;
                bi.a("https://dearrow-thumb.ajay.app/api/v1/getThumbnail?videoID=" + str2 + "&time=" + (Math.rint(d2.doubleValue() * 1000.0d) / 1000.0d), dv6.d(ir4Var, 1.0f), null, yj1.a, 0.0f, ir2Var, 1573296, 1976);
                r82 = ir2Var;
            } else {
                i5 = i9;
                ir2Var2.d0(-854269098);
                r82 = ir2Var2;
            }
            r82.s(r13);
            int i10 = i4 << 3;
            g29.c((i10 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 518 | (i10 & 896), fuVar, r82, sv7Var, ((Boolean) ex4VarC.getValue()).booleanValue());
            if (zBooleanValue) {
                r82.d0(-304649745);
                ((rk) r82.m(ul5.a)).getClass();
                i6 = 6;
                g(r13, i < 12 ? 1 : r13, r82, 6, r13);
            } else {
                i6 = 6;
                r82.d0(-854143114);
            }
            r82.s(r13);
            String strH = h(sv7Var, r82, i5);
            if (strH.length() > 0) {
                r82.d0(-854054702);
                long j = va1.c;
                long jE = iy8.e(12);
                wm2 wm2Var = wm2.h;
                lr4 lr4VarJ = n79.j(6.0f, 2.0f, jj8.b(n79.i(an0Var.a(ir4Var, l91.k), i >= 12 ? 8.0f : 4.0f), z ? vg7.a : z09.d(3003121664L), vg7.b(6.0f)));
                boolean z3 = r13 == true ? 1 : 0;
                i7 = 6;
                f = f2;
                mf7.b(strH, lr4VarJ, j, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
                ir2 ir2Var3 = ir2Var;
                ir2Var3.s(z3);
                r1 = z3;
                r83 = ir2Var3;
            } else {
                i7 = i6;
                ?? r12 = r13;
                f = f2;
                r82.d0(-853671914);
                r82.s(r12);
                r1 = r12;
                r83 = r82;
            }
            if (f != null) {
                r83.d0(-304627374);
                br5.d(i29.k(-1874014093, new w01(f, (byte) 2), r83), r83, i7);
                r83.s(r1);
            } else {
                r83.d0(-853292970);
                r83.s(r1);
            }
            r83.s(true);
            r8 = r83;
        } else {
            ir2Var2.X();
            r8 = ir2Var2;
        }
        s26 s26VarW = r8.w();
        if (s26VarW != null) {
            s26VarW.d = new bn0(sv7Var, fuVar, lr4Var, i, i2);
        }
    }

    public static final void f(uj7 uj7Var, wp2 wp2Var, c77 c77Var, c77 c77Var2, lr4 lr4Var, boolean z, q61 q61Var, ir2 ir2Var, int i) {
        int i2;
        lr4 lr4Var2;
        ir2Var.f0(-406243761);
        if ((i & 6) == 0) {
            i2 = (ir2Var.g(uj7Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(c77Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(c77Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.j(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.i(q61Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.i(null) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            lr4 lr4Var3 = ir4.b;
            if (wp2Var != null) {
                v86 v86VarA = t86.a(u61.d / 2.0f, false, 4);
                g96 g96Var = new g96(1);
                lr4 gn7Var = v86VarA != null ? new gn7(uj7Var, null, v86VarA, z, g96Var, wp2Var) : v86VarA == null ? new gn7(uj7Var, null, null, z, g96Var, wp2Var) : s29.a(lr4Var3, new sj7(v86VarA, uj7Var, z, g96Var, wp2Var));
                e13 e13Var = gc3.a;
                lr4Var3 = aq4.b;
                lr4Var2 = gn7Var;
            } else {
                lr4Var2 = lr4Var3;
            }
            lr4 lr4VarI = n79.i(lr4Var.d(lr4Var3).d(lr4Var2), 2.0f);
            int i4 = ((i3 >> 15) & 14) | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 9) & 7168);
            int i5 = i3 << 6;
            c(z, uj7Var, lr4VarI, q61Var, c77Var, c77Var2, ir2Var, i4 | (57344 & i5) | (i5 & 458752));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r61(uj7Var, wp2Var, c77Var, c77Var2, lr4Var, z, q61Var, i);
        }
    }

    public static final void g(final boolean z, boolean z2, ir2 ir2Var, final int i, final int i2) {
        int i3;
        final boolean z3;
        int i4;
        float f;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1284218743);
        if ((i & 48) == 0) {
            i3 = i | (ir2Var2.j(z) ? 32 : 16);
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i4 = i3 | MLKEMEngine.KyberPolyBytes;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i3 | (ir2Var2.j(z3) ? 256 : 128);
        }
        if (ir2Var2.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z4 = i5 != 0 ? false : z3;
            pi0 pi0Var = l91.b;
            an0 an0Var = an0.a;
            ir4 ir4Var = ir4.b;
            float f2 = 6.0f;
            lr4 lr4VarB = jj8.b(n79.i(an0Var.a(ir4Var, pi0Var), (z || !z4) ? 8.0f : 4.0f), z09.d(3338665984L), vg7.b(z ? 8.0f : 6.0f));
            if (z) {
                f2 = 7.0f;
                f = 3.0f;
            } else {
                f = 2.0f;
            }
            lr4 lr4VarJ = n79.j(f2, f, lr4VarB);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.e().b;
            long j = va1.c;
            a53.a(j63Var, null, dv6.n(ir4Var, z ? 15.0f : 13.0f), j, ir2Var2, 3120, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 3.0f));
            mf7.b(u67.r("Watched"), null, j, null, iy8.e(z ? 13 : 11), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            z3 = z4;
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: mi7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    fz8.g(z, z3, (ir2) obj, iB, i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final String h(sv7 sv7Var, ir2 ir2Var, int i) {
        sv7Var.getClass();
        boolean z = sv7Var.k;
        boolean z2 = sv7Var.j;
        if (sv7Var.e > 0 || z2 || z) {
            ir2Var.d0(2116635816);
        } else {
            ir2Var.d0(-624460070);
            String str = sv7Var.a;
            boolean z3 = (((i & 14) ^ 6) > 4 && ir2Var.k(sv7Var)) || (i & 6) == 4;
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new j5(sv7Var, null, (byte) 18);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, str);
        }
        ir2Var.s(false);
        return z2 ? u67.r("LIVE") : z ? u67.r("SHORTS") : pb9.j(or3.a(sv7Var));
    }

    public static final wq1 i(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var) {
        sv7Var.getClass();
        String str = sv7Var.a;
        fuVar.getClass();
        ir2Var.d0(-1793034849);
        if (!((Settings) fuVar.b.c.e.getValue()).v1 || sv7Var.k || str.length() == 0) {
            ir2Var.s(false);
            return null;
        }
        boolean zI = ir2Var.i(str);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            wq1 wq1Var = (wq1) yq1.c.get(str);
            if (wq1Var == null || wq1Var == yq1.b) {
                wq1Var = null;
            }
            objR = dj8.b(wq1Var);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        boolean zI2 = ir2Var.i(ex4Var) | ((((i & 14) ^ 6) > 4 && ir2Var.k(sv7Var)) || (i & 6) == 4);
        Object objR2 = ir2Var.R();
        if (zI2 || objR2 == obj) {
            objR2 = new oi7(sv7Var, ex4Var, null, (byte) 0);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, str);
        wq1 wq1Var2 = (wq1) ex4Var.getValue();
        ir2Var.s(false);
        return wq1Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String j(defpackage.fu r5, java.lang.String r6, java.lang.String r7, defpackage.ir2 r8, int r9) {
        /*
            r5.getClass()
            z57 r0 = r5.b
            r6.getClass()
            r7.getClass()
            r1 = -852979074(0xffffffffcd28927e, float:-1.767608E8)
            r8.d0(r1)
            int r1 = r7.length()
            r2 = 0
            if (r1 > 0) goto L57
            int r1 = r6.length()
            if (r1 != 0) goto L1f
            goto L57
        L1f:
            xg3 r7 = r0.a
            h47 r7 = r7.e
            java.lang.Object r7 = r7.getValue()
            app.tubehaus.data.Library r7 = (app.tubehaus.data.Library) r7
            java.util.Map r7 = r7.a
            java.lang.Object r7 = r7.get(r6)
            app.tubehaus.data.Sub r7 = (app.tubehaus.data.Sub) r7
            r1 = 0
            if (r7 == 0) goto L41
            java.lang.String r7 = r7.b
            if (r7 == 0) goto L41
            int r3 = r7.length()
            if (r3 > 0) goto L3f
            r7 = r1
        L3f:
            if (r7 != 0) goto L57
        L41:
            xg3 r7 = r0.h
            h47 r7 = r7.e
            ex4 r7 = defpackage.bj8.d(r7, r8)
            java.lang.Object r7 = r7.getValue()
            java.util.Map r7 = (java.util.Map) r7
            java.lang.Object r7 = r7.get(r6)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L5b
        L57:
            r8.s(r2)
            return r7
        L5b:
            r7 = r9 & 14
            r7 = r7 ^ 6
            r0 = 4
            r3 = 1
            if (r7 <= r0) goto L69
            boolean r7 = r8.k(r5)
            if (r7 != 0) goto L6d
        L69:
            r7 = r9 & 6
            if (r7 != r0) goto L6f
        L6d:
            r7 = r3
            goto L70
        L6f:
            r7 = r2
        L70:
            r0 = r9 & 112(0x70, float:1.57E-43)
            r0 = r0 ^ 48
            r4 = 32
            if (r0 <= r4) goto L7e
            boolean r0 = r8.i(r6)
            if (r0 != 0) goto L82
        L7e:
            r9 = r9 & 48
            if (r9 != r4) goto L84
        L82:
            r9 = r3
            goto L85
        L84:
            r9 = r2
        L85:
            r7 = r7 | r9
            java.lang.Object r9 = r8.R()
            if (r7 != 0) goto L90
            dv8 r7 = defpackage.xf1.a
            if (r9 != r7) goto L98
        L90:
            eu r9 = new eu
            r9.<init>(r5, r6, r1, r3)
            r8.n0(r9)
        L98:
            mq2 r9 = (defpackage.mq2) r9
            defpackage.k29.d(r9, r8, r6)
            r8.s(r2)
            java.lang.String r5 = ""
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fz8.j(fu, java.lang.String, java.lang.String, ir2, int):java.lang.String");
    }

    public static final String k(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var, boolean z) {
        boolean z2;
        boolean zContains;
        sv7Var.getClass();
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.c;
        String str = sv7Var.d;
        str.getClass();
        ir2Var.d0(-1710959764);
        boolean z3 = false;
        if (str.length() == 0) {
            ir2Var.d0(1469616506);
            ir2Var.s(false);
            z2 = true;
        } else {
            ir2Var.d0(740144067);
            z2 = !((Settings) bj8.d(xg3Var.e, ir2Var).getValue()).e0;
            ir2Var.s(false);
        }
        if (z2) {
            ir2Var.s(false);
        } else {
            if (((Set) bj8.d(le.e, ir2Var).getValue()).contains(str)) {
                ir2Var.d0(1469710932);
                ir2Var.s(false);
                zContains = true;
            } else {
                ir2Var.d0(740148258);
                zContains = ((Set) bj8.d(le.d, ir2Var).getValue()).contains(str);
                ir2Var.s(false);
            }
            ir2Var.s(false);
            z3 = zContains;
        }
        String strR = z3 ? u67.r("AI-made") : "";
        String strH = h(sv7Var, ir2Var, i & 14);
        if (!((Settings) xg3Var.e.getValue()).N) {
            strH = null;
        }
        List listM = qa1.m(strR, strH != null ? strH : "", pb9.l(sv7Var, z, true));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return pa1.S(arrayList, " · ", null, null, null, 62);
    }

    public static j84 l(Object obj, Object obj2) {
        j84 j84VarC = (j84) obj;
        j84 j84Var = (j84) obj2;
        if (!j84Var.isEmpty()) {
            if (!j84VarC.a) {
                j84VarC = j84VarC.c();
            }
            j84VarC.b();
            if (!j84Var.isEmpty()) {
                j84VarC.putAll(j84Var);
            }
        }
        return j84VarC;
    }

    public static final oe5 m(fu fuVar, String str, ir2 ir2Var, int i) {
        fuVar.getClass();
        str.getClass();
        z57 z57Var = fuVar.b;
        xg3 xg3Var = z57Var.a;
        boolean zI = ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(str)) || (i & 48) == 32) | ir2Var.i(z57Var);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            objR = i39.c(new l8(xg3Var.e, str, (byte) 11));
            ir2Var.n0(objR);
        }
        Library library = (Library) xg3Var.e.getValue();
        v46 v46Var = i38.a;
        return (oe5) bj8.c((oi2) objR, new oe5(i38.c((List) library.c.get(str)), Boolean.valueOf(i38.a(library, str))), ir2Var, 2).getValue();
    }

    public static final String n(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var) {
        String str;
        sv7Var.getClass();
        fuVar.getClass();
        wq1 wq1VarI = i((i & 14) | 64 | (i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), fuVar, ir2Var, sv7Var);
        if (wq1VarI != null && (str = wq1VarI.a) != null) {
            if (str.length() == 0) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return sv7Var.b;
    }
}
