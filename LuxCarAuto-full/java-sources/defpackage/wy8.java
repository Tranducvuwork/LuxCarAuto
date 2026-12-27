package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public abstract class wy8 {
    public static final yd1 a = new yd1(384651457, false, new xe1((byte) 10));
    public static final yd1 b = new yd1(356151167, false, new xe1((byte) 11));
    public static final yd1 c = new yd1(-720896038, false, new ye1(17));
    public static final yd1 d = new yd1(-2086322000, false, new ye1(18));
    public static j63 e;
    public static j63 f;

    public static final void a(final aa6 aa6Var, final boolean z, final boolean z2, final wp2 wp2Var, final long j, final jg7 jg7Var, final int i, final va1 va1Var, final wp2 wp2Var2, ir2 ir2Var, final int i2) {
        int i3;
        Object b41Var;
        long j2;
        ex4 ex4Var;
        Object obj;
        int i4;
        long j3;
        int i5;
        ex4 ex4Var2;
        byte b2;
        ir2Var.f0(-1804675022);
        if ((i2 & 6) == 0) {
            i3 = (ir2Var.i(aa6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.h(j) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i2 & 196608) == 0) {
            i3 |= ir2Var.i(jg7Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= ir2Var.g(i) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= ir2Var.i(va1Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= ir2Var.k(wp2Var2) ? 67108864 : 33554432;
        }
        if (ir2Var.U(i3 & 1, (i3 & 38347923) != 38347922)) {
            float f2 = z ? 1.0f : 0.0f;
            xn1 xn1Var = bs4.a;
            e47 e47VarB = yn.b(f2, sd9.g(420, 0, xn1Var, 2), null, ir2Var, 0, 28);
            e47 e47VarA = nu6.a((va1Var == null || z || z2) ? j : va1Var.a, sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, xn1Var, 2), Property.SYMBOL_PLACEMENT_LINE, ir2Var, MLKEMEngine.KyberPolyBytes, 8);
            iy5 iy5Var = xg1.h;
            e47 e47VarB2 = yn.b((i > 4 ? 4 : i) * ((hy1) ir2Var.m(iy5Var)).k0(0.9f), sd9.g(600, 0, xn1Var, 2), null, ir2Var, 0, 28);
            e47 e47VarB3 = yn.b(z ? 1.0f : 0.94f, sd9.f(0.75f, 220.0f, null, 4), null, ir2Var, 48, 28);
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            int i6 = i3 & 14;
            boolean z3 = i6 == 4;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == obj2) {
                long jMin = Math.min((aa6Var.b - aa6Var.a) - 120, (((long) aa6Var.c.length()) * 230) + 500);
                if (jMin < 400) {
                    jMin = 400;
                }
                objR2 = Long.valueOf(jMin);
                ir2Var.n0(objR2);
            }
            long jLongValue = ((Number) objR2).longValue();
            float fK0 = ((hy1) ir2Var.m(iy5Var)).k0(14.0f);
            String str = aa6Var.c;
            long j4 = ((va1) e47VarA.getValue()).a;
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            Object objR3 = ir2Var.R();
            if (objR3 == obj2) {
                objR3 = jf0.c(ir2Var);
            }
            lr4 lr4VarJ = n79.j(24.0f, 2.0f, mk8.b(lr4VarF, (fw4) objR3, null, false, null, wp2Var2, 28));
            boolean zI = ir2Var.i(e47VarB3) | ((i3 & 29360128) == 8388608) | ((i3 & 896) == 256) | ir2Var.i(e47VarB) | ir2Var.i(e47VarB2);
            Object objR4 = ir2Var.R();
            if (zI || objR4 == obj2) {
                j2 = j4;
                ex4Var = ex4Var3;
                obj = obj2;
                i4 = i3;
                j3 = jLongValue;
                i5 = 4;
                b41Var = new b41(va1Var, z2, e47VarB3, e47VarB, e47VarB2);
                ir2Var.n0(b41Var);
            } else {
                i4 = i3;
                j2 = j4;
                ex4Var = ex4Var3;
                obj = obj2;
                b41Var = objR4;
                j3 = jLongValue;
                i5 = 4;
            }
            lr4 lr4VarF2 = lt7.f(lr4VarJ, (yp2) b41Var);
            boolean zH = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i4 & 7168) == 2048) | (i6 == i5) | ir2Var.h(j3) | ir2Var.f(fK0);
            Object objR5 = ir2Var.R();
            if (zH || objR5 == obj) {
                long j5 = j3;
                ex4Var2 = ex4Var;
                b2 = 0;
                Object e44Var = new e44(z, wp2Var, aa6Var, j5, ex4Var2, fK0);
                ir2Var.n0(e44Var);
                objR5 = e44Var;
            } else {
                ex4Var2 = ex4Var;
                b2 = 0;
            }
            lr4 lr4VarI = g29.i(lr4VarF2, (yp2) objR5);
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = new f44(ex4Var2, b2);
                ir2Var.n0(objR6);
            }
            mf7.b(str, lr4VarI, j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, (yp2) objR6, jg7Var, ir2Var, 0, ((i4 << 6) & 29360128) | 1572864, 65528);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: g44
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    wy8.a(aa6Var, z, z2, wp2Var, j, jg7Var, i, va1Var, wp2Var2, (ir2) obj3, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(aa6 aa6Var, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        Object u40Var;
        boolean z2;
        ir2Var.f0(-291506521);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(aa6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            e47 e47VarB = yn.b(z ? 1.0f : 0.0f, sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), null, ir2Var, 48, 28);
            long j = ((bb1) ir2Var.m(db1.a)).o;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(n79.k(ir4Var, 24.0f, 0.0f, 2), z ? 36.0f : 18.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarH);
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
            lr4 lr4VarO = dv6.o(64.0f, 36.0f, ir4Var);
            boolean zI = ((i2 & 896) == 256) | ((i2 & 14) == 4) | ir2Var.i(e47VarB) | ir2Var.h(j);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                z2 = true;
                u40Var = new u40(wp2Var, aa6Var, j, e47VarB, (byte) 2);
                ir2Var.n0(u40Var);
            } else {
                u40Var = objR;
                z2 = true;
            }
            po8.a(lr4VarO, (yp2) u40Var, ir2Var, 6);
            ir2Var.s(z2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(aa6Var, z, wp2Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [ir2] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r12v15, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v25, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r1v29, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v85, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v99 */
    /* JADX WARN: Type inference failed for: r4v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    public static final void c(List list, wp2 wp2Var, yp2 yp2Var, String str, lr4 lr4Var, int i, va1 va1Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        Object next;
        Object obj;
        float[] fArr;
        Object i44Var;
        ow2 ow2Var;
        dv8 dv8Var;
        xn xnVar;
        e47 e47Var;
        float[] fArr2;
        List list2;
        long jE;
        long jE2;
        bb1 bb1Var;
        Object obj2;
        Object k44Var;
        List list3;
        am1 am1Var;
        int i7;
        int i8;
        boolean z;
        bb1 bb1Var2;
        long j2;
        am1 am1Var2;
        ef5 ef5Var;
        Object v8Var;
        aa6 aa6Var;
        xn xnVar2;
        int i9;
        ?? r12;
        dv8 dv8Var2;
        bb1 bb1Var3;
        jg7 jg7Var;
        ?? r2;
        va1 va1Var2 = va1Var;
        ir2 ir2Var3 = ir2Var;
        list.getClass();
        wp2Var.getClass();
        yp2Var.getClass();
        ir2Var3.f0(-935830648);
        int i10 = i2 | (ir2Var3.i(list) ? 4 : 2) | (ir2Var3.k(wp2Var) ? 32 : 16) | (ir2Var3.k(yp2Var) ? 256 : 128) | (ir2Var3.i(str) ? NewHope.SENDB_BYTES : 1024) | (ir2Var3.g(i) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var3.i(va1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var3.U(i10 & 1, (599187 & i10) != 599186)) {
            boolean z2 = (i10 & 14) == 4;
            Object objR = ir2Var3.R();
            dv8 dv8Var3 = xf1.a;
            if (z2 || objR == dv8Var3) {
                ArrayList arrayList = new ArrayList();
                List list4 = list;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list4.iterator();
                while (true) {
                    i3 = 0;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next2 = it.next();
                    x34 x34Var = (x34) next2;
                    if (!t67.P(x34Var.b)) {
                        String str2 = x34Var.b;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= str2.length()) {
                                break;
                            }
                            char cCharAt = str2.charAt(i11);
                            if (cCharAt != 9834 && !oy8.h(cCharAt)) {
                                arrayList2.add(next2);
                                break;
                            }
                            i11++;
                        }
                    }
                }
                i4 = 32;
                i5 = 1;
                if (!arrayList2.isEmpty()) {
                    if (((x34) pa1.M(arrayList2)).a > 4000) {
                        arrayList.add(new aa6(0L, ((x34) pa1.M(arrayList2)).a, "", true));
                    }
                    Iterator it2 = arrayList2.iterator();
                    int i12 = 0;
                    while (it2.hasNext()) {
                        i12++;
                        x34 x34Var2 = (x34) it2.next();
                        x34 x34Var3 = (x34) pa1.P(arrayList2, i12);
                        int i13 = i10;
                        List list5 = list4;
                        Long lValueOf = x34Var3 != null ? Long.valueOf(x34Var3.a) : null;
                        Iterator it3 = it2;
                        long jC = gv2.c(x34Var2.b.length(), 260L, x34Var2.a, 900L);
                        Iterator it4 = list5.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                j = jC;
                                next = null;
                                break;
                            }
                            next = it4.next();
                            Iterator it5 = it4;
                            x34 x34Var4 = (x34) next;
                            j = jC;
                            long j3 = x34Var4.a;
                            if (j3 > x34Var2.a && (lValueOf == null || j3 < lValueOf.longValue())) {
                                String str3 = x34Var4.b;
                                int i14 = 0;
                                while (i14 < str3.length()) {
                                    char cCharAt2 = str3.charAt(i14);
                                    String str4 = str3;
                                    if (cCharAt2 == 9834 || oy8.h(cCharAt2)) {
                                        i14++;
                                        str3 = str4;
                                    }
                                }
                                break;
                            }
                            it4 = it5;
                            jC = j;
                        }
                        x34 x34Var5 = (x34) next;
                        Long lValueOf2 = x34Var5 != null ? Long.valueOf(x34Var5.a) : null;
                        long jLongValue = lValueOf2 != null ? lValueOf2.longValue() : j;
                        if (lValueOf == null || lValueOf.longValue() - jLongValue < 4000) {
                            long j4 = x34Var2.a;
                            arrayList.add(new aa6(j4, lValueOf != null ? lValueOf.longValue() : j4 + 6000, x34Var2.b, false));
                        } else {
                            long j5 = jLongValue;
                            arrayList.add(new aa6(x34Var2.a, j5, x34Var2.b, false));
                            arrayList.add(new aa6(j5, lValueOf.longValue(), "", true));
                        }
                        i10 = i13;
                        list4 = list5;
                        it2 = it3;
                    }
                }
                i6 = i10;
                ir2Var3.n0(arrayList);
                obj = arrayList;
            } else {
                i6 = i10;
                i4 = 32;
                i3 = 0;
                i5 = 1;
                obj = objR;
            }
            List list6 = (List) obj;
            boolean zI = ir2Var3.i(list6);
            Object objR2 = ir2Var3.R();
            Object obj3 = objR2;
            if (zI || objR2 == dv8Var3) {
                ty1 ty1VarB = jy6.b(new hl2((Object) list6, (Object) wp2Var, (byte) 17));
                ir2Var3.n0(ty1VarB);
                obj3 = ty1VarB;
            }
            e47 e47Var2 = (e47) obj3;
            boolean zI2 = ir2Var3.i(list6);
            Object objR3 = ir2Var3.R();
            Object obj4 = objR3;
            if (zI2 || objR3 == dv8Var3) {
                int size = list6.size() + 1;
                ArrayList arrayList3 = new ArrayList(size);
                for (int i15 = i3; i15 < size; i15++) {
                    arrayList3.add(xb4.a(0.0f));
                }
                ir2Var3.n0(arrayList3);
                obj4 = arrayList3;
            }
            List list7 = (List) obj4;
            boolean zI3 = ir2Var3.i(list6);
            Object objR4 = ir2Var3.R();
            Object obj5 = objR4;
            if (zI3 || objR4 == dv8Var3) {
                float[] fArr3 = new float[list6.size() + 1];
                ir2Var3.n0(fArr3);
                obj5 = fArr3;
            }
            float[] fArr4 = (float[]) obj5;
            Object objR5 = ir2Var3.R();
            Object obj6 = objR5;
            if (objR5 == dv8Var3) {
                float[] fArr5 = new float[i5];
                fArr5[i3] = 0.0f;
                ir2Var3.n0(fArr5);
                obj6 = fArr5;
            }
            float[] fArr6 = (float[]) obj6;
            boolean zI4 = ir2Var3.i(list6);
            Object objR6 = ir2Var3.R();
            Object obj7 = objR6;
            if (zI4 || objR6 == dv8Var3) {
                xn xnVarA = xb4.a(0.0f);
                ir2Var3.n0(xnVarA);
                obj7 = xnVarA;
            }
            xn xnVar3 = (xn) obj7;
            Object objR7 = ir2Var3.R();
            Object obj8 = objR7;
            if (objR7 == dv8Var3) {
                ef5 ef5Var2 = new ef5(0L);
                ir2Var3.n0(ef5Var2);
                obj8 = ef5Var2;
            }
            ef5 ef5Var3 = (ef5) obj8;
            boolean zI5 = ir2Var3.i(list6);
            Object objR8 = ir2Var3.R();
            Object obj9 = objR8;
            if (zI5 || objR8 == dv8Var3) {
                gf5 gf5VarB = dj8.b(Boolean.FALSE);
                ir2Var3.n0(gf5VarB);
                obj9 = gf5VarB;
            }
            ex4 ex4Var = (ex4) obj9;
            Object objR9 = ir2Var3.R();
            Object obj10 = objR9;
            if (objR9 == dv8Var3) {
                am1 am1VarL = k29.l(ir2Var3);
                ir2Var3.n0(am1VarL);
                obj10 = am1VarL;
            }
            am1 am1Var3 = (am1) obj10;
            ow2 ow2Var2 = (ow2) ir2Var3.m(xg1.l);
            int i16 = i6;
            Integer numValueOf = Integer.valueOf(((Number) e47Var2.getValue()).intValue());
            int i17 = i16 & 3670016;
            int i18 = (ir2Var3.k(fArr4) ? 1 : 0) | (ir2Var3.i(e47Var2) ? 1 : 0) | (i17 == 1048576 ? 1 : i3) | (ir2Var3.k(fArr6) ? 1 : 0) | (ir2Var3.i(ex4Var) ? 1 : 0) | (ir2Var3.k(list7) ? 1 : 0);
            Object objR10 = ir2Var3.R();
            if (i18 != 0 || objR10 == dv8Var3) {
                fArr = fArr6;
                ow2Var = ow2Var2;
                dv8Var = dv8Var3;
                xnVar = xnVar3;
                i44Var = new i44(fArr4, va1Var2, fArr, list7, e47Var2, ex4Var, null);
                e47Var = e47Var2;
                fArr2 = fArr4;
                list2 = list7;
                va1Var2 = va1Var2;
                ir2Var3.n0(i44Var);
            } else {
                fArr = fArr6;
                i44Var = objR10;
                list2 = list7;
                xnVar = xnVar3;
                e47Var = e47Var2;
                fArr2 = fArr4;
                ow2Var = ow2Var2;
                dv8Var = dv8Var3;
            }
            k29.e(numValueOf, list6, (mq2) i44Var, ir2Var3);
            bb1 bb1Var4 = (bb1) ir2Var3.m(db1.a);
            jg7 jg7Var2 = ((lp7) ir2Var3.m(np7.a)).f;
            if (va1Var2 != null) {
                jE = iy8.e(25);
                jE2 = iy8.e(33);
            } else {
                jE = iy8.e(24);
                jE2 = iy8.e(i4);
            }
            jg7 jg7VarA = jg7.a(jg7Var2, 0L, jE, wm2.j, null, 0L, 0, jE2, null, null, vu3.c, 14548985);
            k72 k72Var = xg1.h;
            float fK0 = ((hy1) ir2Var3.m(k72Var)).k0(va1Var2 != null ? 18.0f : 14.0f);
            float fK02 = ((hy1) ir2Var3.m(k72Var)).k0(20.0f);
            boolean zI6 = ir2Var3.i(list6);
            Object objR11 = ir2Var3.R();
            Object obj11 = objR11;
            if (zI6 || objR11 == dv8Var) {
                ty1 ty1VarB2 = jy6.b(new i60(xnVar, (byte) 2));
                ir2Var3.n0(ty1VarB2);
                obj11 = ty1VarB2;
            }
            e47 e47Var3 = (e47) obj11;
            lr4 lr4VarB = jb4.b(lr4Var);
            Object objR12 = ir2Var3.R();
            if (objR12 == dv8Var) {
                bb1Var = bb1Var4;
                ns3 ns3Var = new ns3(DerValue.tag_GeneralizedTime);
                ir2Var3.n0(ns3Var);
                obj2 = ns3Var;
            } else {
                bb1Var = bb1Var4;
                obj2 = objR12;
            }
            lr4 lr4VarF = lt7.f(lr4VarB, (yp2) obj2);
            int i19 = i17 == 1048576 ? 1 : i3;
            Object objR13 = ir2Var3.R();
            Object obj12 = objR13;
            if (i19 != 0 || objR13 == dv8Var) {
                ga3 ga3Var = new ga3(va1Var2, (byte) 10);
                ir2Var3.n0(ga3Var);
                obj12 = ga3Var;
            }
            lr4 lr4VarI = g29.i(lr4VarF, (yp2) obj12);
            boolean zK = ir2Var3.k(am1Var3) | ir2Var3.k(xnVar);
            Object objR14 = ir2Var3.R();
            Object obj13 = objR14;
            if (zK || objR14 == dv8Var) {
                mu0 mu0Var = new mu0(am1Var3, ef5Var3, xnVar, (byte) 3);
                ir2Var3.n0(mu0Var);
                obj13 = mu0Var;
            }
            lr4 lr4VarA = k97.a(lr4VarI, list6, (PointerInputEventHandler) obj13);
            int i20 = (ir2Var3.k(fArr2) ? 1 : 0) | (ir2Var3.k(list6) ? 1 : 0) | (ir2Var3.f(fK0) ? 1 : 0) | (i17 == 1048576 ? 1 : i3) | (ir2Var3.f(fK02) ? 1 : 0) | ((i16 & 458752) == 131072 ? 1 : i3) | (ir2Var3.k(fArr) ? 1 : 0) | (ir2Var3.k(list2) ? 1 : 0) | (ir2Var3.k(xnVar) ? 1 : 0);
            Object objR15 = ir2Var3.R();
            if (i20 != 0 || objR15 == dv8Var) {
                list3 = list6;
                am1Var = am1Var3;
                i7 = i3;
                i8 = i16;
                z = true;
                xn xnVar4 = xnVar;
                k44Var = new k44(va1Var2, fK02, i, fArr, fArr2, list3, fK0, list2, xnVar4);
                xnVar = xnVar4;
                ir2Var3.n0(k44Var);
            } else {
                k44Var = objR15;
                am1Var = am1Var3;
                i8 = i16;
                z = true;
                list3 = list6;
                i7 = i3;
            }
            lc4 lc4Var = (lc4) k44Var;
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarA);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, lc4Var);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            ir2Var3.d0(312023125);
            int i21 = i7 == true ? 1 : 0;
            ?? r0 = ir2Var3;
            ?? r1 = i7;
            for (Object obj14 : list3) {
                int i22 = i21 + 1;
                if (i21 < 0) {
                    qa1.u();
                    throw null;
                }
                aa6 aa6Var2 = (aa6) obj14;
                ?? r5 = i21 == ((Number) e47Var.getValue()).intValue() ? z : r1;
                if (aa6Var2.d) {
                    r0.d0(118993533);
                    b(aa6Var2, r5, wp2Var, r0, (i8 << 3) & 896);
                    r0.s(r1);
                    dv8 dv8Var4 = dv8Var;
                    r2 = r1;
                    i9 = i8;
                    dv8Var2 = dv8Var4;
                    r12 = r0;
                    xnVar2 = xnVar;
                    ef5Var = ef5Var3;
                    bb1Var3 = bb1Var;
                    jg7Var = jg7VarA;
                    am1Var2 = am1Var;
                } else {
                    r0.d0(118995252);
                    ?? r7 = i21 < ((Number) e47Var.getValue()).intValue() ? z : r1;
                    if (va1Var != null) {
                        j2 = va1.c;
                        bb1Var2 = bb1Var;
                    } else {
                        bb1Var2 = bb1Var;
                        j2 = bb1Var2.o;
                    }
                    am1Var2 = am1Var;
                    ?? Abs = (((Boolean) e47Var3.getValue()).booleanValue() || va1Var != null) ? r1 : Math.abs(i21 - ((Number) e47Var.getValue()).intValue());
                    boolean zK2 = r0.k(am1Var2) | r0.k(xnVar) | r0.k(ow2Var) | ((i8 & 896) == 256 ? z : false) | r0.i(aa6Var2);
                    Object objR16 = r0.R();
                    if (zK2 || objR16 == dv8Var) {
                        ef5Var = ef5Var3;
                        aa6Var = aa6Var2;
                        xnVar2 = xnVar;
                        i9 = i8;
                        v8Var = new v8((Object) am1Var2, (Object) ow2Var, (Object) yp2Var, (Object) aa6Var, (Object) xnVar2, (Object) ef5Var, (byte) 10);
                        r0.n0(v8Var);
                    } else {
                        aa6Var = aa6Var2;
                        xnVar2 = xnVar;
                        ef5Var = ef5Var3;
                        v8Var = objR16;
                        i9 = i8;
                    }
                    r12 = r0;
                    dv8Var2 = dv8Var;
                    bb1Var3 = bb1Var2;
                    jg7Var = jg7VarA;
                    a(aa6Var, r5, r7, wp2Var, j2, jg7Var, Abs == true ? 1 : 0, va1Var, (wp2) v8Var, r12, ((i9 << 6) & 7168) | ((i9 << 3) & 29360128));
                    r2 = 0;
                    r12.s(false);
                }
                dv8 dv8Var5 = dv8Var2;
                i8 = i9;
                r1 = r2;
                dv8Var = dv8Var5;
                bb1Var = bb1Var3;
                jg7VarA = jg7Var;
                r0 = r12;
                am1Var = am1Var2;
                xnVar = xnVar2;
                ef5Var3 = ef5Var;
                i21 = i22;
                z = true;
            }
            ?? r122 = r0;
            r122.s(r1);
            mf7.b(str, n79.m(ir4.b, 24.0f, 24.0f, 0.0f, 8.0f, 4), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) r122.m(np7.a)).l, ir2Var, ((i8 >> 9) & 14) | 48, 0, 131064);
            ir2 ir2Var4 = ir2Var;
            ir2Var4.s(true);
            ir2Var2 = ir2Var4;
        } else {
            ir2 ir2Var5 = ir2Var3;
            ir2Var5.X();
            ir2Var2 = ir2Var5;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j90(list, wp2Var, yp2Var, str, lr4Var, i, va1Var, i2);
        }
    }

    public static final j63 d() {
        j63 j63Var = e;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(9.0f, 16.17f, 5.53f, 12.7f);
        ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.i(4.18f, 4.18f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.h(20.29f, 7.71f);
        ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.h(9.0f, 16.17f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        e = j63VarC;
        return j63VarC;
    }

    public static final j63 e() {
        j63 j63Var = f;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Thermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(15.0f, 13.0f, 15.0f, 5.0f);
        ag5VarD.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ag5VarD.l(9.0f, 3.34f, 9.0f, 5.0f);
        ag5VarD.o(8.0f);
        ag5VarD.e(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
        ag5VarD.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        ag5VarD.m(5.0f, -2.24f, 5.0f, -5.0f);
        ag5VarD.e(0.0f, -1.63f, -0.79f, -3.09f, -2.0f, -4.0f);
        ju5.v(ag5VarD, 13.0f, 11.0f, -2.0f);
        ag5VarD.h(11.0f, 5.0f);
        ag5VarD.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarD.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarD.g(-0.5f);
        ag5VarD.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        ag5VarD.m(0.22f, 0.5f, 0.5f, 0.5f);
        ag5VarD.g(0.5f);
        ag5VarD.o(2.0f);
        ag5VarD.g(-0.5f);
        ag5VarD.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        ag5VarD.m(0.22f, 0.5f, 0.5f, 0.5f);
        ag5VarD.g(0.5f);
        ag5VarD.o(2.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        f = j63VarC;
        return j63VarC;
    }

    public static final wp2 f(long j, boolean z, float f2, ir2 ir2Var) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = new ef5(j);
            ir2Var.n0(objR);
        }
        ef5 ef5Var = (ef5) objR;
        Long lValueOf = Long.valueOf(j);
        Boolean boolValueOf = Boolean.valueOf(z);
        Float fValueOf = Float.valueOf(f2);
        boolean zH = ir2Var.h(j) | ir2Var.j(z) | ir2Var.f(f2);
        Object objR2 = ir2Var.R();
        if (zH || objR2 == dv8Var) {
            m44 m44Var = new m44(j, ef5Var, z, f2, null);
            ir2Var.n0(m44Var);
            objR2 = m44Var;
        }
        k29.f(lValueOf, boolValueOf, fValueOf, (mq2) objR2, ir2Var);
        Object objR3 = ir2Var.R();
        if (objR3 == dv8Var) {
            objR3 = new al1(ef5Var, (byte) 21);
            ir2Var.n0(objR3);
        }
        return (wp2) objR3;
    }
}
