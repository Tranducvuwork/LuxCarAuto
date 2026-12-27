package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.DashPathEffect;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class b60 {
    public static final long a = z09.d(4293219147L);
    public static final /* synthetic */ int b = 0;

    public static final void a(float f, j63 j63Var, final boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        Object obj;
        final long j;
        ir2Var.f0(1455931057);
        int i2 = i | (ir2Var.f(f) ? 4 : 2) | (ir2Var.i(j63Var) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            long jO = i50.O(ir2Var);
            k72 k72Var = q80.m;
            final boolean zG = pd3.g(ir2Var.m(k72Var), q80.l);
            f32 f32Var = new f32(i50.Q(ir2Var) - i50.f);
            f32 f32Var2 = new f32(2.0f);
            if (f32Var.compareTo(f32Var2) < 0) {
                f32Var = f32Var2;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, f), (hr6) ir2Var.m(k72Var)), va1.c(z ? 0.22f : 0.08f, jO), p89.a);
            boolean zJ = ir2Var.j(zG);
            final float f2 = f32Var.a;
            boolean zF = zJ | ir2Var.f(f2) | ir2Var.h(jO) | ((i2 & 896) == 256);
            Object objR = ir2Var.R();
            if (zF || objR == xf1.a) {
                j = jO;
                obj = new yp2() { // from class: s50
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        q52 q52Var = (q52) obj2;
                        q52Var.getClass();
                        float fK0 = q52Var.k0(1.5f);
                        float fC = zG ? xu6.c(q52Var.d()) / 2.0f : q52Var.k0(f2);
                        float f3 = fK0 / 2.0f;
                        q52.B0(q52Var, va1.c(z ? 0.9f : 0.55f, j), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fK0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fK0)) & 4294967295L), (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L), new c77(fK0, 0.0f, 0, 0, new ik(new DashPathEffect(new float[]{q52Var.k0(5.0f), q52Var.k0(4.0f)}, 0.0f)), 14), 224);
                        return vq7.a;
                    }
                };
                ir2Var.n0(obj);
            } else {
                obj = objR;
                j = jO;
            }
            lr4 lr4VarC = mk8.c(g29.g(lr4VarB, (yp2) obj), false, null, null, wp2Var, 15);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            lr4 lr4VarN = dv6.n(ir4Var, 0.46f * f);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jj8.a(jb4.a(xe9.c(lr4VarN, 4.0f, o96Var, 0L, 0L, 24), o96Var), new dv3(qa1.m(new va1(j), new va1(va1.c(0.78f, j))), null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarA);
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
            ir2Var2 = ir2Var;
            a53.a(j63Var, null, dv6.n(ir4Var, 0.32f * f), va1.c, ir2Var2, ((i2 >> 3) & 14) | 3120, 0);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ws(f, j63Var, z, wp2Var, i);
        }
    }

    public static final void b(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1580898445);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            int i3 = i2;
            dv2 dv2Var = new dv2(250.0f);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            qu quVar = new qu(12.0f, true, new qg((byte) 21));
            qu quVar2 = new qu(12.0f, true, new qg((byte) 21));
            ed5 ed5VarB = n79.b(0.0f, 1);
            boolean zK = ((i3 & 14) == 4 || ((i3 & 8) != 0 && ir2Var.k(w80Var))) | ir2Var.k(ew0Var) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new gn(w80Var, ew0Var, yp2Var, (byte) 3);
                ir2Var.n0(objR);
            }
            rk8.b(dv2Var, lr4VarD, null, ed5VarB, quVar, quVar2, null, false, null, (yp2) objR, ir2Var, 1772592, 0, 916);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new o50(w80Var, yp2Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x04af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0114 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0305  */
    /* JADX WARN: Type inference failed for: r12v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r5v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.cn0 r75, final defpackage.o20 r76, final defpackage.w80 r77, final java.util.List r78, defpackage.ir2 r79, final int r80) {
        /*
            Method dump skipped, instruction units count: 1797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b60.c(cn0, o20, w80, java.util.List, ir2, int):void");
    }

    public static final void d(w80 w80Var, o20 o20Var, o22 o22Var) {
        w12 w12Var = o22.a;
        List list = w80Var.h;
        w12Var.getClass();
        ArrayList arrayList = new ArrayList(w12.i(list));
        arrayList.add(arrayList.indexOf(x12.b), o22Var);
        o20Var.l0(arrayList);
        o20Var.G0();
    }

    public static final void e(final o20 o20Var, final w80 w80Var, lr4 lr4Var, long j, final float f, final float f2, final boolean z, ir2 ir2Var, final int i) {
        long j2;
        ir2 ir2Var2;
        lr4 lr4Var2 = lr4Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        o20Var.getClass();
        w80Var.getClass();
        List list = w80Var.h;
        lr4Var2.getClass();
        ir2Var.f0(1300920646);
        int i2 = i | (ir2Var.k(o20Var) ? 4 : 2) | (ir2Var.i(w80Var) ? 32 : 16) | (ir2Var.i(lr4Var2) ? 256 : 128) | (ir2Var.h(j) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.f(f) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.f(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.j(z) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var.U(i2 & 1, (i2 & 599187) != 599186)) {
            boolean zI = ir2Var.i(list);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            Object obj = objR;
            if (zI || objR == dv8Var) {
                my6 my6Var = new my6();
                o22.a.getClass();
                my6Var.addAll(w12.i(list));
                ir2Var.n0(my6Var);
                obj = my6Var;
            }
            final my6 my6Var2 = (my6) obj;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            final ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new cf5(0.0f);
                ir2Var.n0(objR3);
            }
            final cf5 cf5Var = (cf5) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new oy6();
                ir2Var.n0(objR4);
            }
            final oy6 oy6Var = (oy6) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = jf0.c(ir2Var);
            }
            final fw4 fw4Var = (fw4) objR5;
            final float fK0 = ((hy1) ir2Var.m(xg1.h)).k0(f2);
            final c93 c93VarA = de9.a(de9.c("dockWiggle", ir2Var, 0), 0.0f, 6.2831855f, sd9.d(sd9.g(280, 0, s72.c, 2), null, 0L, 6), "dockWigglePhase", ir2Var, 28728, 0);
            ir2 ir2Var3 = ir2Var;
            yd1 yd1VarK = i29.k(-2107756944, new oq2() { // from class: j50
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r11v0 */
                /* JADX WARN: Type inference failed for: r11v1, types: [boolean, byte] */
                /* JADX WARN: Type inference failed for: r11v11 */
                /* JADX WARN: Type inference failed for: r6v16, types: [ir2] */
                /* JADX WARN: Type inference failed for: r7v2, types: [ir2] */
                /* JADX WARN: Type inference failed for: r7v3 */
                /* JADX WARN: Type inference failed for: r7v5, types: [ir2] */
                /* JADX WARN: Type inference failed for: r7v6 */
                /* JADX WARN: Type inference failed for: r7v7 */
                /* JADX WARN: Type inference failed for: r8v17 */
                /* JADX WARN: Type inference failed for: r8v20 */
                /* JADX WARN: Type inference failed for: r8v21 */
                @Override // defpackage.oq2
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    lr4 lr4Var3;
                    Object obj5;
                    final cf5 cf5Var2;
                    boolean z2;
                    boolean z3;
                    oy6 oy6Var2;
                    lr4 lr4Var4;
                    bf1 bf1Var5;
                    bf1 bf1Var6;
                    ex4 ex4Var2;
                    oy6 oy6Var3;
                    Object obj6;
                    boolean z4;
                    bf1 bf1Var7;
                    o20 o20Var2;
                    float f3;
                    o22 o22Var;
                    float f4;
                    a42 a42Var;
                    o22 o22Var2;
                    Object obj7;
                    bf1 bf1Var8;
                    bf1 bf1Var9;
                    o20 o20Var3;
                    my6 my6Var3;
                    ?? r8;
                    j50 j50Var = this;
                    lr4 lr4Var5 = (lr4) obj2;
                    ir2 ir2Var4 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    lr4Var5.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var4.i(lr4Var5) ? 4 : 2;
                    }
                    ?? r11 = 0;
                    if (ir2Var4.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        my6 my6Var4 = my6Var2;
                        ListIterator listIterator = my6Var4.listIterator();
                        ?? r7 = ir2Var4;
                        while (true) {
                            sx2 sx2Var = (sx2) listIterator;
                            if (!sx2Var.hasNext()) {
                                break;
                            }
                            final o22 o22Var3 = (o22) sx2Var.next();
                            boolean zG = pd3.g(o22Var3, x12.b);
                            float f5 = f2;
                            o20 o20Var4 = o20Var;
                            final boolean z5 = z;
                            final oy6 oy6Var4 = oy6Var;
                            Object obj8 = xf1.a;
                            if (zG) {
                                r7.d0(930877972);
                                j63 j63VarC = oc9.c();
                                boolean zX = o20Var4.x();
                                boolean zK = r7.k(o20Var4);
                                Object objR6 = r7.R();
                                if (zK || objR6 == obj8) {
                                    objR6 = new n10(o20Var4, (byte) 11);
                                    r7.n0(objR6);
                                }
                                ?? r6 = r7;
                                b60.a(f5, j63VarC, zX, (wp2) objR6, r6, 0);
                                r7 = r6;
                                mj8.d(r7, d79.f(new r50(oy6Var4, o22Var3, z5, (byte) r11)).d(lr4Var5));
                                r7.s(r11);
                                lr4Var4 = lr4Var5;
                                my6Var3 = my6Var4;
                                r8 = r11;
                            } else {
                                r7.d0(931148013);
                                r7.s(r11);
                                r7.b0(445683967, o22Var3.getKey());
                                ex4 ex4Var3 = ex4Var;
                                final boolean zG2 = pd3.g((o22) ex4Var3.getValue(), o22Var3);
                                lr4 lr4VarE = z89.e(d79.f(new r50(oy6Var4, o22Var3, z5, (byte) r11)), zG2 ? 1000.0f : my6Var4.size() - my6Var4.indexOf(o22Var3));
                                boolean zJ = r7.j(zG2) | r7.k(o22Var3) | r7.j(z5);
                                Object objR7 = r7.R();
                                cf5 cf5Var3 = cf5Var;
                                if (zJ || objR7 == obj8) {
                                    lr4Var3 = lr4VarE;
                                    cf5Var2 = cf5Var3;
                                    obj5 = new yp2() { // from class: m50
                                        @Override // defpackage.yp2
                                        public final Object invoke(Object obj9) {
                                            ((hy1) obj9).getClass();
                                            if (!zG2) {
                                                return new qb3(0L);
                                            }
                                            cf5 cf5Var4 = cf5Var2;
                                            float f6 = cf5Var4.f();
                                            Float f7 = b60.f(oy6Var4, o22Var3);
                                            int i3 = xb4.i(f6 - (f7 != null ? f7.floatValue() : cf5Var4.f()));
                                            return new qb3(z5 ? ((long) i3) & 4294967295L : ((long) i3) << 32);
                                        }
                                    };
                                    z2 = zG2;
                                    o22Var3 = o22Var3;
                                    z3 = z5;
                                    oy6Var2 = oy6Var4;
                                    r7.n0(obj5);
                                } else {
                                    obj5 = objR7;
                                    lr4Var3 = lr4VarE;
                                    cf5Var2 = cf5Var3;
                                    z2 = zG2;
                                    z3 = z5;
                                    oy6Var2 = oy6Var4;
                                }
                                lr4 lr4VarD = z69.d(lr4Var3, (yp2) obj5);
                                boolean zJ2 = r7.j(z2);
                                float f6 = fK0;
                                boolean zF = zJ2 | r7.f(f6);
                                c93 c93Var = c93VarA;
                                boolean zI2 = zF | r7.i(c93Var) | r7.k(o22Var3);
                                lr4Var4 = lr4Var5;
                                Object objR8 = r7.R();
                                if (zI2 || objR8 == obj8) {
                                    objR8 = new n50(z2, f6, o22Var3, c93Var);
                                    r7.n0(objR8);
                                }
                                lr4 lr4VarF = lt7.f(lr4VarD, (yp2) objR8);
                                lc4 lc4VarC = om0.c(l91.b, false);
                                int iHashCode = Long.hashCode(r7.T);
                                jj5 jj5VarO = r7.o();
                                lr4 lr4VarE2 = s29.e(r7, lr4VarF);
                                rf1.A.getClass();
                                r7.h0();
                                boolean z6 = r7.S;
                                a42 a42Var2 = nl3.d0;
                                if (z6) {
                                    r7.n(a42Var2);
                                } else {
                                    r7.q0();
                                }
                                bf1 bf1Var10 = dr4.j;
                                g39.e(bf1Var10, r7, lc4VarC);
                                bf1 bf1Var11 = dr4.h;
                                g39.e(bf1Var11, r7, jj5VarO);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                bf1 bf1Var12 = dr4.k;
                                g39.e(bf1Var12, r7, numValueOf);
                                g39.d(r7);
                                bf1 bf1Var13 = dr4.g;
                                g39.e(bf1Var13, r7, lr4VarE2);
                                ir4 ir4Var = ir4.b;
                                w80 w80Var2 = w80Var;
                                if (z3) {
                                    r7.d0(-984469431);
                                    ni0 ni0Var = l91.q;
                                    z4 = z2;
                                    float f7 = i50.f;
                                    boolean z7 = z3;
                                    o22 o22Var4 = o22Var3;
                                    lb1 lb1VarA = kb1.a(new qu(f7, true, new qg((byte) 21)), ni0Var, r7, 48);
                                    int iHashCode2 = Long.hashCode(r7.T);
                                    jj5 jj5VarO2 = r7.o();
                                    lr4 lr4VarE3 = s29.e(r7, ir4Var);
                                    r7.h0();
                                    if (r7.S) {
                                        r7.n(a42Var2);
                                    } else {
                                        r7.q0();
                                    }
                                    g39.e(bf1Var10, r7, lb1VarA);
                                    g39.e(bf1Var11, r7, jj5VarO2);
                                    jf0.s(iHashCode2, r7, bf1Var12, r7);
                                    g39.e(bf1Var13, r7, lr4VarE3);
                                    Set set = o20.N0;
                                    oy6Var3 = oy6Var2;
                                    obj6 = obj8;
                                    bf1Var6 = bf1Var12;
                                    bf1Var7 = bf1Var11;
                                    o20Var2 = o20Var4;
                                    f3 = f5;
                                    z3 = z7;
                                    ex4Var2 = ex4Var3;
                                    bf1Var5 = bf1Var13;
                                    o22Var = o22Var4;
                                    q80.j(o22Var, o20Var2, w80Var2, f3, z3, r7, 64);
                                    r7.s(true);
                                    r7.s(false);
                                    f4 = f7;
                                } else {
                                    bf1Var5 = bf1Var13;
                                    o22 o22Var5 = o22Var3;
                                    bf1Var6 = bf1Var12;
                                    ex4Var2 = ex4Var3;
                                    oy6Var3 = oy6Var2;
                                    obj6 = obj8;
                                    z4 = z2;
                                    bf1Var7 = bf1Var11;
                                    r7.d0(-984208690);
                                    oi0 oi0Var = l91.m;
                                    float f8 = i50.f;
                                    fa6 fa6VarA = da6.a(new qu(f8, true, new qg((byte) 21)), oi0Var, r7, 48);
                                    int iHashCode3 = Long.hashCode(r7.T);
                                    jj5 jj5VarO3 = r7.o();
                                    lr4 lr4VarE4 = s29.e(r7, ir4Var);
                                    r7.h0();
                                    if (r7.S) {
                                        r7.n(a42Var2);
                                    } else {
                                        r7.q0();
                                    }
                                    g39.e(bf1Var10, r7, fa6VarA);
                                    g39.e(bf1Var7, r7, jj5VarO3);
                                    jf0.s(iHashCode3, r7, bf1Var6, r7);
                                    g39.e(bf1Var5, r7, lr4VarE4);
                                    Set set2 = o20.N0;
                                    o20Var2 = o20Var4;
                                    f3 = f5;
                                    o22Var = o22Var5;
                                    q80.j(o22Var, o20Var2, w80Var2, f3, z3, r7, 64);
                                    r7.s(true);
                                    r7.s(false);
                                    f4 = f8;
                                }
                                an0 an0Var = an0.a;
                                lr4 lr4VarB = an0Var.b(ir4Var);
                                float f9 = f4;
                                float f10 = z4 ? 10.0f : 0.0f;
                                k72 k72Var = q80.m;
                                float f11 = f3;
                                lr4 lr4VarC = xe9.c(lr4VarB, f10, (hr6) r7.m(k72Var), 0L, 0L, 24);
                                bf1 bf1Var14 = bf1Var6;
                                bf1 bf1Var15 = bf1Var5;
                                lr4 lr4VarA = vk8.a(lr4VarC, 1.5f, va1.c(z4 ? 1.0f : 0.55f, i50.O(r7)), (hr6) r7.m(k72Var));
                                Object objR9 = r7.R();
                                if (objR9 == obj6) {
                                    objR9 = new is((byte) 13);
                                    r7.n0(objR9);
                                }
                                lr4 lr4VarB2 = mk8.b(lr4VarA, fw4Var, null, false, null, (wp2) objR9, 28);
                                boolean zK2 = r7.k(o22Var) | r7.k(o20Var2) | r7.i(my6Var4) | r7.j(z3);
                                Object objR10 = r7.R();
                                if (zK2 || objR10 == obj6) {
                                    boolean z8 = z3;
                                    a42Var = a42Var2;
                                    o22Var2 = o22Var;
                                    obj7 = obj6;
                                    ex4 ex4Var4 = ex4Var2;
                                    oy6 oy6Var5 = oy6Var3;
                                    bf1Var8 = bf1Var14;
                                    o20 o20Var5 = o20Var2;
                                    my6 my6Var5 = my6Var4;
                                    bf1Var9 = bf1Var15;
                                    objR10 = new w50(o22Var2, ex4Var4, oy6Var5, cf5Var2, o20Var5, my6Var5, z8);
                                    o20Var3 = o20Var5;
                                    my6Var3 = my6Var5;
                                    r7.n0(objR10);
                                } else {
                                    o22Var2 = o22Var;
                                    my6Var3 = my6Var4;
                                    obj7 = obj6;
                                    a42Var = a42Var2;
                                    bf1Var8 = bf1Var14;
                                    o20Var3 = o20Var2;
                                    bf1Var9 = bf1Var15;
                                }
                                om0.a(k97.a(lr4VarB2, o22Var2, (PointerInputEventHandler) objR10), r7, 0);
                                lr4 lr4VarA2 = an0Var.a(ir4Var, l91.d);
                                float f12 = 0.07f * f11;
                                float f13 = f9 - 3.0f;
                                lr4 lr4VarN = dv6.n(z69.e(((f32) ju5.j(f13, new f32(f12))).a, -((f32) ju5.j(f13, new f32(f12))).a, lr4VarA2), 0.3f * f11);
                                o96 o96Var = p96.a;
                                lr4 lr4VarA3 = jb4.a(xe9.c(lr4VarN, 3.0f, o96Var, 0L, 0L, 24), o96Var);
                                bf1 bf1Var16 = bf1Var9;
                                lr4 lr4VarB3 = jj8.b(lr4VarA3, b60.a, p89.a);
                                boolean zI3 = r7.i(my6Var3) | r7.k(o22Var2) | r7.k(o20Var3);
                                Object objR11 = r7.R();
                                if (zI3 || objR11 == obj7) {
                                    objR11 = new r6(my6Var3, o22Var2, o20Var3, DerValue.tag_UTF8String);
                                    r7.n0(objR11);
                                }
                                lr4 lr4VarC2 = mk8.c(lr4VarB3, false, null, null, (wp2) objR11, 15);
                                lc4 lc4VarC2 = om0.c(l91.f, false);
                                int iHashCode4 = Long.hashCode(r7.T);
                                jj5 jj5VarO4 = r7.o();
                                lr4 lr4VarE5 = s29.e(r7, lr4VarC2);
                                r7.h0();
                                if (r7.S) {
                                    r7.n(a42Var);
                                } else {
                                    r7.q0();
                                }
                                g39.e(bf1Var10, r7, lc4VarC2);
                                g39.e(bf1Var7, r7, jj5VarO4);
                                jf0.s(iHashCode4, r7, bf1Var8, r7);
                                g39.e(bf1Var16, r7, lr4VarE5);
                                a53.a(wz8.b(), wk8.d(R.string.ad_edit_remove, r7), dv6.n(ir4Var, 0.21f * f11), va1.c, r7, 3072, 0);
                                r8 = 0;
                                vc5.w(r7, true, true, false);
                            }
                            j50Var = this;
                            r11 = r8;
                            my6Var4 = my6Var3;
                            lr4Var5 = lr4Var4;
                            r7 = r7;
                        }
                    } else {
                        ir2Var4.X();
                    }
                    return vq7.a;
                }
            }, ir2Var3);
            boolean z2 = (i2 & 14) == 4 || ir2Var3.k(o20Var);
            Object objR6 = ir2Var3.R();
            if (z2 || objR6 == dv8Var) {
                objR6 = new n10(o20Var, (byte) 10);
                ir2Var3.n0(objR6);
            }
            lr4 lr4VarB = mk8.b(ir4.b, fw4Var, null, false, null, (wp2) objR6, 28);
            j13 j13Var = p89.a;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var3.d0(-2050753829);
                lr4Var2 = lr4Var;
                j2 = j;
                lr4 lr4VarD = jj8.b(dv6.c(dv6.r(lr4Var2, f), 1.0f), j2, j13Var).d(lr4VarB);
                float f3 = i50.f;
                lr4 lr4VarI = n79.i(lr4VarD, f3);
                lb1 lb1VarA = kb1.a(new qu(f3, true, new qg((byte) 21)), l91.q, ir2Var3, 48);
                int iHashCode = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO = ir2Var3.o();
                lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, lb1VarA);
                g39.e(bf1Var3, ir2Var3, jj5VarO);
                jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
                yd1VarK.a(dv6.f(ju5.f(ir2Var3, lr4VarE, bf1Var, 1.0f, true), 1.0f), ir2Var3, 48);
                ir2Var3.s(true);
                ir2Var3.s(false);
                ir2Var2 = ir2Var3;
            } else {
                lr4Var2 = lr4Var;
                j2 = j;
                ir2Var3.d0(-2050445441);
                lr4 lr4VarD2 = jj8.b(dv6.f(dv6.h(lr4Var2, f), 1.0f), j2, j13Var).d(lr4VarB);
                float f4 = i50.f;
                lr4 lr4VarI2 = n79.i(lr4VarD2, f4);
                fa6 fa6VarA = da6.a(new qu(f4, true, new qg((byte) 21)), l91.m, ir2Var3, 48);
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarI2);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, fa6VarA);
                g39.e(bf1Var3, ir2Var3, jj5VarO2);
                jf0.s(iHashCode2, ir2Var3, bf1Var2, ir2Var3);
                yd1VarK.a(dv6.c(ju5.f(ir2Var3, lr4VarE2, bf1Var, 1.0f, true), 1.0f), ir2Var3, 48);
                ir2Var3.s(true);
                ir2Var3.s(false);
                ir2Var2 = ir2Var3;
            }
        } else {
            j2 = j;
            ir2 ir2Var4 = ir2Var;
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final long j3 = j2;
            final lr4 lr4Var3 = lr4Var2;
            s26VarW.d = new mq2(w80Var, lr4Var3, j3, f, f2, z, i) { // from class: q50
                public final /* synthetic */ w80 b;
                public final /* synthetic */ lr4 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ float e;
                public final /* synthetic */ float f;
                public final /* synthetic */ boolean g;

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(9);
                    b60.e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj2, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final Float f(oy6 oy6Var, o22 o22Var) {
        oe5 oe5Var = (oe5) oy6Var.get(o22Var.getKey());
        if (oe5Var == null) {
            return null;
        }
        return Float.valueOf((((Number) oe5Var.b).floatValue() / 2.0f) + ((Number) oe5Var.a).floatValue());
    }

    public static final void g(cn0 cn0Var, o20 o20Var, ir2 ir2Var, int i) {
        int i2;
        x30 x30Var;
        s26 s26VarW;
        o20Var.getClass();
        ir2Var.f0(-95163133);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(cn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        boolean z = true;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else {
            if (!o20Var.y() || o20Var.x()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    x30Var = new x30(cn0Var, o20Var, i, (byte) 3);
                    s26VarW.d = x30Var;
                }
                return;
            }
            lr4 lr4VarE = z89.e(cn0Var.b(ir4.b), 5.0f);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            if ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && ((i2 & 64) == 0 || !ir2Var.k(o20Var))) {
                z = false;
            }
            Object objR2 = ir2Var.R();
            if (z || objR2 == dv8Var) {
                objR2 = new n10(o20Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR2);
            }
            om0.a(mk8.b(lr4VarE, fw4Var, null, false, null, (wp2) objR2, 28), ir2Var, 0);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            x30Var = new x30(cn0Var, o20Var, i, (byte) 4);
            s26VarW.d = x30Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0440  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(java.util.List r41, defpackage.yp2 r42, defpackage.ir2 r43, int r44) {
        /*
            Method dump skipped, instruction units count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b60.h(java.util.List, yp2, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final void i(o22 o22Var, long j, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        bf1 bf1Var;
        y12 y12Var;
        ir4 ir4Var;
        ?? r2;
        bf1 bf1Var2;
        boolean z;
        ir2 ir2Var3;
        ir2 ir2Var4 = ir2Var;
        ir2Var4.f0(1726556665);
        int i2 = i | (ir2Var4.i(o22Var) ? 4 : 2) | (ir2Var4.h(j) ? 32 : 16) | (ir2Var4.k(wp2Var) ? 256 : 128);
        if (ir2Var4.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ew0 ew0Var = (ew0) ir2Var4.m(i50.d);
            o96 o96VarB = p96.b(18.0f);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarK = n79.k(mk8.c(vk8.a(jj8.b(jb4.a(dv6.h(dv6.f(ir4Var2, 1.0f), 72.0f), o96VarB), ew0Var.f, p89.a), 1.0f, ew0Var.k, o96VarB), false, null, null, wp2Var, 15), 12.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var4, 48);
            int iHashCode = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO = ir2Var4.o();
            lr4 lr4VarE = s29.e(ir2Var4, lr4VarK);
            rf1.A.getClass();
            ir2Var4.h0();
            boolean z2 = ir2Var4.S;
            wp2 wp2Var2 = nl3.d0;
            if (z2) {
                ir2Var4.n(wp2Var2);
            } else {
                ir2Var4.q0();
            }
            bf1 bf1Var3 = dr4.j;
            g39.e(bf1Var3, ir2Var4, fa6VarA);
            bf1 bf1Var4 = dr4.h;
            g39.e(bf1Var4, ir2Var4, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var5 = dr4.k;
            g39.e(bf1Var5, ir2Var4, numValueOf);
            g39.d(ir2Var4);
            bf1 bf1Var6 = dr4.g;
            g39.e(bf1Var6, ir2Var4, lr4VarE);
            y12 y12Var2 = y12.b;
            if (pd3.g(o22Var, y12Var2)) {
                ir2Var4.d0(1796828007);
                q80.b(48.0f, p96.b(14.0f), ir2Var4, 6);
                ir2Var4.s(false);
                y12Var = y12Var2;
                bf1Var2 = bf1Var6;
                ir4Var = ir4Var2;
                r2 = 0;
                bf1Var = bf1Var5;
                z = true;
            } else {
                ir2Var4.d0(1796912606);
                lr4 lr4VarA = jj8.a(jb4.a(dv6.n(ir4Var2, 48.0f), p96.b(14.0f)), new dv3(qa1.m(new va1(j), new va1(va1.c(0.7f, j))), null, 0L, 9187343241974906880L), null, 6);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO2 = ir2Var4.o();
                lr4 lr4VarE2 = s29.e(ir2Var4, lr4VarA);
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(wp2Var2);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var3, ir2Var4, lc4VarC);
                g39.e(bf1Var4, ir2Var4, jj5VarO2);
                jf0.s(iHashCode2, ir2Var4, bf1Var5, ir2Var4);
                g39.e(bf1Var6, ir2Var4, lr4VarE2);
                bf1Var = bf1Var5;
                y12Var = y12Var2;
                ir4Var = ir4Var2;
                r2 = 0;
                bf1Var2 = bf1Var6;
                z = true;
                a53.a(q80.G(o22Var), null, dv6.n(ir4Var2, 26.0f), va1.c, ir2Var4, 3504, 0);
                ir2Var4.s(true);
                ir2Var4.s(false);
            }
            em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var4, 1.0f, z);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var4, r2);
            int iHashCode3 = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO3 = ir2Var4.o();
            lr4 lr4VarE3 = s29.e(ir2Var4, em3VarE);
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(wp2Var2);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var3, ir2Var4, lb1VarA);
            g39.e(bf1Var4, ir2Var4, jj5VarO3);
            jf0.s(iHashCode3, ir2Var4, bf1Var, ir2Var4);
            g39.e(bf1Var2, ir2Var4, lr4VarE3);
            mf7.b(q80.H(o22Var), null, i50.V(ir2Var4), null, iy8.e(15), wm2.h, null, 0L, null, null, iy8.e(19), 2, false, 1, 0, null, null, ir2Var, 1597440, 25008, 239530);
            ir2 ir2Var5 = ir2Var;
            Integer numValueOf2 = o22Var.equals(v12.b) ? Integer.valueOf(R.string.ad_key_hint_clock) : o22Var.equals(u12.b) ? Integer.valueOf(R.string.ad_key_hint_battery) : o22Var.equals(y12Var) ? Integer.valueOf(R.string.ad_key_hint_drawer) : o22Var.equals(m22.b) ? Integer.valueOf(R.string.ad_key_hint_tasks) : o22Var.equals(t12.b) ? Integer.valueOf(R.string.ad_key_hint_back) : o22Var.equals(c22.b) ? Integer.valueOf(R.string.ad_key_hint_media) : o22Var.equals(b22.b) ? Integer.valueOf(R.string.ad_key_hint_layouts) : o22Var.equals(k22.b) ? Integer.valueOf(R.string.ad_key_hint_split) : o22Var.equals(l22.b) ? Integer.valueOf(R.string.ad_key_hint_swap) : o22Var.equals(s12.b) ? Integer.valueOf(R.string.ad_key_hint_assistant) : o22Var.equals(h22.b) ? Integer.valueOf(R.string.ad_key_hint_playpause) : o22Var.equals(i22.b) ? Integer.valueOf(R.string.ad_key_hint_previous) : o22Var.equals(d22.b) ? Integer.valueOf(R.string.ad_key_hint_next) : o22Var.equals(e22.b) ? Integer.valueOf(R.string.ad_key_hint_night) : o22Var.equals(g22.b) ? Integer.valueOf(R.string.ad_key_hint_phonedim) : o22Var.equals(n22.b) ? Integer.valueOf(R.string.ad_key_hint_ytfull) : o22Var.equals(f22.b) ? Integer.valueOf(R.string.ad_key_hint_payqr) : o22Var.equals(a22.b) ? Integer.valueOf(R.string.ad_key_hint_hotspot) : null;
            if (numValueOf2 == null) {
                ir2Var5.d0(1288170495);
                ir2Var5.s(r2);
                ir2Var3 = ir2Var5;
            } else {
                ir2Var5.d0(1288170496);
                mf7.b(wk8.d(numValueOf2.intValue(), ir2Var5), null, i50.U(ir2Var5), null, iy8.e(12), null, null, 0L, null, null, iy8.e(15), 2, false, 2, 0, null, null, ir2Var, 24576, 25008, 239594);
                ir2 ir2Var6 = ir2Var;
                ir2Var6.s(r2);
                ir2Var3 = ir2Var6;
            }
            ir2Var3.s(z);
            ir2Var3.s(z);
            ir2Var2 = ir2Var3;
        } else {
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new li((Object) o22Var, j, (Object) wp2Var, i, (byte) 1);
        }
    }

    public static final void j(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        byte b2;
        ArrayList arrayList;
        ir2Var.f0(-1944604602);
        int i2 = (i & 6) == 0 ? i | ((i & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean zI = ir2Var.i(w80Var.h);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            Object obj2 = objR;
            if (zI || objR == obj) {
                dv8 dv8Var = ej3.d;
                List list = w80Var.h;
                dv8Var.getClass();
                list.getClass();
                o22.a.getClass();
                ArrayList arrayListC0 = pa1.c0(a22.b, w12.b);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListC0.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayListC0.get(i3);
                    i3++;
                    if (!list.contains((o22) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayListB0 = pa1.b0(ej3.f.c, ej3.e.c);
                sa2<ej3> sa2Var = ej3.j;
                ArrayList arrayList3 = new ArrayList(qa1.e(sa2Var, 10));
                for (ej3 ej3Var : sa2Var) {
                    if (ej3Var == ej3.g) {
                        arrayList = new ArrayList();
                        int size2 = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj4 = arrayList2.get(i4);
                            i4++;
                            if (!arrayListB0.contains((o22) obj4)) {
                                arrayList.add(obj4);
                            }
                        }
                    } else {
                        List list2 = ej3Var.c;
                        arrayList = new ArrayList();
                        for (Object obj5 : list2) {
                            if (arrayList2.contains((o22) obj5)) {
                                arrayList.add(obj5);
                            }
                        }
                    }
                    arrayList3.add(new oe5(ej3Var, arrayList));
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj6 = arrayList3.get(i5);
                    i5++;
                    if (!((Collection) ((oe5) obj6).b).isEmpty()) {
                        arrayList4.add(obj6);
                    }
                }
                ir2Var.n0(arrayList4);
                obj2 = arrayList4;
            }
            List list3 = (List) obj2;
            boolean zIsEmpty = list3.isEmpty();
            ir4 ir4Var = ir4.b;
            if (zIsEmpty) {
                ir2Var.d0(-1196637775);
                lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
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
                mf7.b(wk8.d(R.string.ad_keys_all_added, ir2Var), null, i50.U(ir2Var), null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
                ir2Var.s(true);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new o50(w80Var, yp2Var, i, (byte) 0);
                    return;
                }
                return;
            }
            b2 = 1;
            ir2Var.d0(-1196442692);
            ir2Var.s(false);
            int i6 = i2;
            dv2 dv2Var = new dv2(264.0f);
            lr4 lr4VarD2 = dv6.d(ir4Var, 1.0f);
            qu quVar = new qu(10.0f, true, new qg((byte) 21));
            qu quVar2 = new qu(10.0f, true, new qg((byte) 21));
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 8.0f, 7);
            boolean zK = ir2Var.k(list3) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new p50((byte) 0, yp2Var, list3);
                ir2Var.n0(objR2);
            }
            rk8.b(dv2Var, lr4VarD2, null, ed5VarC, quVar, quVar2, null, false, null, (yp2) objR2, ir2Var, 1772592, 0, 916);
        } else {
            b2 = 1;
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new o50(w80Var, yp2Var, i, b2);
        }
    }
}
