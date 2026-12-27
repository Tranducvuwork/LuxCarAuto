package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class p79 {
    public static final void a(final o20 o20Var, final int i, List list, lr4 lr4Var, ir2 ir2Var, int i2) {
        boolean z;
        qu quVar;
        ed5 ed5Var;
        ir2 ir2Var2 = ir2Var;
        o20Var.getClass();
        list.getClass();
        ir2Var2.f0(-2114679612);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? ir2Var2.i(o20Var) : ir2Var2.k(o20Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.g(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var2.i(list) : ir2Var2.k(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var2.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            w80 w80Var = (w80) ir2Var2.m(i50.a);
            final ew0 ew0Var = (ew0) ir2Var2.m(i50.d);
            Set set = w80Var.W;
            List<o22> list2 = w80Var.h;
            boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && ir2Var2.i(list))) | ir2Var2.i(set) | ir2Var2.i(list2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                List listB0 = i50.b0(list, w80Var);
                int iE = jb4.e(qa1.e(listB0, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE >= 16 ? iE : 16);
                for (Object obj : listB0) {
                    linkedHashMap.put(((c10) obj).a, obj);
                }
                ArrayList arrayList = new ArrayList();
                for (o22 o22Var : list2) {
                    ua1.y(o22Var instanceof r12 ? qa1.l(((r12) o22Var).b) : o22Var instanceof z12 ? ((z12) o22Var).c : c92.a, arrayList);
                }
                List listI = pa1.I(arrayList);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = listI.iterator();
                while (it.hasNext()) {
                    c10 c10Var = (c10) linkedHashMap.get((String) it.next());
                    if (c10Var != null) {
                        arrayList2.add(c10Var);
                    }
                }
                HashSet hashSet = new HashSet();
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    hashSet.add(((c10) obj2).a);
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : listB0) {
                    if (!hashSet.contains(((c10) obj3).a)) {
                        arrayList3.add(obj3);
                    }
                }
                objR = pa1.b0(arrayList3, arrayList2);
                ir2Var2.n0(objR);
            }
            final List list3 = (List) objR;
            lr4 lr4VarB = jj8.b(lr4Var, ie0.h(ew0Var.a, ir2Var2), p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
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
            ir2Var2.d0(-60992055);
            if (list3.isEmpty()) {
                ir2Var2.d0(-60991219);
                h(e88.m.d, wk8.d(R.string.wg_apps_empty, ir2Var2), ir2Var2, 0);
                ir2Var2.s(false);
                ir2Var2.s(false);
                z = true;
            } else {
                ir2Var2.d0(-60876860);
                ir2Var2.s(false);
                final float f = w80Var.M.b;
                dv2 dv2Var = new dv2(100.0f * f);
                lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                ed5 ed5Var2 = new ed5(12.0f, 12.0f, 12.0f, 12.0f);
                int i5 = i3;
                z = true;
                qu quVar2 = new qu(6.0f, true, new qg((byte) 21));
                qu quVar3 = new qu(6.0f, true, new qg((byte) 21));
                boolean zK = ir2Var2.k(list3) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && ir2Var2.k(o20Var))) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var2.f(f) | ir2Var2.k(ew0Var);
                Object objR2 = ir2Var2.R();
                if (zK || objR2 == dv8Var) {
                    quVar = quVar2;
                    ed5Var = ed5Var2;
                    yp2 yp2Var = new yp2() { // from class: f88
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj4) {
                            qm3 qm3Var = (qm3) obj4;
                            qm3Var.getClass();
                            c48 c48Var = new c48((byte) 16);
                            List list4 = list3;
                            qm3Var.g(list4.size(), new ai6(c48Var, list4, (byte) 14), null, new m68(list4, (byte) 1), new yd1(-1117249557, true, new l88(list4, o20Var, i, f, ew0Var)));
                            return vq7.a;
                        }
                    };
                    ir2Var2.n0(yp2Var);
                    objR2 = yp2Var;
                } else {
                    quVar = quVar2;
                    ed5Var = ed5Var2;
                }
                rk8.b(dv2Var, lr4VarD, null, ed5Var, quVar, quVar3, null, false, null, (yp2) objR2, ir2Var, 1772592, 0, 916);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new v20(o20Var, i, list, lr4Var, i2);
        }
    }

    public static final void b(wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        wp2 wp2Var2;
        ir2Var.f0(1346278871);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            wp2Var2 = wp2Var;
            lr4 lr4VarJ = n79.j(4.0f, 8.0f, mk8.c(jb4.a(dv6.f(ir4.b, 1.0f), p96.b(14.0f)), false, null, null, wp2Var2, 15));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            vo1.u(6, yd1Var, ir2Var, true);
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new x28(wp2Var2, yd1Var, i, b);
        }
    }

    public static final void c(File file, float f, float f2, o96 o96Var, yp2 yp2Var, wp2 wp2Var, boolean z, boolean z2, oe5 oe5Var, ir2 ir2Var, int i, int i2) {
        boolean z3;
        int i3;
        oe5 oe5Var2;
        int i4;
        wp2 wp2Var2;
        boolean z4;
        ir4 ir4Var;
        dv8 dv8Var;
        oe5 oe5Var3;
        boolean z5;
        lr4 lr4VarC;
        j13 j13Var;
        ex4 ex4Var;
        ir4 ir4Var2;
        bf1 bf1Var;
        a42 a42Var;
        float f3;
        bf1 bf1Var2;
        bf1 bf1Var3;
        boolean z6;
        dv8 dv8Var2;
        dv8 dv8Var3;
        int i5;
        boolean z7;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(872087438);
        int i6 = (ir2Var2.k(file) ? 4 : 2) | i | (ir2Var2.f(f) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128) | (ir2Var2.i(o96Var) ? NewHope.SENDB_BYTES : 1024);
        if ((i & 24576) == 0) {
            i6 |= ir2Var2.k(yp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i6 |= ir2Var2.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i6 |= ir2Var2.j(z) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 = i6 | 12582912;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i6 | (ir2Var2.j(z3) ? 8388608 : 4194304);
        }
        int i8 = i2 & 256;
        if (i8 != 0) {
            i4 = i3 | 100663296;
            oe5Var2 = oe5Var;
        } else {
            oe5Var2 = oe5Var;
            i4 = i3 | (ir2Var2.i(oe5Var2) ? 67108864 : 33554432);
        }
        int i9 = i4;
        if (ir2Var2.U(i9 & 1, (i9 & 38347923) != 38347922)) {
            boolean z8 = i7 != 0 ? true : z3;
            if (i8 != 0) {
                oe5Var2 = null;
            }
            Boolean boolValueOf = Boolean.valueOf(z8);
            boolean zK = ((i9 & 29360128) == 8388608) | ir2Var2.k(file);
            Object objR = ir2Var2.R();
            dv8 dv8Var4 = xf1.a;
            if (zK || objR == dv8Var4) {
                objR = new du(z8, file, null);
                ir2Var2.n0(objR);
            }
            int i10 = ((i9 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6;
            boolean z9 = z8;
            ex4 ex4VarE = rf8.e(null, file, boolValueOf, (mq2) objR, ir2Var2, ((i9 >> 15) & 896) | i10);
            boolean zK2 = ir2Var2.k(file);
            Object objR2 = ir2Var2.R();
            if (zK2 || objR2 == dv8Var4) {
                objR2 = new n88(file, null);
                ir2Var2.n0(objR2);
            }
            ex4 ex4VarD = rf8.d(null, file, (mq2) objR2, ir2Var2, i10);
            ir4 ir4Var3 = ir4.b;
            lr4 lr4VarF = lt7.f(dv6.o(f, f2, ir4Var3), yp2Var);
            if (z) {
                wp2Var2 = wp2Var;
                ir4Var = ir4Var3;
                oe5Var3 = oe5Var2;
                dv8Var = dv8Var4;
                z5 = false;
                lr4VarC = xe9.c(ir4Var, 14.0f, o96Var, 0L, 0L, 28);
            } else {
                wp2Var2 = wp2Var;
                ir4Var = ir4Var3;
                dv8Var = dv8Var4;
                oe5Var3 = oe5Var2;
                z5 = false;
                lr4VarC = ir4Var;
            }
            lr4 lr4VarA = jb4.a(lr4VarF.d(lr4VarC), o96Var);
            long jD = z09.d(4280954163L);
            j13 j13Var2 = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jD, j13Var2);
            lc4 lc4VarC = om0.c(l91.b, z5);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarB);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z10 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z10) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var4 = dr4.j;
            g39.e(bf1Var4, ir2Var2, lc4VarC);
            bf1 bf1Var5 = dr4.h;
            g39.e(bf1Var5, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var6 = dr4.k;
            g39.e(bf1Var6, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var7 = dr4.g;
            g39.e(bf1Var7, ir2Var2, lr4VarE);
            mj mjVar = (mj) ex4VarD.getValue();
            dr4 dr4Var = yj1.a;
            if (mjVar == null) {
                ir2Var2.d0(-275754287);
                ir2Var2.s(z5);
                j13Var = j13Var2;
                ex4Var = ex4VarE;
                ir4Var2 = ir4Var;
                f3 = 1.0f;
                bf1Var3 = bf1Var6;
                a42Var = a42Var2;
                z6 = z5;
                bf1Var = bf1Var4;
                ir2Var2 = ir2Var2;
                bf1Var2 = bf1Var5;
            } else {
                ir2Var2.d0(-275754286);
                j13Var = j13Var2;
                ex4Var = ex4VarE;
                ir4Var2 = ir4Var;
                bf1Var = bf1Var4;
                a42Var = a42Var2;
                f3 = 1.0f;
                ir2Var2 = ir2Var2;
                bf1Var2 = bf1Var5;
                bf1Var3 = bf1Var6;
                xc3.b(mjVar, null, nk8.a(dv6.d(ir4Var, 1.0f), 10.0f, 10.0f, null), dr4Var, null, 0, ir2Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                z6 = false;
                ir2Var2.s(false);
            }
            mj mjVar2 = (mj) ex4Var.getValue();
            if (mjVar2 == null) {
                ir2Var2.d0(-275581710);
                ir2Var2.s(z6);
                dv8Var3 = dv8Var;
                i5 = 131072;
            } else {
                ir2Var2.d0(-275581709);
                lr4 lr4VarD = dv6.d(ir4Var2, f3);
                boolean zI = ir2Var2.i(ex4VarD) | ((i9 & 458752) == 131072);
                Object objR3 = ir2Var2.R();
                if (zI) {
                    dv8Var2 = dv8Var;
                } else {
                    dv8Var2 = dv8Var;
                    if (objR3 == dv8Var2) {
                    }
                    dv8Var3 = dv8Var2;
                    i5 = 131072;
                    xc3.b(mjVar2, null, lt7.f(lr4VarD, (yp2) objR3), dr4Var, null, 0, ir2Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                    ir2Var2.s(false);
                }
                objR3 = new x57(wp2Var2, ex4VarD, DerValue.tag_IA5String);
                ir2Var2.n0(objR3);
                dv8Var3 = dv8Var2;
                i5 = 131072;
                xc3.b(mjVar2, null, lt7.f(lr4VarD, (yp2) objR3), dr4Var, null, 0, ir2Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                ir2Var2.s(false);
            }
            lr4 lr4VarD2 = dv6.d(ir4Var2, f3);
            boolean z11 = (i9 & 458752) == i5;
            Object objR4 = ir2Var2.R();
            if (z11 || objR4 == dv8Var3) {
                objR4 = new f80(wp2Var2, DerValue.tag_UTF8String);
                ir2Var2.n0(objR4);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarD2, (yp2) objR4);
            long j = va1.b;
            om0.a(jj8.b(lr4VarF2, j, j13Var), ir2Var2, 0);
            oe5Var2 = oe5Var3;
            if (oe5Var2 != null) {
                Number number = (Number) oe5Var2.b;
                if (number.intValue() > 1) {
                    ir2Var2.d0(-275188443);
                    int iIntValue = ((Number) oe5Var2.a).intValue();
                    int iIntValue2 = number.intValue();
                    int i11 = iIntValue2 <= 8 ? iIntValue2 : 8;
                    int i12 = (iIntValue * i11) / iIntValue2;
                    lr4 lr4VarJ = n79.j(10.0f, 6.0f, jj8.b(jb4.a(n79.m(an0.a.a(ir4Var2, l91.j), 0.0f, 0.0f, 0.0f, 12.0f, 7), p96.b(12.0f)), va1.c(0.4f, j), j13Var));
                    fa6 fa6VarA = da6.a(new qu(6.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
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
                    g39.e(bf1Var7, ir2Var2, lr4VarE2);
                    ir2Var2.d0(143633105);
                    int i13 = 0;
                    while (i13 < i11) {
                        boolean z12 = i13 == i12;
                        om0.a(jj8.b(jb4.a(dv6.o(z12 ? 22.0f : 7.0f, 7.0f, ir4Var2), p96.a), va1.c(z12 ? 0.95f : 0.5f, va1.c), j13Var), ir2Var2, 0);
                        i13++;
                    }
                    z7 = true;
                    vc5.w(ir2Var2, false, true, false);
                    ir2Var2.s(z7);
                    z4 = z9;
                } else {
                    z7 = true;
                }
            } else {
                z7 = true;
            }
            ir2Var2.d0(-274257234);
            ir2Var2.s(false);
            ir2Var2.s(z7);
            z4 = z9;
        } else {
            wp2Var2 = wp2Var;
            ir2Var2.X();
            z4 = z3;
        }
        oe5 oe5Var4 = oe5Var2;
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bc5(file, f, f2, o96Var, yp2Var, wp2Var2, z, z4, oe5Var4, i, i2);
        }
    }

    public static final void d(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4 lr4Var2;
        Object obj;
        ir2Var.f0(-1457275172);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            w80 w80Var = (w80) ir2Var.m(i50.a);
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            Long lValueOf = Long.valueOf(w80Var.g0);
            Long lValueOf2 = Long.valueOf(w80Var.V);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (zK || objR == obj2) {
                objR = new t40(context, null, DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            ex4 ex4VarE = rf8.e(null, lValueOf, lValueOf2, (mq2) objR, ir2Var, 6);
            Object objR2 = ir2Var.R();
            if (objR2 == obj2) {
                objR2 = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj2) {
                objR3 = xb4.a(0.0f);
                ir2Var.n0(objR3);
            }
            xn xnVar = (xn) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj2) {
                objR4 = k29.l(ir2Var);
                ir2Var.n0(objR4);
            }
            am1 am1Var = (am1) objR4;
            List list = (List) ex4VarE.getValue();
            int size = list != null ? list.size() : 0;
            if (size > 0 && df5Var.f() >= size) {
                df5Var.h(0);
            }
            Integer numValueOf = Integer.valueOf(df5Var.f());
            Integer numValueOf2 = Integer.valueOf(size);
            Integer numValueOf3 = Integer.valueOf(w80Var.f0);
            boolean zG = ir2Var.g(size) | ir2Var.k(w80Var) | ir2Var.k(xnVar) | ir2Var.k(am1Var);
            Object objR5 = ir2Var.R();
            if (zG || objR5 == obj2) {
                obj = obj2;
                Object a01Var = new a01(size, w80Var, xnVar, am1Var, df5Var, (nk1) null);
                ir2Var.n0(a01Var);
                objR5 = a01Var;
            } else {
                obj = obj2;
            }
            k29.f(numValueOf, numValueOf2, numValueOf3, (mq2) objR5, ir2Var);
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR6;
            boolean zG2 = ir2Var.g(size) | ir2Var.k(xnVar) | ir2Var.k(am1Var);
            Object objR7 = ir2Var.R();
            if (zG2 || objR7 == obj) {
                objR7 = new zw(size, (Object) xnVar, (Object) am1Var, (Object) df5Var, (byte) 7);
                ir2Var.n0(objR7);
            }
            lr4Var2 = lr4Var;
            xk8.a(mk8.b(lr4Var, fw4Var, null, false, null, (wp2) objR7, 28), l91.f, i29.k(1429365830, new vw(list, ew0Var, size, df5Var, xnVar), ir2Var), ir2Var, 3120, 4);
        } else {
            lr4Var2 = lr4Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w68(lr4Var2, i, b);
        }
    }

    public static final void e(final j22 j22Var, final float f, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        long j;
        float f2;
        long j2;
        float f3;
        ir2Var.f0(89726707);
        int i2 = i | (ir2Var.k(j22Var) ? 4 : 2) | (ir2Var.f(f) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            final ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            final boolean z = z09.k(ew0Var.c) < 0.5f;
            o96 o96VarB = p96.b(22.0f);
            lr4 lr4VarA = jb4.a(lr4Var, o96VarB);
            if (z) {
                j = va1.c;
                f2 = 0.55f;
            } else {
                j = va1.b;
                f2 = 0.32f;
            }
            lr4 lr4VarB = jj8.b(lr4VarA, va1.c(f2, j), p89.a);
            if (z) {
                j2 = va1.b;
                f3 = 0.1f;
            } else {
                j2 = va1.c;
                f3 = 0.22f;
            }
            xk8.a(n79.i(mk8.c(vk8.a(lr4VarB, 1.0f, va1.c(f3, j2), o96VarB), false, null, null, wp2Var, 15), 10.0f), l91.f, i29.k(999982281, new oq2() { // from class: i88
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        long jE = iy8.e(17);
                        iy8.b(jE);
                        long j3 = 1095216660480L & jE;
                        float fC = mg7.c(jE);
                        float f4 = f;
                        long jH = iy8.h(fC * f4, j3);
                        float f5 = ((f32) eb9.f(ju5.j(cn0Var.c() - (40.0f * f4), new f32(cn0Var.d() * 0.62f)), new f32(44.0f), new f32(128.0f))).a;
                        lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var2, 54);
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
                        g39.e(dr4.j, ir2Var2, lb1VarA);
                        g39.e(dr4.h, ir2Var2, jj5VarO);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE);
                        j22 j22Var2 = j22Var;
                        q80.A(j22Var2.c, f5, ir2Var2, 0);
                        mj8.d(ir2Var2, dv6.h(ir4Var, 6.0f));
                        mf7.b(j22Var2.b, dv6.f(ir4Var, 1.0f), ew0Var.c, null, jH, wm2.j, null, 0L, null, new yb7(3), 0L, 2, false, 1, 0, null, z ? jg7.d : new jg7(0L, 0L, null, 0L, new er6(4.0f, va1.c(0.6f, va1.b), 1069547520L), 0, 0L, null, 16769023), ir2Var2, 1572912, 24960, 109480);
                        ir2Var2.s(true);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3120, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new nb0(j22Var, f, lr4Var, wp2Var, i);
        }
    }

    public static final void f(o20 o20Var, final int i, lr4 lr4Var, ir2 ir2Var, int i2) {
        int i3;
        final o20 o20Var2;
        boolean z;
        o20Var.getClass();
        ir2Var.f0(-1035393135);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            w80 w80Var = (w80) ir2Var.m(i50.a);
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            final List list = w80Var.d0;
            pi0 pi0Var = l91.b;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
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
            ir2Var.d0(837318476);
            boolean zIsEmpty = list.isEmpty();
            ir4 ir4Var = ir4.b;
            if (zIsEmpty) {
                ir2Var.d0(837272347);
                lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), ie0.h(ew0Var.a, ir2Var), p89.a);
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB);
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
                h(qk8.c(), wk8.d(R.string.wg_shortcuts_empty, ir2Var), ir2Var, 0);
                z = true;
                vc5.w(ir2Var, true, false, false);
                o20Var2 = o20Var;
            } else {
                ir2Var.d0(837483767);
                ir2Var.s(false);
                final float f = w80Var.M.b;
                o20Var2 = o20Var;
                xk8.a(n79.i(dv6.d(ir4Var, 1.0f), 12.0f), null, i29.k(-1028737739, new oq2() { // from class: j88
                    @Override // defpackage.oq2
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        bf1 bf1Var5;
                        dv8 dv8Var;
                        bf1 bf1Var6 = dr4.g;
                        bf1 bf1Var7 = dr4.k;
                        bf1 bf1Var8 = dr4.h;
                        bf1 bf1Var9 = dr4.j;
                        cn0 cn0Var = (cn0) obj;
                        ir2 ir2Var2 = (ir2) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        cn0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                        }
                        if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                            final float f2 = f;
                            final float f3 = 140.0f * f2;
                            int iD = (int) ((cn0Var.d() + 10.0f) / ((150.0f * f2) + 10.0f));
                            final List list2 = list;
                            int iD2 = eb9.d(iD, 1, list2.size());
                            float size = ((list2.size() + iD2) - 1) / iD2;
                            float f4 = (r9 - 1) * 10.0f;
                            int iA = f32.a((f3 * size) + f4, cn0Var.c());
                            ir4 ir4Var2 = ir4.b;
                            final o20 o20Var3 = o20Var2;
                            final int i4 = i;
                            dv8 dv8Var2 = xf1.a;
                            if (iA <= 0) {
                                ir2Var2.d0(1761004409);
                                f32 f32Var = new f32((cn0Var.c() - f4) / size);
                                f32 f32Var2 = new f32(220.0f * f2);
                                f32 f32Var3 = f32Var.compareTo(f32Var2) > 0 ? f32Var2 : f32Var;
                                lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
                                float f5 = f2;
                                lb1 lb1VarA = kb1.a(new qu(10.0f, false, new qg(DerValue.tag_T61String)), l91.p, ir2Var2, 6);
                                dv8 dv8Var3 = dv8Var2;
                                int iHashCode3 = Long.hashCode(ir2Var2.T);
                                jj5 jj5VarO3 = ir2Var2.o();
                                lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarD);
                                rf1.A.getClass();
                                ir2Var2.h0();
                                boolean z3 = ir2Var2.S;
                                a42 a42Var2 = nl3.d0;
                                if (z3) {
                                    ir2Var2.n(a42Var2);
                                } else {
                                    ir2Var2.q0();
                                }
                                g39.e(bf1Var9, ir2Var2, lb1VarA);
                                g39.e(bf1Var8, ir2Var2, jj5VarO3);
                                jf0.s(iHashCode3, ir2Var2, bf1Var7, ir2Var2);
                                g39.e(bf1Var6, ir2Var2, lr4VarE3);
                                ir2Var2.d0(-846554312);
                                ArrayList arrayListG = pa1.G(list2, iD2);
                                int size2 = arrayListG.size();
                                int i5 = 0;
                                int i6 = 0;
                                while (i5 < size2) {
                                    Object obj4 = arrayListG.get(i5);
                                    int i7 = i5 + 1;
                                    int i8 = i6 + 1;
                                    if (i6 < 0) {
                                        qa1.u();
                                        throw null;
                                    }
                                    List list3 = (List) obj4;
                                    lr4 lr4VarH = dv6.h(dv6.f(ir4Var2, 1.0f), f32Var3.a);
                                    f32 f32Var4 = f32Var3;
                                    int i9 = iD2;
                                    fa6 fa6VarA = da6.a(new qu(10.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                                    jj5 jj5VarO4 = ir2Var2.o();
                                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarH);
                                    rf1.A.getClass();
                                    ir2Var2.h0();
                                    if (ir2Var2.S) {
                                        ir2Var2.n(a42Var2);
                                    } else {
                                        ir2Var2.q0();
                                    }
                                    g39.e(bf1Var9, ir2Var2, fa6VarA);
                                    g39.e(bf1Var8, ir2Var2, jj5VarO4);
                                    jf0.s(iHashCode4, ir2Var2, bf1Var7, ir2Var2);
                                    g39.e(bf1Var6, ir2Var2, lr4VarE4);
                                    ir2Var2.d0(-2066503619);
                                    int i10 = 0;
                                    for (Object obj5 : list3) {
                                        int i11 = i10 + 1;
                                        if (i10 < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        j22 j22Var = (j22) obj5;
                                        ir2Var2.b0(125094964, Integer.valueOf((i6 * i9) + i10));
                                        bf1 bf1Var10 = bf1Var6;
                                        bf1 bf1Var11 = bf1Var7;
                                        if (1.0f <= 0.0d) {
                                            m93.a("invalid weight; must be greater than zero");
                                        }
                                        lr4 lr4VarC = dv6.c(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                                        boolean zK = ir2Var2.k(o20Var3) | ir2Var2.k(j22Var) | ir2Var2.g(i4);
                                        Object objR = ir2Var2.R();
                                        if (zK) {
                                            dv8Var = dv8Var3;
                                        } else {
                                            dv8Var = dv8Var3;
                                            if (objR == dv8Var) {
                                            }
                                            float f6 = f5;
                                            p79.e(j22Var, f6, lr4VarC, (wp2) objR, ir2Var2, 8);
                                            ir2Var2.s(false);
                                            dv8Var3 = dv8Var;
                                            ir4Var2 = ir4Var2;
                                            bf1Var8 = bf1Var8;
                                            i10 = i11;
                                            bf1Var6 = bf1Var10;
                                            bf1Var7 = bf1Var11;
                                            f5 = f6;
                                        }
                                        objR = new yw(o20Var3, j22Var, i4, DerValue.tag_UTF8String);
                                        ir2Var2.n0(objR);
                                        float f62 = f5;
                                        p79.e(j22Var, f62, lr4VarC, (wp2) objR, ir2Var2, 8);
                                        ir2Var2.s(false);
                                        dv8Var3 = dv8Var;
                                        ir4Var2 = ir4Var2;
                                        bf1Var8 = bf1Var8;
                                        i10 = i11;
                                        bf1Var6 = bf1Var10;
                                        bf1Var7 = bf1Var11;
                                        f5 = f62;
                                    }
                                    bf1 bf1Var12 = bf1Var6;
                                    bf1 bf1Var13 = bf1Var7;
                                    float f7 = f5;
                                    dv8 dv8Var4 = dv8Var3;
                                    bf1 bf1Var14 = bf1Var8;
                                    ir4 ir4Var3 = ir4Var2;
                                    ir2Var2.s(false);
                                    ir2Var2.d0(-2066490913);
                                    int size3 = i9 - list3.size();
                                    int i12 = 0;
                                    while (true) {
                                        bf1Var5 = bf1Var9;
                                        if (i12 < size3) {
                                            int i13 = i12;
                                            if (1.0f <= 0.0d) {
                                                m93.a("invalid weight; must be greater than zero");
                                            }
                                            mj8.d(ir2Var2, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                                            i12 = i13 + 1;
                                            bf1Var9 = bf1Var5;
                                        }
                                    }
                                    ir2Var2.s(false);
                                    ir2Var2.s(true);
                                    iD2 = i9;
                                    dv8Var3 = dv8Var4;
                                    bf1Var9 = bf1Var5;
                                    i6 = i8;
                                    f32Var3 = f32Var4;
                                    bf1Var6 = bf1Var12;
                                    bf1Var7 = bf1Var13;
                                    ir4Var2 = ir4Var3;
                                    bf1Var8 = bf1Var14;
                                    f5 = f7;
                                    i5 = i7;
                                }
                                vc5.w(ir2Var2, false, true, false);
                            } else {
                                ir2Var2.d0(1762093098);
                                ev2 ev2Var = new ev2(iD2);
                                lr4 lr4VarD2 = dv6.d(ir4Var2, 1.0f);
                                qu quVar = new qu(10.0f, true, new qg((byte) 21));
                                qu quVar2 = new qu(10.0f, true, new qg((byte) 21));
                                boolean zK2 = ir2Var2.k(list2) | ir2Var2.f(f2) | ir2Var2.f(f3) | ir2Var2.k(o20Var3) | ir2Var2.g(i4);
                                Object objR2 = ir2Var2.R();
                                if (zK2 || objR2 == dv8Var2) {
                                    yp2 yp2Var = new yp2() { // from class: g88
                                        @Override // defpackage.yp2
                                        public final Object invoke(Object obj6) {
                                            qm3 qm3Var = (qm3) obj6;
                                            qm3Var.getClass();
                                            de7 de7Var = new de7((byte) 17);
                                            List list4 = list2;
                                            qm3Var.g(list4.size(), new ai6(de7Var, list4, (byte) 15), null, new m68(list4, (byte) 2), new yd1(-1942245546, true, new o88(list4, f2, f3, o20Var3, i4)));
                                            return vq7.a;
                                        }
                                    };
                                    ir2Var2.n0(yp2Var);
                                    objR2 = yp2Var;
                                }
                                rk8.b(ev2Var, lr4VarD2, null, null, quVar, quVar2, null, false, null, (yp2) objR2, ir2Var2, 1769520, 0, 924);
                                ir2Var2.s(false);
                            }
                        } else {
                            ir2Var2.X();
                        }
                        return vq7.a;
                    }
                }, ir2Var), ir2Var, 3078, 6);
                ir2Var.s(false);
                z = true;
            }
            ir2Var.s(z);
        } else {
            o20Var2 = o20Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new m40(o20Var2, i, lr4Var, i2, (byte) 3);
        }
    }

    public static final void g(String str, long j, float f, ir2 ir2Var, int i) {
        ir2Var.f0(68494400);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16) | (ir2Var.f(f) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var, dv6.h(ir4Var, 6.0f));
            long jE = iy8.e(13);
            iy8.b(jE);
            mf7.b(str, dv6.f(ir4Var, 1.0f), j, null, iy8.h(mg7.c(jE) * f, 1095216660480L & jE), wm2.g, null, 0L, null, new yb7(3), 0L, 2, false, 1, 0, null, new jg7(0L, 0L, null, 0L, new er6(4.0f, va1.c(0.7f, va1.b), 1069547520L), 0, 0L, null, 16769023), ir2Var, (i2 & 14) | 1572912 | ((i2 << 3) & 896), 12607872, 109480);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pt3(str, j, f, i);
        }
    }

    public static final void h(j63 j63Var, String str, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        str.getClass();
        ir2Var.f0(-1557421798);
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var2 = ir2Var;
            xk8.a(n79.i(dv6.d(ir4.b, 1.0f), 16.0f), l91.f, i29.k(-518308732, new ws0(ir2Var.m(i50.d), (Object) j63Var, str, (byte) 21), ir2Var), ir2Var2, 3126, 4);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new hp5(j63Var, str, i, (byte) 3);
        }
    }

    public static Exception i(x xVar, String str, os2 os2Var) {
        return new os2(xVar, str);
    }

    public static final boolean j(jg7 jg7Var) {
        bm5 bm5Var;
        qm5 qm5Var = jg7Var.c;
        v82 v82Var = (qm5Var == null || (bm5Var = qm5Var.b) == null) ? null : new v82(bm5Var.b);
        boolean z = false;
        if (v82Var != null && v82Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static lr4 k(lr4 lr4Var, le5 le5Var, pi0 pi0Var, zj1 zj1Var, float f, oj0 oj0Var, int i) {
        if ((i & 4) != 0) {
            pi0Var = l91.f;
        }
        pi0 pi0Var2 = pi0Var;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return lr4Var.d(new me5(le5Var, pi0Var2, zj1Var, f, oj0Var));
    }
}
