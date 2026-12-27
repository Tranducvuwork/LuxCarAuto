package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Trace;
import java.util.concurrent.atomic.AtomicInteger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class wa9 {
    public static final ej1 a = new ej1((byte) 1, "NO_THREAD_ELEMENTS");
    public static final de7 b = new de7(6);
    public static final de7 c = new de7(7);
    public static final de7 d = new de7(8);

    public static final void a(fi2 fi2Var, long j, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        lr4 lr4Var;
        ir2Var.f0(-1353562852);
        int i2 = i | (ir2Var.i(fi2Var) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            Object obj = objR;
            if (objR == dv8Var) {
                hk hkVarA = kk.a();
                hkVarA.l(1);
                ir2Var.n0(hkVarA);
                obj = hkVarA;
            }
            hk hkVar = (hk) obj;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jy6.b(new zz4(fi2Var, (byte) 10));
                ir2Var.n0(objR2);
            }
            e47 e47VarB = yn.b(((Number) ((e47) objR2).getValue()).floatValue(), a39.e(ls4.c, ir2Var), null, ir2Var, 0, 28);
            ir2 ir2Var3 = ir2Var;
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR3 = ir2Var3.R();
            if (z || objR3 == dv8Var) {
                objR3 = new ga3(fi2Var, (byte) 25);
                ir2Var3.n0(objR3);
            }
            AtomicInteger atomicInteger = il6.a;
            lr4 lr4VarN = dv6.n(new p81((yp2) objR3), 16.0f);
            boolean zI = (i3 == 4) | ir2Var3.i(e47VarB) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var3.k(hkVar);
            Object objR4 = ir2Var3.R();
            if (zI || objR4 == dv8Var) {
                lr4Var = lr4VarN;
                objR4 = new u40(fi2Var, e47VarB, j, hkVar, (byte) 4);
                ir2Var3.n0(objR4);
            } else {
                lr4Var = lr4VarN;
            }
            po8.a(lr4Var, (yp2) objR4, ir2Var3, 0);
            ir2Var2 = ir2Var3;
        } else {
            ir2 ir2Var4 = ir2Var;
            ir2Var4.X();
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(fi2Var, j, i, (byte) 11);
        }
    }

    public static final void b(boolean z, wp2 wp2Var, lr4 lr4Var, uz5 uz5Var, pi0 pi0Var, oq2 oq2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        lr4 lr4Var2;
        yd1 yd1Var2;
        uz5 uz5Var2;
        pi0 pi0Var2;
        oq2 oq2VarK;
        ir2Var.f0(-532332839);
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16) | 222208;
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                Object[] objArr = new Object[0];
                Object objR = ir2Var.R();
                if (objR == xf1.a) {
                    objR = new lh5((byte) 26);
                    ir2Var.n0(objR);
                }
                uz5Var2 = (uz5) vb9.g(objArr, uz5.b, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
                pi0Var2 = l91.b;
                oq2VarK = i29.k(1028036671, new nz5(uz5Var2, z), ir2Var);
            } else {
                ir2Var.X();
                uz5Var2 = uz5Var;
                pi0Var2 = pi0Var;
                oq2VarK = oq2Var;
            }
            ir2Var.t();
            lr4Var2 = lr4Var;
            lr4 lr4VarD = lr4Var2.d(new mz5(z, wp2Var, uz5Var2, lz5.c));
            lc4 lc4VarC = om0.c(pi0Var2, false);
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
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            g39.e(dr4.g, ir2Var, lr4VarE);
            an0 an0Var = an0.a;
            yd1Var2 = yd1Var;
            yd1Var2.a(an0Var, ir2Var, 54);
            oq2VarK.a(an0Var, ir2Var, 54);
            ir2Var.s(true);
        } else {
            lr4Var2 = lr4Var;
            yd1Var2 = yd1Var;
            ir2Var.X();
            uz5Var2 = uz5Var;
            pi0Var2 = pi0Var;
            oq2VarK = oq2Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new as(z, wp2Var, lr4Var2, uz5Var2, pi0Var2, oq2VarK, yd1Var2, i);
        }
    }

    public static final void c(q52 q52Var, hk hkVar, e36 e36Var, long j, float f, lv lvVar) {
        hkVar.j();
        hkVar.h(0.0f, 0.0f);
        float fK0 = q52Var.k0(10.0f);
        float f2 = lvVar.b;
        hkVar.g((fK0 * f2) / 2.0f, q52Var.k0(5.0f) * f2);
        hkVar.g(q52Var.k0(10.0f) * f2, 0.0f);
        float fMin = Math.min(e36Var.c - e36Var.a, e36Var.d - e36Var.b) / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (e36Var.c() >> 32)) + fMin) - ((q52Var.k0(10.0f) * f2) / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (e36Var.c() & 4294967295L)) - q52Var.k0(2.5f);
        hkVar.m((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
        float fK02 = lvVar.a - q52Var.k0(2.5f);
        long jZ0 = q52Var.z0();
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            ((n44) zrVarP0.b).L(fK02, jZ0);
            q52.M0(q52Var, hkVar, j, f, new c77(q52Var.k0(2.5f), 0.0f, 0, 0, null, 30), 48);
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.bv1 r7, defpackage.ok1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.hj2
            if (r0 == 0) goto L13
            r0 = r8
            hj2 r0 = (defpackage.hj2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            hj2 r0 = new hj2
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 0
            ej1 r3 = defpackage.x69.a
            r4 = 1
            if (r1 == 0) goto L34
            if (r1 != r4) goto L2e
            rj r7 = r0.b
            h46 r1 = r0.a
            defpackage.bc9.i(r8)     // Catch: defpackage.y -> L2c
            goto L62
        L2c:
            r8 = move-exception
            goto L57
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r2
        L34:
            defpackage.bc9.i(r8)
            h46 r1 = new h46
            r1.<init>()
            r1.a = r3
            rj r8 = new rj
            r5 = 4
            r8.<init>(r1, r5)
            r0.a = r1     // Catch: defpackage.y -> L53
            r0.b = r8     // Catch: defpackage.y -> L53
            r0.d = r4     // Catch: defpackage.y -> L53
            java.lang.Object r7 = r7.a(r8, r0)     // Catch: defpackage.y -> L53
            bm1 r8 = defpackage.bm1.a
            if (r7 != r8) goto L62
            return r8
        L53:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L57:
            pi2 r4 = r8.a
            if (r4 != r7) goto L6d
            ql1 r7 = r0.getContext()
            defpackage.jf9.d(r7)
        L62:
            java.lang.Object r7 = r1.a
            if (r7 == r3) goto L67
            return r7
        L67:
            java.lang.String r7 = "Expected at least one element"
            defpackage.lk4.i(r7)
            return r2
        L6d:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa9.d(bv1, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.oi2 r6, defpackage.mq2 r7, defpackage.nk1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.ij2
            if (r0 == 0) goto L13
            r0 = r8
            ij2 r0 = (defpackage.ij2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ij2 r0 = new ij2
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 0
            ej1 r3 = defpackage.x69.a
            r4 = 1
            if (r1 == 0) goto L34
            if (r1 != r4) goto L2e
            k8 r6 = r0.b
            h46 r7 = r0.a
            defpackage.bc9.i(r8)     // Catch: defpackage.y -> L2c
            goto L65
        L2c:
            r8 = move-exception
            goto L5a
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L34:
            defpackage.bc9.i(r8)
            h46 r8 = new h46
            r8.<init>()
            r8.a = r3
            k8 r1 = new k8
            r5 = 8
            r1.<init>(r7, r8, r5)
            r0.a = r8     // Catch: defpackage.y -> L56
            r0.b = r1     // Catch: defpackage.y -> L56
            r0.d = r4     // Catch: defpackage.y -> L56
            java.lang.Object r6 = r6.a(r1, r0)     // Catch: defpackage.y -> L56
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L54
            return r7
        L54:
            r7 = r8
            goto L65
        L56:
            r6 = move-exception
            r7 = r8
            r8 = r6
            r6 = r1
        L5a:
            pi2 r1 = r8.a
            if (r1 != r6) goto L70
            ql1 r6 = r0.getContext()
            defpackage.jf9.d(r6)
        L65:
            java.lang.Object r6 = r7.a
            if (r6 == r3) goto L6a
            return r6
        L6a:
            java.lang.String r6 = "Expected at least one element matching the predicate"
            defpackage.lk4.i(r6)
            return r2
        L70:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa9.e(oi2, mq2, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.e16 r4, defpackage.d8 r5, defpackage.ok1 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.kj2
            if (r0 == 0) goto L13
            r0 = r6
            kj2 r0 = (defpackage.kj2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            kj2 r0 = new kj2
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            k8 r4 = r0.b
            h46 r5 = r0.a
            defpackage.bc9.i(r6)     // Catch: defpackage.y -> L29
            goto L5c
        L29:
            r6 = move-exception
            goto L51
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L32:
            defpackage.bc9.i(r6)
            h46 r6 = new h46
            r6.<init>()
            k8 r1 = new k8
            r3 = 9
            r1.<init>(r5, r6, r3)
            r0.a = r6     // Catch: defpackage.y -> L4d
            r0.b = r1     // Catch: defpackage.y -> L4d
            r0.d = r2     // Catch: defpackage.y -> L4d
            r4.a(r1, r0)     // Catch: defpackage.y -> L4d
            bm1 r4 = defpackage.bm1.a
            return r4
        L4d:
            r4 = move-exception
            r5 = r6
            r6 = r4
            r4 = r1
        L51:
            pi2 r1 = r6.a
            if (r1 != r4) goto L5f
            ql1 r4 = r0.getContext()
            defpackage.jf9.d(r4)
        L5c:
            java.lang.Object r4 = r5.a
            return r4
        L5f:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa9.f(e16, d8, ok1):java.lang.Object");
    }

    public static final void g(ql1 ql1Var, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof bi7)) {
            Object objFold = ql1Var.fold(null, c);
            objFold.getClass();
            Trace.endSection();
            return;
        }
        bi7 bi7Var = (bi7) obj;
        vk7[] vk7VarArr = bi7Var.c;
        int length = vk7VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            vk7VarArr[length].getClass();
            Trace.endSection();
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final Object h(ql1 ql1Var) {
        Object objFold = ql1Var.fold(0, b);
        objFold.getClass();
        return objFold;
    }

    public static final Object i(ql1 ql1Var, Object obj) {
        if (obj == null) {
            obj = h(ql1Var);
        }
        if (obj == 0) {
            return a;
        }
        if (obj instanceof Integer) {
            return ql1Var.fold(new bi7(((Number) obj).intValue(), ql1Var), d);
        }
        Trace.beginSection(null);
        return vq7.a;
    }
}
