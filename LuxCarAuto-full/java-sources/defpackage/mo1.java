package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import app.tubehaus.data.Settings;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class mo1 {
    public static final int[] a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, NewHope.SENDB_BYTES};
    public static j63 b;

    public static final void a(fu fuVar, String str, ir2 ir2Var, int i) {
        s26 s26VarW;
        ee eeVar;
        fuVar.getClass();
        str.getClass();
        ir2Var.f0(-1152690781);
        byte b2 = 2;
        byte b3 = 4;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        byte b4 = 0;
        byte b5 = 1;
        byte b6 = 5;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            fuVar.a.getClass();
            if (str.length() == 0) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    eeVar = new ee(fuVar, str, i, b3);
                    s26VarW.d = eeVar;
                }
                return;
            }
            boolean zContainsKey = ((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).g2.containsKey(str);
            yd1 yd1VarK = i29.k(1306589314, new xt(b6, zContainsKey), ir2Var);
            ir4 ir4Var = ir4.b;
            dv8 dv8Var = xf1.a;
            if (zContainsKey) {
                ir2Var.d0(-1547054142);
                ed5 ed5VarB = n79.b(14.0f, 2);
                lr4 lr4VarH = dv6.h(ir4Var, 36.0f);
                boolean z = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR = ir2Var.R();
                if (z || objR == dv8Var) {
                    objR = new x80(b4, fuVar, str);
                    ir2Var.n0(objR);
                }
                hn8.b((wp2) objR, lr4VarH, false, null, null, null, ed5VarB, i29.k(-1802116097, new aa(yd1VarK, b5), ir2Var), ir2Var, 817889328, 380);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1546824308);
                ed5 ed5VarB2 = n79.b(14.0f, 2);
                lr4 lr4VarH2 = dv6.h(ir4Var, 36.0f);
                boolean z2 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR2 = ir2Var.R();
                if (z2 || objR2 == dv8Var) {
                    objR2 = new x80(b5, fuVar, str);
                    ir2Var.n0(objR2);
                }
                hn8.c((wp2) objR2, lr4VarH2, false, null, null, null, ed5VarB2, i29.k(305037622, new aa(yd1VarK, b2), ir2Var), ir2Var, 817889328, 380);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            eeVar = new ee(fuVar, str, i, (byte) 5);
            s26VarW.d = eeVar;
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(1782918688);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 0;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            fuVar.a.getClass();
            boolean z2 = !((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).g2.isEmpty();
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zJ = ir2Var.j(z2);
            if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            boolean z3 = zJ | z;
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new z80(b2, fuVar, null, z2);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, boolValueOf);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar, i, (byte) 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008e -> B:27:0x0091). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.fu r18, defpackage.ok1 r19) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mo1.c(fu, ok1):java.lang.Object");
    }

    public static void d(int i, of5 of5Var) {
        of5Var.K(7);
        byte[] bArr = of5Var.a;
        bArr[0] = -84;
        bArr[1] = DerValue.TAG_APPLICATION;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    public static final long e(KeyEvent keyEvent) {
        return od3.b(keyEvent.getKeyCode());
    }

    public static final j63 f() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SmartDisplay", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(20.0f, 4.0f);
        ag5Var.f(4.0f);
        ag5Var.d(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
        ag5Var.o(12.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(16.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.n(6.0f);
        ag5Var.d(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
        ag5Var.c();
        ag5Var.j(9.5f, 14.67f);
        ag5Var.n(9.33f);
        ag5Var.e(0.0f, -0.79f, 0.88f, -1.27f, 1.54f, -0.84f);
        ag5Var.i(4.15f, 2.67f);
        ag5Var.e(0.61f, 0.39f, 0.61f, 1.29f, 0.0f, 1.68f);
        ag5Var.i(-4.15f, 2.67f);
        ag5Var.d(10.38f, 15.94f, 9.5f, 15.46f, 9.5f, 14.67f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final int g(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.q3 h(defpackage.d21 r9) {
        /*
            r0 = 16
            int r1 = r9.g(r0)
            int r0 = r9.g(r0)
            r2 = 65535(0xffff, float:9.1834E-41)
            r3 = 4
            if (r0 != r2) goto L18
            r0 = 24
            int r0 = r9.g(r0)
            r2 = 7
            goto L19
        L18:
            r2 = r3
        L19:
            int r0 = r0 + r2
            r2 = 44097(0xac41, float:6.1793E-41)
            if (r1 != r2) goto L21
            int r0 = r0 + 2
        L21:
            r1 = 2
            int r2 = r9.g(r1)
            r4 = 3
            if (r2 != r4) goto L32
        L29:
            r9.g(r1)
            boolean r2 = r9.f()
            if (r2 != 0) goto L29
        L32:
            r2 = 10
            int r2 = r9.g(r2)
            boolean r5 = r9.f()
            if (r5 == 0) goto L47
            int r5 = r9.g(r4)
            if (r5 <= 0) goto L47
            r9.o(r1)
        L47:
            boolean r5 = r9.f()
            r6 = 44100(0xac44, float:6.1797E-41)
            r7 = 48000(0xbb80, float:6.7262E-41)
            if (r5 == 0) goto L55
            r5 = r7
            goto L56
        L55:
            r5 = r6
        L56:
            int r9 = r9.g(r3)
            int[] r8 = defpackage.mo1.a
            if (r5 != r6) goto L65
            r6 = 13
            if (r9 != r6) goto L65
            r9 = r8[r9]
            goto L92
        L65:
            if (r5 != r7) goto L91
            r6 = 14
            if (r9 >= r6) goto L91
            r6 = r8[r9]
            int r2 = r2 % 5
            r7 = 8
            r8 = 1
            if (r2 == r8) goto L88
            r8 = 11
            if (r2 == r1) goto L83
            if (r2 == r4) goto L88
            if (r2 != r3) goto L8c
            if (r9 == r4) goto L8e
            if (r9 == r7) goto L8e
            if (r9 != r8) goto L8c
            goto L8e
        L83:
            if (r9 == r7) goto L8e
            if (r9 != r8) goto L8c
            goto L8e
        L88:
            if (r9 == r4) goto L8e
            if (r9 == r7) goto L8e
        L8c:
            r9 = r6
            goto L92
        L8e:
            int r9 = r6 + 1
            goto L92
        L91:
            r9 = 0
        L92:
            q3 r1 = new q3
            r1.<init>(r5, r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mo1.h(d21):q3");
    }

    public static void i(d21 d21Var, p3 p3Var) throws tf5 {
        int iG = d21Var.g(5);
        d21Var.o(2);
        if (d21Var.f()) {
            d21Var.o(5);
        }
        if (iG >= 7 && iG <= 10) {
            d21Var.n();
        }
        if (d21Var.f()) {
            int iG2 = d21Var.g(3);
            if (p3Var.b == -1 && iG >= 0 && iG <= 15 && (iG2 == 0 || iG2 == 1)) {
                p3Var.b = iG;
            }
            if (d21Var.f()) {
                k(d21Var);
            }
        }
    }

    public static void j(d21 d21Var, p3 p3Var) throws tf5 {
        d21Var.o(2);
        boolean zF = d21Var.f();
        int iG = d21Var.g(8);
        for (int i = 0; i < iG; i++) {
            d21Var.o(2);
            if (d21Var.f()) {
                d21Var.o(5);
            }
            if (zF) {
                d21Var.o(24);
            } else {
                if (d21Var.f()) {
                    if (!d21Var.f()) {
                        d21Var.o(4);
                    }
                    p3Var.c = d21Var.g(6) + 1;
                }
                d21Var.o(4);
            }
        }
        if (d21Var.f()) {
            d21Var.o(3);
            if (d21Var.f()) {
                k(d21Var);
            }
        }
    }

    public static void k(d21 d21Var) throws tf5 {
        int iG = d21Var.g(6);
        if (iG < 2 || iG > 42) {
            throw tf5.d(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iG)));
        }
        d21Var.o(iG << 3);
    }
}
