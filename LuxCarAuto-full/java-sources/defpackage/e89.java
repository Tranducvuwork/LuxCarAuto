package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.KSerializer;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class e89 {
    public static final KSerializer[] a = new KSerializer[0];

    public static final void a(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1475201072);
        if (ir2Var2.U(i & 1, i != 0)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(ir4Var, 0.0f, 12.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            nw5.a(dv6.n(ir4Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, ir2Var2, 390, 58);
            mf7.b(ju5.A(12.0f, R.string.perm2_checking, ir2Var2, ir2Var2, ir4Var), null, hj5.f0(ir2Var2), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i, (byte) 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.j63 r25, final boolean r26, boolean r27, final int r28, defpackage.ir2 r29, final int r30, final int r31) {
        /*
            Method dump skipped, instruction units count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e89.b(j63, boolean, boolean, int, ir2, int, int):void");
    }

    public static final void c(final u95 u95Var, final int i, final boolean z, final int i2, final lr4 lr4Var, ir2 ir2Var, final int i3) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2086195511);
        int i4 = i3 | (ir2Var2.i(u95Var) ? 4 : 2) | (ir2Var2.g(i) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.g(i2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        byte b = 0;
        if (ir2Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            long j = ((bb1) ir2Var2.m(db1.a)).a;
            lr4 lr4VarA = jj8.a(jb4.a(lr4Var, p96.b(28.0f)), new dv3(qa1.m(new va1(va1.c(0.14f, j)), new va1(va1.c(0.04f, j))), null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarA);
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
            Object objR = ir2Var2.R();
            if (objR == xf1.a) {
                objR = new zh5(b);
                ir2Var2.n0(objR);
            }
            nt4.b(u95Var, null, (yp2) objR, null, "hero", null, i29.k(-962378570, new pq2() { // from class: hi5
                @Override // defpackage.pq2
                public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
                    j63 j63VarC;
                    boolean z2;
                    u95 u95Var2 = (u95) obj2;
                    ir2 ir2Var3 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((no) obj).getClass();
                    u95Var2.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= (iIntValue & 64) == 0 ? ir2Var3.i(u95Var2) : ir2Var3.k(u95Var2) ? 32 : 16;
                    }
                    if (!ir2Var3.U(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                        ir2Var3.X();
                    } else if (u95Var2.equals(t95.a)) {
                        ir2Var3.d0(-1427834988);
                        e89.b(w49.b(), false, false, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, ir2Var3, 3120, 4);
                        ir2Var3.s(false);
                    } else if (u95Var2 instanceof s95) {
                        ir2Var3.d0(-1427831867);
                        e89.b(((s95) u95Var2).a.c, z, false, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, ir2Var3, 3072, 4);
                        ir2Var3.s(false);
                    } else {
                        if (!u95Var2.equals(r95.a)) {
                            throw vc5.e(-1427836160, ir2Var3, false);
                        }
                        ir2Var3.d0(-1427829199);
                        int i5 = i2;
                        if (i5 == 0) {
                            j63VarC = wy8.d();
                            z2 = true;
                        } else {
                            j63VarC = t69.c();
                            z2 = false;
                        }
                        e89.b(j63VarC, z2, i5 > 0, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, ir2Var3, 3072, 0);
                        ir2Var3.s(false);
                    }
                    return vq7.a;
                }
            }, ir2Var2), ir2Var2, (i4 & 14) | 1597824, 42);
            mf7.b((i + 1) + " / " + m().size(), n79.j(14.0f, 6.0f, jj8.b(jb4.a(n79.m(an0.a.a(ir4.b, l91.j), 0.0f, 0.0f, 0.0f, 20.0f, 7), p96.a), va1.c(0.1f, j), p89.a)), j, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, 1572864, 0, 131000);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(i, z, i2, lr4Var, i3) { // from class: ii5
                public final /* synthetic */ int b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ int d;
                public final /* synthetic */ lr4 e;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    e89.c(this.a, this.b, this.c, this.d, this.e, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void d(int i, ArrayList arrayList, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(2000706452);
        int i3 = (ir2Var2.g(i) ? 4 : 2) | i2 | (ir2Var2.i(arrayList) ? 32 : 16);
        byte b = 6;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var2.m(k72Var)).a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).B;
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            ir2Var2.d0(-1096084566);
            int size = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                int i6 = i5 + 1;
                int i7 = i4 + 1;
                if (i4 < 0) {
                    qa1.u();
                    throw null;
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z = i4 == i;
                long j3 = j2;
                ir4 ir4Var2 = ir4Var;
                int i8 = size;
                e47 e47VarA = yn.a(z ? 24.0f : 8.0f, sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, null, 6), "dot", ir2Var2, 432, 8);
                ir2Var2 = ir2Var;
                om0.a(jj8.b(jb4.a(dv6.h(dv6.r(ir4Var2, ((f32) e47VarA.getValue()).a), 8.0f), p96.a), ((va1) nu6.a(z ? j : zBooleanValue ? va1.c(0.7f, hj5.d) : j3, sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, null, 6), "dotColor", ir2Var, 432, 8).getValue()).a, p89.a), ir2Var2, 0);
                ir4Var = ir4Var2;
                i5 = i6;
                i4 = i7;
                j2 = j3;
                size = i8;
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l70(i, arrayList, i2, b);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.j63 r36, final boolean r37, final boolean r38, final java.lang.String r39, final java.lang.String r40, final java.lang.String r41, final boolean r42, boolean r43, defpackage.ir2 r44, final int r45, final int r46) {
        /*
            Method dump skipped, instruction units count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e89.e(j63, boolean, boolean, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final java.util.List r30, final boolean r31, final boolean r32, final boolean r33, final boolean r34, final defpackage.wp2 r35, final defpackage.yd1 r36, final defpackage.wp2 r37, defpackage.yd1 r38, defpackage.ir2 r39, final int r40, final int r41) {
        /*
            Method dump skipped, instruction units count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e89.f(java.util.List, boolean, boolean, boolean, boolean, wp2, yd1, wp2, yd1, ir2, int, int):void");
    }

    public static final boolean g(boolean z, List list, wh5 wh5Var) {
        if (!z) {
            ArrayList arrayListH = h(list, wh5Var);
            if (arrayListH.isEmpty()) {
                return true;
            }
            int size = arrayListH.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListH.get(i);
                i++;
                yh5 yh5Var = ((xh5) obj).b;
                if (yh5Var == yh5.MISSING || yh5Var == yh5.WAITING) {
                }
            }
            return true;
        }
        return false;
    }

    public static final ArrayList h(List list, wh5 wh5Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            xh5 xh5Var = (xh5) obj;
            if (hj5.G(xh5Var.a) == wh5Var && xh5Var.b != yh5.MANUAL) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void i(List list, int i, boolean z, ir2 ir2Var, int i2) {
        String strE;
        int i3;
        ir2Var.f0(1814812175);
        int i4 = i2 | (ir2Var.i(list) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128);
        if (!ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var.X();
        } else {
            if (i < 0) {
                ir2Var.d0(21269962);
                a(0, ir2Var);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new ki5(list, i, z, i2, (byte) 0);
                    return;
                }
                return;
            }
            ir2Var.d0(21309363);
            ir2Var.s(false);
            boolean z2 = i == 0;
            j63 j63VarD = z2 ? wy8.d() : t69.c();
            boolean z3 = !z2;
            if (z2) {
                strE = jf0.i(ir2Var, 277787511, R.string.onb_ready_title, ir2Var, false);
                i3 = R.string.onb_ready_desc;
            } else {
                ir2Var.d0(277788988);
                strE = wk8.e(R.string.onb_left_title, new Object[]{Integer.valueOf(i)}, ir2Var);
                ir2Var.s(false);
                i3 = R.string.onb_left_desc;
            }
            e(j63VarD, z2, z3, null, strE, wk8.d(i3, ir2Var), z, false, ir2Var, ((i4 << 12) & 3670016) | 3072, 128);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                yh5 yh5Var = ((xh5) obj).b;
                if (yh5Var == yh5.MISSING || yh5Var == yh5.WAITING) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                ir2Var.d0(22036499);
                ir2Var.s(false);
            } else {
                ir2Var.d0(21823157);
                lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4.b, 1.0f), p96.b(24.0f)), hj5.U(ir2Var), p89.a), 8.0f);
                lb1 lb1VarA = kb1.a(new qu(10.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lb1VarA);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE);
                ir2Var.d0(-652270930);
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    hj5.j((xh5) obj2, ir2Var, 8);
                }
                vc5.w(ir2Var, false, true, false);
            }
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new ki5(list, i, z, i2, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0690 A[EDGE_INSN: B:242:0x0690->B:212:0x0690 BREAK  A[LOOP:3: B:203:0x0652->B:244:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r38v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v51, types: [c92] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final defpackage.wh5 r44, final int r45, final java.util.List r46, java.util.ArrayList r47, final boolean r48, final boolean r49, final boolean r50, final boolean r51, final boolean r52, final defpackage.wp2 r53, final defpackage.yd1 r54, final boolean r55, defpackage.ir2 r56, final int r57) {
        /*
            Method dump skipped, instruction units count: 1974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e89.j(wh5, int, java.util.List, java.util.ArrayList, boolean, boolean, boolean, boolean, boolean, wp2, yd1, boolean, ir2, int):void");
    }

    public static final void k(boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2;
        ni0 ni0Var;
        long j;
        float f;
        oe5 oe5Var;
        yp2 yp2Var2 = yp2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ni0 ni0Var2 = l91.p;
        ir2Var.f0(969073184);
        int i3 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.k(yp2Var2) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            j63 j63VarB = w49.b();
            String strD = wk8.d(R.string.onb_welcome_title, ir2Var);
            vt vtVar = vt.a;
            ni0 ni0Var3 = ni0Var2;
            e(j63VarB, false, false, null, strD, wk8.d(vt.b() ? R.string.onb_lite_welcome_desc : R.string.onb_welcome_desc, ir2Var), z, false, ir2Var, ((i3 << 18) & 3670016) | 3504, 128);
            ir2 ir2Var3 = ir2Var;
            ir4 ir4Var = ir4.b;
            float f2 = 1.0f;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f));
            long jU = hj5.U(ir2Var3);
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jU, j13Var), 8.0f);
            lb1 lb1VarA = kb1.a(new qu(4.0f, true, new qg((byte) 21)), ni0Var3, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z2 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var4, ir2Var3, lb1VarA);
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
            bf1 bf1Var5 = bf1Var;
            g39.e(bf1Var5, ir2Var3, lr4VarE);
            ir2Var3.d0(-1143739809);
            for (wh5 wh5Var : l()) {
                boolean zBooleanValue = ((Boolean) yp2Var.invoke(wh5Var)).booleanValue();
                if (zBooleanValue) {
                    ir2Var3.d0(226048313);
                    ir2Var3.s(false);
                    f = f2;
                    ni0Var = ni0Var3;
                    j = hj5.d;
                } else {
                    ir2Var3.d0(226049561);
                    ni0Var = ni0Var3;
                    j = ((bb1) ir2Var3.m(db1.a)).a;
                    ir2Var3.s(false);
                    f = 1.0f;
                }
                lr4 lr4VarI2 = n79.i(dv6.f(ir4Var, f), 10.0f);
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                j13 j13Var2 = j13Var;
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
                g39.e(bf1Var5, ir2Var3, lr4VarE2);
                lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 44.0f), p96.b(14.0f)), va1.c(0.14f, j), j13Var2);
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
                g39.e(bf1Var5, ir2Var3, lr4VarE3);
                bf1 bf1Var6 = bf1Var5;
                a53.a(zBooleanValue ? wy8.d() : wh5Var.c, null, dv6.n(ir4Var, 24.0f), j, ir2Var3, 432, 0);
                ir2Var3.s(true);
                mj8.d(ir2Var3, dv6.r(ir4Var, 14.0f));
                em3 em3Var = new em3(1.0f, true);
                ni0 ni0Var4 = ni0Var;
                lb1 lb1VarA2 = kb1.a(new qu(2.0f, true, new qg((byte) 21)), ni0Var4, ir2Var3, 6);
                int iHashCode4 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO4 = ir2Var3.o();
                lr4 lr4VarE4 = s29.e(ir2Var3, em3Var);
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, lb1VarA2);
                g39.e(bf1Var3, ir2Var3, jj5VarO4);
                jf0.s(iHashCode4, ir2Var3, bf1Var2, ir2Var3);
                g39.e(bf1Var6, ir2Var3, lr4VarE4);
                wh5Var.getClass();
                st stVar = st.a;
                Integer numA = wh5Var.a(true);
                String strI = st.i(numA != null ? numA.intValue() : wh5Var.a, new Object[0]);
                k72 k72Var = np7.a;
                jg7 jg7Var = ((lp7) ir2Var3.m(k72Var)).j;
                wm2 wm2Var = wm2.h;
                bf1 bf1Var7 = bf1Var2;
                bf1 bf1Var8 = bf1Var3;
                bf1 bf1Var9 = bf1Var4;
                a42 a42Var2 = a42Var;
                ir2 ir2Var4 = ir2Var3;
                mf7.b(strI, null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var4, 1572864, 0, 131006);
                Integer numA2 = wh5Var.a(false);
                mf7.b(st.i(numA2 != null ? numA2.intValue() : wh5Var.b, new Object[0]), null, hj5.f0(ir2Var4), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).l, ir2Var, 0, 0, 131066);
                int iOrdinal = wh5Var.ordinal();
                if (iOrdinal == 0) {
                    ir2Var.d0(-800560175);
                    oe5Var = new oe5(Integer.valueOf(R.string.onb_who_you), new va1(((bb1) ir2Var.m(db1.a)).a));
                    ir2Var.s(false);
                } else if (iOrdinal == 1) {
                    ir2Var.d0(-800553191);
                    vt vtVar2 = vt.a;
                    if (vt.b()) {
                        ir2Var.d0(952696180);
                        oe5Var = new oe5(Integer.valueOf(R.string.onb_lite_who_app), new va1(((bb1) ir2Var.m(db1.a)).a));
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(952818227);
                        ir2Var.s(false);
                        oe5Var = new oe5(Integer.valueOf(R.string.onb_who_app), new va1(hj5.d));
                    }
                    ir2Var.s(false);
                } else {
                    if (iOrdinal != 2) {
                        throw vc5.e(-800561371, ir2Var, false);
                    }
                    ir2Var.d0(-800543847);
                    oe5Var = new oe5(Integer.valueOf(R.string.onb_who_car), new va1(hj5.f0(ir2Var)));
                    ir2Var.s(false);
                }
                int iIntValue = ((Number) oe5Var.a).intValue();
                long j2 = ((va1) oe5Var.b).a;
                mf7.b(ju5.k(4.0f, iIntValue, ir2Var, ir2Var, ir4Var), n79.j(10.0f, 3.0f, jj8.b(jb4.a(ir4Var, p96.a), va1.c(0.12f, j2), j13Var2)), j2, null, iy8.e(12), wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262056);
                ir2Var.s(true);
                ir2Var.s(true);
                a42Var = a42Var2;
                ir2Var3 = ir2Var;
                bf1Var2 = bf1Var7;
                ni0Var3 = ni0Var4;
                bf1Var4 = bf1Var9;
                bf1Var3 = bf1Var8;
                j13Var = j13Var2;
                bf1Var5 = bf1Var6;
                f2 = 1.0f;
            }
            yp2Var2 = yp2Var;
            i2 = i;
            ir2Var2 = ir2Var3;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            i2 = i;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s8(z, yp2Var2, i2, (byte) 4);
        }
    }

    public static final List l() {
        vt vtVar = vt.a;
        return vt.b() ? pa1.a0(wh5.h, wh5.d) : wh5.h;
    }

    public static final ArrayList m() {
        List listL = qa1.l(t95.a);
        List listL2 = l();
        ArrayList arrayList = new ArrayList(qa1.e(listL2, 10));
        Iterator it = listL2.iterator();
        while (it.hasNext()) {
            arrayList.add(new s95((wh5) it.next()));
        }
        return pa1.c0(r95.a, pa1.b0(arrayList, listL));
    }

    public static int n(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        lj0.k(gv2.g(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }
}
