package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class i34 {
    public static final long a = z09.d(4279528540L);
    public static final long b = z09.d(4279196236L);

    public static final void a(boolean z, long j, ir2 ir2Var, int i) {
        ir2Var.f0(1708330967);
        int i2 = (ir2Var.j(z) ? 4 : 2) | i | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            lr4 lr4VarN = dv6.n(ir4.b, 28.0f);
            boolean z2 = (i2 & 14) == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z2 || objR == dv8Var) {
                objR = new ca0(DerValue.tag_UTF8String, z);
                ir2Var.n0(objR);
            }
            lr4 lr4VarF = lt7.f(lr4VarN, (yp2) objR);
            boolean z3 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == dv8Var) {
                objR2 = new ni((byte) 9, j);
                ir2Var.n0(objR2);
            }
            po8.a(lr4VarF, (yp2) objR2, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e34(z, j, i, (byte) 0);
        }
    }

    public static final void b(final p94 p94Var, final boolean z, float f, final wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, final int i, final int i2) {
        float f2;
        int i3;
        yd1 yd1Var2;
        final float f3;
        ir2Var.f0(705844337);
        int i4 = (ir2Var.i(p94Var) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
            f2 = f;
        } else {
            f2 = f;
            i3 = i4 | (ir2Var.f(f2) ? 256 : 128);
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            f3 = i5 != 0 ? 56.0f : f2;
            lr4 lr4VarN = dv6.n(ir4.b, f3);
            o96 o96Var = p96.a;
            lr4 lr4VarC = mk8.c(jj8.b(jb4.a(xe9.c(lr4VarN, 6.0f, o96Var, 0L, 0L, 28), o96Var), z ? va1.b : p94Var.a, p89.a), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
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
            yd1Var2 = yd1Var;
            vo1.u(6, yd1Var2, ir2Var, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var.X();
            f3 = f2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final yd1 yd1Var3 = yd1Var2;
            s26VarW.d = new mq2() { // from class: f34
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    i34.b(p94Var, z, f3, wp2Var, yd1Var3, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.p94 r20, final defpackage.j63 r21, final java.lang.String r22, long r23, final defpackage.wp2 r25, defpackage.ir2 r26, final int r27, final int r28) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i34.c(p94, j63, java.lang.String, long, wp2, ir2, int, int):void");
    }

    public static final void d(v24 v24Var, p94 p94Var, lr4 lr4Var, ir2 ir2Var, int i) {
        j63 j63VarE;
        ir2Var.f0(1446920305);
        int i2 = i | (ir2Var.k(v24Var) ? 4 : 2) | (ir2Var.i(p94Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(d34.e, ir2Var);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            int iOrdinal = ((a34) ex4VarD.getValue()).ordinal();
            if (iOrdinal == 0) {
                j63VarE = j69.e();
            } else if (iOrdinal == 1) {
                j63VarE = f69.d();
            } else if (iOrdinal == 2) {
                j63VarE = v69.d();
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                j63VarE = h69.a();
            }
            j63 j63Var = j63VarE;
            ex4 ex4VarD2 = bj8.d(d34.c, ir2Var);
            xk8.a(lr4Var, null, i29.k(-1447479481, new p9(p94Var, v24Var, ((dy7) bj8.d(gy7.d, ir2Var).getValue()).b, s24.b, context, j63Var, ex4VarD, s24.s, ex4VarD2), ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(v24Var, p94Var, lr4Var, i, (byte) 3);
        }
    }

    public static final void e(p94 p94Var, boolean z, Integer num, Integer num2, ir2 ir2Var, int i) {
        String strValueOf;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1783738834);
        int i2 = i | (ir2Var2.i(p94Var) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.i(num) ? 256 : 128) | (ir2Var2.i(num2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            lr4 lr4VarN = dv6.n(ir4Var, 58.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarA = jb4.a(xe9.c(lr4VarN, 6.0f, o96Var, 0L, 0L, 28), o96Var);
            long j = z ? va1.b : va1.c;
            j13 j13Var = p89.a;
            lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, j, j13Var), 1.5f, z09.d(z ? 4288323750L : 4282138691L), o96Var);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarA2);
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
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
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
            boolean z3 = (num == null || num2 == null || num.intValue() <= num2.intValue()) ? false : true;
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            mf7.b(strValueOf, null, z3 ? z09.d(4294085506L) : p94Var.c, null, iy8.e(20), wm2.g, null, 0L, null, null, iy8.e(22), 0, false, 0, 0, null, null, ir2Var2, 1597440, 48, 260010);
            mf7.b("km/h", null, p94Var.c, null, iy8.e(10), null, null, 0L, null, null, iy8.e(11), 0, false, 0, 0, null, null, ir2Var, 24582, 48, 260074);
            ir2Var.s(true);
            ir2Var.s(true);
            if (num2 != null) {
                ir2Var.d0(-750756118);
                mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
                lr4 lr4VarA3 = vk8.a(jj8.b(jb4.a(xe9.c(dv6.n(ir4Var, 50.0f), 6.0f, o96Var, 0L, 0L, 28), o96Var), va1.c, j13Var), 4.0f, z09.d(4292423717L), o96Var);
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarA3);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC2);
                g39.e(bf1Var2, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE4);
                mf7.b(String.valueOf(num2.intValue()), null, z09.d(4280295716L), null, iy8.e(19), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262058);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2 = ir2Var;
                ir2Var2.d0(-750262164);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) p94Var, z, (Object) num, (Object) num2, i, (byte) 8);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x022b  */
    /* JADX WARN: Type inference failed for: r0v35, types: [int] */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.v24 r63, defpackage.lr4 r64, boolean r65, boolean r66, defpackage.ir2 r67, int r68, int r69) {
        /*
            Method dump skipped, instruction units count: 1750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i34.f(v24, lr4, boolean, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r0.equals("new name") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r0.equals("exit roundabout") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0499, code lost:
    
        if (r0.equals("roundabout") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x04a3, code lost:
    
        if (r0.equals("continue") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x04a9, code lost:
    
        if (r1.length() == 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x04b1, code lost:
    
        if (r1.equals("straight") == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x04b7, code lost:
    
        return defpackage.qk8.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x04bc, code lost:
    
        return h(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x04c3, code lost:
    
        if (r0.equals("off ramp") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x04cd, code lost:
    
        if (r0.equals("rotary") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x04d7, code lost:
    
        if (r0.equals("roundabout turn") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x05a5, code lost:
    
        if (r0.equals("on ramp") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x05aa, code lost:
    
        if (r2 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x05ac, code lost:
    
        r1 = defpackage.bb9.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x05ae, code lost:
    
        if (r1 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x05b0, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x05b1, code lost:
    
        r16 = new defpackage.i63("Rounded.RampLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0, 0, false, 96);
        r1 = defpackage.ou7.a;
        r1 = new defpackage.zy6(defpackage.va1.b);
        r17 = defpackage.vo1.f(12.0f, 21.0f);
        r17.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        r17.n(6.83f);
        r17.i(-0.88f, 0.88f);
        r17.d(9.73f, 8.1f, 9.1f, 8.1f, 8.71f, 7.71f);
        r17.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        r17.i(2.59f, -2.59f);
        r17.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        r17.i(2.59f, 2.59f);
        r17.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        r17.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        r17.h(13.0f, 6.83f);
        r17.o(0.0f);
        r17.n(9.0f);
        r17.e(0.0f, 3.62f, 2.89f, 6.22f, 4.97f, 7.62f);
        r17.e(0.52f, 0.35f, 0.59f, 1.09f, 0.14f, 1.53f);
        r17.e(-0.33f, 0.33f, -0.87f, 0.4f, -1.26f, 0.13f);
        r17.e(-1.59f, -1.06f, -2.89f, -2.28f, -3.85f, -3.59f);
        r17.i(0.0f, 5.3f);
        r17.d(13.0f, 20.55f, 12.55f, 21.0f, 12.0f, 21.0f);
        r17.c();
        defpackage.i63.b(r16, r17.a, 0, r1, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        r0 = r16.c();
        defpackage.bb9.b = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x06e4, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x06e5, code lost:
    
        r1 = defpackage.cb9.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x06e7, code lost:
    
        if (r1 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x06e9, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x06ea, code lost:
    
        r16 = new defpackage.i63("Rounded.RampRight", 24.0f, 24.0f, 24.0f, 24.0f, 0, 0, false, 96);
        r1 = defpackage.ou7.a;
        r1 = new defpackage.zy6(defpackage.va1.b);
        r17 = defpackage.vo1.f(12.0f, 21.0f);
        r17.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        r17.n(6.83f);
        r17.i(0.88f, 0.88f);
        r17.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        r17.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        r17.i(-2.59f, -2.59f);
        r17.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        r17.h(8.71f, 6.29f);
        r17.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        r17.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        r17.h(11.0f, 6.83f);
        r17.o(0.0f);
        r17.n(9.0f);
        r17.e(0.0f, 3.62f, -2.89f, 6.22f, -4.97f, 7.62f);
        r17.e(-0.52f, 0.35f, -0.59f, 1.09f, -0.14f, 1.53f);
        r17.e(0.33f, 0.33f, 0.87f, 0.4f, 1.26f, 0.13f);
        r17.e(1.59f, -1.06f, 2.89f, -2.28f, 3.85f, -3.59f);
        r17.i(0.0f, 5.3f);
        r17.d(11.0f, 20.55f, 11.45f, 21.0f, 12.0f, 21.0f);
        r17.c();
        defpackage.i63.b(r16, r17.a, 0, r1, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        r0 = r16.c();
        defpackage.cb9.a = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x081b, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x082f, code lost:
    
        if (r0.equals("exit rotary") == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0836, code lost:
    
        r0 = defpackage.gc9.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0838, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x083a, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x083b, code lost:
    
        r16 = new defpackage.i63("Rounded.RoundaboutLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0, 0, false, 96);
        r0 = defpackage.ou7.a;
        r0 = new defpackage.zy6(defpackage.va1.b);
        r17 = defpackage.vo1.f(16.0f, 21.0f);
        r17.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        r17.i(0.0f, -5.09f);
        r17.e(0.0f, -0.98f, 0.71f, -1.8f, 1.67f, -1.97f);
        r17.d(18.56f, 12.63f, 20.0f, 10.98f, 20.0f, 9.0f);
        r17.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        r17.e(-1.98f, 0.0f, -3.63f, 1.44f, -3.94f, 3.33f);
        r17.d(11.89f, 9.29f, 11.07f, 10.0f, 10.09f, 10.0f);
        r17.i(-4.26f, 0.0f);
        r17.i(0.88f, 0.88f);
        r17.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        r17.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        r17.h(2.71f, 9.71f);
        r17.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        r17.i(2.59f, -2.59f);
        r17.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        r17.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        r17.h(5.83f, 8.0f);
        r17.i(4.25f, 0.0f);
        r17.e(0.48f, -2.84f, 2.94f, -5.0f, 5.92f, -5.0f);
        r17.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        r17.e(0.0f, 2.97f, -2.16f, 5.44f, -5.0f, 5.92f);
        r17.h(17.0f, 20.0f);
        r17.d(17.0f, 20.55f, 16.55f, 21.0f, 16.0f, 21.0f);
        r17.c();
        defpackage.i63.b(r16, r17.a, 0, r0, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        r0 = r16.c();
        defpackage.gc9.c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x09c3, code lost:
    
        return r0;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.j63 g(defpackage.ry4 r28) {
        /*
            Method dump skipped, instruction units count: 2554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i34.g(ry4):j63");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final j63 h(String str) {
        switch (str.hashCode()) {
            case -2016367553:
                if (str.equals("slight right")) {
                    return a29.c();
                }
                break;
            case -1531469187:
                if (str.equals("sharp left")) {
                    return o19.c();
                }
                break;
            case -757963388:
                if (str.equals("slight left")) {
                    return s19.d();
                }
                break;
            case -225243546:
                if (str.equals("sharp right")) {
                    return q19.b();
                }
                break;
            case 3317767:
                if (str.equals("left")) {
                    return e19.g();
                }
                break;
            case 108511772:
                if (str.equals("right")) {
                    return m19.d();
                }
                break;
            case 111623794:
                if (str.equals("uturn")) {
                    return u29.c();
                }
                break;
        }
        return qk8.d();
    }

    public static final String i(double d) {
        if (d < 1000.0d) {
            return jf0.h(d < 100.0d ? ((int) (d / 10.0d)) * 10 : ((int) (d / 50.0d)) * 50, " m");
        }
        e94 e94Var = e94.a;
        return e94.e(d);
    }
}
