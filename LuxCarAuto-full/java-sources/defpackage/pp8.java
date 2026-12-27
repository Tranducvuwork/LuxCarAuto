package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.AdbProtocol;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class pp8 {
    public static final yd1 a = new yd1(1306094226, false, new me1(14));
    public static final yd1 b = new yd1(-287418290, false, new me1(15));

    public static final void a(int i, ir2 ir2Var) {
        s26 s26VarW;
        jw0 jw0Var;
        ir2Var.f0(-678913895);
        byte b2 = 0;
        byte b3 = 1;
        if (!ir2Var.U(i & 1, i != 0)) {
            ir2Var.X();
        } else {
            if (!((Boolean) bj8.d(hx0.a, ir2Var).getValue()).booleanValue()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    jw0Var = new jw0(i, b3);
                    s26VarW.d = jw0Var;
                }
                return;
            }
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new hk0(DerValue.tag_PrintableString);
                ir2Var.n0(objR);
            }
            wp2 wp2Var = (wp2) objR;
            zc9.a(wp2Var, new nz1(1), i29.k(-974876816, new fx0(bb1Var, context, wp2Var, b2), ir2Var), ir2Var, 438);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            jw0Var = new jw0(i, (byte) 2);
            s26VarW.d = jw0Var;
        }
    }

    public static final void b(int i, int i2, ir2 ir2Var, String str) {
        byte b2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1800722222);
        int i3 = i2 | (ir2Var2.g(i) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 48);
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
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(dv6.n(ir4Var, 26.0f), bb1Var.a, p96.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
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
            String strValueOf = String.valueOf(i);
            k72 k72Var = np7.a;
            b2 = 1;
            mf7.b(strValueOf, null, bb1Var.b, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).m, ir2Var, 0, 0, 131066);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            mf7.b(str, n79.m(new em3(1.0f, true), 0.0f, 3.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, (i3 >> 3) & 14, 0, 131068);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l70(i, str, i2, b2);
        }
    }

    public static final void c(final String str, final yp2 yp2Var, final lr4 lr4Var, boolean z, jg7 jg7Var, final yd1 yd1Var, final yd1 yd1Var2, final yd1 yd1Var3, id6 id6Var, final mj3 mj3Var, final lj3 lj3Var, final boolean z2, int i, int i2, final hr6 hr6Var, final hd7 hd7Var, ir2 ir2Var, final int i3) {
        String str2;
        int i4;
        yp2 yp2Var2;
        lr4 lr4Var2;
        yd1 yd1Var4;
        ir2 ir2Var2;
        final boolean z3;
        final jg7 jg7Var2;
        final id6 id6Var2;
        final int i5;
        final int i6;
        jg7 jg7Var3;
        id6 id6Var3;
        int i7;
        int i8;
        ir2Var.f0(-154966360);
        if ((i3 & 6) == 0) {
            str2 = str;
            i4 = (ir2Var.i(str2) ? 4 : 2) | i3;
        } else {
            str2 = str;
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            yp2Var2 = yp2Var;
            i4 |= ir2Var.k(yp2Var2) ? 32 : 16;
        } else {
            yp2Var2 = yp2Var;
        }
        if ((i3 & MLKEMEngine.KyberPolyBytes) == 0) {
            lr4Var2 = lr4Var;
            i4 |= ir2Var.i(lr4Var2) ? 256 : 128;
        } else {
            lr4Var2 = lr4Var;
        }
        int i9 = i4 | 27648;
        if ((196608 & i3) == 0) {
            i9 = 93184 | i4;
        }
        int i10 = i9 | 1572864;
        if ((12582912 & i3) == 0) {
            i10 |= ir2Var.k(yd1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i10 |= ir2Var.k(yd1Var2) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            yd1Var4 = yd1Var3;
            i10 |= ir2Var.k(yd1Var4) ? 536870912 : 268435456;
        } else {
            yd1Var4 = yd1Var3;
        }
        boolean z4 = true;
        if (ir2Var.U(i10 & 1, ((i10 & 306783379) == 306783378 && ((((28086 | (ir2Var.i(mj3Var) ? (char) 0 : (char) 0)) | (ir2Var.i(lj3Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288)) | 838860800) & 306783379) == 306783378 && (('6' | (ir2Var.i(hd7Var) ? (char) 256 : (char) 128)) & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) == 146) ? false : true)) {
            ir2Var.Z();
            if ((i3 & 1) == 0 || ir2Var.D()) {
                jg7Var3 = (jg7) ir2Var.m(mf7.a);
                id6Var3 = l91.E;
                i7 = z2 ? 1 : Integer.MAX_VALUE;
                i8 = 1;
            } else {
                ir2Var.X();
                z4 = z;
                jg7Var3 = jg7Var;
                id6Var3 = id6Var;
                i7 = i;
                i8 = i2;
            }
            ir2Var.t();
            ir2Var.d0(488210003);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ir2Var.s(false);
            ir2Var.d0(1401227490);
            long jB = jg7Var3.b();
            if (jB == 16) {
                jB = !z4 ? hd7Var.c : ((Boolean) bb9.b(fw4Var, ir2Var, 0).getValue()).booleanValue() ? hd7Var.a : hd7Var.b;
            }
            ir2Var.s(false);
            yd1 yd1Var5 = yd1Var4;
            yp2 yp2Var3 = yp2Var2;
            boolean z5 = z4;
            ir2Var2 = ir2Var;
            w29.b(eg7.a.a(hd7Var.k), i29.k(1459735400, new be7(lr4Var2, hd7Var, str2, yp2Var3, z5, jg7Var3.d(new jg7(jB, 0L, null, 0L, null, 0, 0L, null, 16777214)), mj3Var, lj3Var, z2, i7, i8, id6Var3, fw4Var, yd1Var, yd1Var2, yd1Var5, hr6Var), ir2Var2), ir2Var2, 56);
            z3 = z5;
            i5 = i7;
            i6 = i8;
            id6Var2 = id6Var3;
            jg7Var2 = jg7Var3;
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
            z3 = z;
            jg7Var2 = jg7Var;
            id6Var2 = id6Var;
            i5 = i;
            i6 = i2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: zd7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i3 | 1);
                    String str3 = str;
                    yp2 yp2Var4 = yp2Var;
                    lr4 lr4Var3 = lr4Var;
                    boolean z6 = z3;
                    jg7 jg7Var4 = jg7Var2;
                    yd1 yd1Var6 = yd1Var;
                    yd1 yd1Var7 = yd1Var2;
                    yd1 yd1Var8 = yd1Var3;
                    id6 id6Var4 = id6Var2;
                    mj3 mj3Var2 = mj3Var;
                    lj3 lj3Var2 = lj3Var;
                    boolean z7 = z2;
                    int i11 = i5;
                    boolean z8 = i6;
                    hr6 hr6Var2 = hr6Var;
                    hd7 hd7Var2 = hd7Var;
                    pp8.c(str3, yp2Var4, lr4Var3, z6, jg7Var4, yd1Var6, yd1Var7, yd1Var8, id6Var4, mj3Var2, lj3Var2, z7, i11, z8 ? 1 : 0, hr6Var2, hd7Var2, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.mq2 r41, final defpackage.yd1 r42, defpackage.yd1 r43, final defpackage.yd1 r44, final defpackage.yd1 r45, defpackage.yd1 r46, final defpackage.yd1 r47, final boolean r48, final defpackage.ce7 r49, final defpackage.vd7 r50, final defpackage.yd1 r51, defpackage.yd1 r52, defpackage.ed5 r53, defpackage.ir2 r54, final int r55, final int r56) {
        /*
            Method dump skipped, instruction units count: 1600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pp8.d(mq2, yd1, yd1, yd1, yd1, yd1, yd1, boolean, ce7, vd7, yd1, yd1, ed5, ir2, int, int):void");
    }

    public static ArrayList e(Object... objArr) {
        int length = objArr.length;
        q09.d(length, "arraySize");
        ArrayList arrayList = new ArrayList(df9.h(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static AbstractList f(iq2 iq2Var, List list) {
        return list instanceof RandomAccess ? new tw3(iq2Var, list) : new uw3(iq2Var, list);
    }
}
