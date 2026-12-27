package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class pd3 {
    public static final rl a = new rl(6);
    public static j63 b;

    public static final void a(yp2 yp2Var, lr4 lr4Var, rl rlVar, ir2 ir2Var, int i) {
        int i2;
        rl rlVar2;
        ir2Var.f0(-1783766393);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(yp2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        int i3 = i2 | MLKEMEngine.KyberPolyBytes;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i4 = (i3 & 14) | 3072 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 << 6) & 57344);
            rl rlVar3 = a;
            b(yp2Var, lr4Var, rlVar3, rlVar3, ir2Var, i4, 4);
            rlVar2 = rlVar3;
        } else {
            ir2Var.X();
            rlVar2 = rlVar;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(yp2Var, lr4Var, rlVar2, i, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.yp2 r21, defpackage.lr4 r22, defpackage.yp2 r23, defpackage.yp2 r24, defpackage.ir2 r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd3.b(yp2, lr4, yp2, yp2, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.zg6 r9, float r10, defpackage.jp r11, defpackage.pr1 r12, defpackage.nx6 r13, defpackage.ok1 r14) {
        /*
            boolean r0 = r14 instanceof defpackage.sx6
            if (r0 == 0) goto L13
            r0 = r14
            sx6 r0 = (defpackage.sx6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            sx6 r0 = new sx6
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            float r10 = r0.a
            e46 r9 = r0.c
            jp r11 = r0.b
            defpackage.bc9.i(r14)
            goto L69
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            r9 = 0
            return r9
        L32:
            defpackage.bc9.i(r14)
            e46 r5 = new e46
            r5.<init>()
            java.lang.Object r14 = r11.a()
            java.lang.Number r14 = (java.lang.Number) r14
            float r14 = r14.floatValue()
            r1 = 0
            int r14 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r14 != 0) goto L4b
            r14 = r2
            goto L4c
        L4b:
            r14 = 0
        L4c:
            r14 = r14 ^ r2
            dv4 r3 = new dv4
            r8 = 1
            r6 = r9
            r4 = r10
            r7 = r13
            r3.<init>(r4, r5, r6, r7, r8)
            r0.b = r11
            r0.c = r5
            r0.a = r4
            r0.e = r2
            java.lang.Object r9 = defpackage.hn8.i(r11, r12, r14, r3, r0)
            bm1 r10 = defpackage.bm1.a
            if (r9 != r10) goto L67
            return r10
        L67:
            r10 = r4
            r9 = r5
        L69:
            fp r12 = new fp
            float r9 = r9.a
            float r10 = r10 - r9
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r10)
            r12.<init>(r9, r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd3.c(zg6, float, jp, pr1, nx6, ok1):java.lang.Object");
    }

    public static final void d(hp hpVar, zg6 zg6Var, nx6 nx6Var, float f) {
        float fA;
        try {
            fA = zg6Var.a(f);
        } catch (CancellationException unused) {
            hpVar.a();
            fA = 0.0f;
        }
        nx6Var.invoke(Float.valueOf(fA));
        if (Math.abs(f - fA) > 0.5f) {
            hpVar.a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.zg6 r16, float r17, float r18, defpackage.jp r19, defpackage.y07 r20, defpackage.yp2 r21, defpackage.ok1 r22) {
        /*
            r0 = r17
            r1 = r22
            boolean r2 = r1 instanceof defpackage.tx6
            if (r2 == 0) goto L18
            r2 = r1
            tx6 r2 = (defpackage.tx6) r2
            int r3 = r2.f
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.f = r3
        L16:
            r8 = r2
            goto L1e
        L18:
            tx6 r2 = new tx6
            r2.<init>(r1)
            goto L16
        L1e:
            java.lang.Object r1 = r8.e
            int r2 = r8.f
            r9 = 0
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L36
            float r0 = r8.b
            float r2 = r8.a
            e46 r3 = r8.d
            jp r4 = r8.c
            defpackage.bc9.i(r1)
            r1 = r0
            r0 = r2
            goto L8f
        L36:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            r0 = 0
            return r0
        L3d:
            defpackage.bc9.i(r1)
            e46 r12 = new e46
            r12.<init>()
            java.lang.Object r1 = r19.a()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r0)
            java.lang.Object r2 = r19.a()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            int r2 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r2 != 0) goto L64
            r2 = r3
            goto L65
        L64:
            r2 = 0
        L65:
            r6 = r2 ^ 1
            dv4 r10 = new dv4
            r15 = 2
            r13 = r16
            r11 = r18
            r14 = r21
            r10.<init>(r11, r12, r13, r14, r15)
            r2 = r19
            r8.c = r2
            r8.d = r12
            r8.a = r0
            r8.b = r1
            r8.f = r3
            r5 = r20
            r3 = r2
            r7 = r10
            java.lang.Object r2 = defpackage.hn8.l(r3, r4, r5, r6, r7, r8)
            bm1 r3 = defpackage.bm1.a
            if (r2 != r3) goto L8c
            return r3
        L8c:
            r4 = r19
            r3 = r12
        L8f:
            java.lang.Object r2 = r4.a()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r1 = h(r2, r1)
            fp r2 = new fp
            float r3 = r3.a
            float r0 = r0 - r3
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            r0 = 29
            jp r0 = defpackage.td9.d(r4, r9, r1, r0)
            r2.<init>(r3, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd3.e(zg6, float, float, jp, y07, yp2, ok1):java.lang.Object");
    }

    public static boolean f(float f, Float f2) {
        return f2 != null && f == f2.floatValue();
    }

    public static boolean g(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static final float h(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    public static int i(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int j(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static final j63 k() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.KeyboardArrowDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(8.12f, 9.29f, 12.0f, 13.17f);
        ag5VarD.i(3.88f, -3.88f);
        ag5VarD.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        ag5VarD.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.i(-4.59f, 4.59f);
        ag5VarD.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        ag5VarD.h(6.7f, 10.7f);
        ag5VarD.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.e(0.39f, -0.38f, 1.03f, -0.39f, 1.42f, 0.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final wy7 l(nl3 nl3Var) {
        wy7 wy7Var = nl3Var.q;
        if (wy7Var != null) {
            return wy7Var;
        }
        throw ju5.e("Required value was null.");
    }

    public static void m(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static void n() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static void o(String str) {
        uc1 uc1Var = new uc1(vc5.m("lateinit property ", str, " has not been initialized"));
        m(uc1Var, pd3.class.getName());
        throw uc1Var;
    }

    public static final CharSequence p(CharSequence charSequence) {
        return charSequence.length() <= 5000 ? charSequence : (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? t67.l0(charSequence, 4999) : t67.l0(charSequence, 5000);
    }
}
