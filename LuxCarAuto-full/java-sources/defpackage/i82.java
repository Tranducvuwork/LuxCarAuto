package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class i82 {
    public static final lo7 a;
    public static final lo7 b;
    public static final lo7 c;

    static {
        xn1 xn1Var = new xn1(0.4f, 0.0f, 0.6f, 1.0f);
        a = new lo7(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, s72.a);
        b = new lo7(150, 0, xn1Var);
        c = new lo7(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, xn1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002d A[PHI: r1
      0x002d: PHI (r1v1 lo7) = (r1v0 lo7), (r1v0 lo7), (r1v0 lo7), (r1v4 lo7), (r1v4 lo7), (r1v4 lo7), (r1v4 lo7) binds: [B:15:0x001c, B:17:0x0020, B:22:0x002b, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.xn r8, float r9, defpackage.cc3 r10, defpackage.cc3 r11, defpackage.i97 r12) {
        /*
            r0 = 0
            if (r11 == 0) goto L16
            boolean r10 = r11 instanceof defpackage.cv5
            lo7 r1 = defpackage.i82.a
            if (r10 != 0) goto L2d
            boolean r10 = r11 instanceof defpackage.z42
            if (r10 != 0) goto L2d
            boolean r10 = r11 instanceof defpackage.y13
            if (r10 != 0) goto L2d
            boolean r10 = r11 instanceof defpackage.hk2
            if (r10 == 0) goto L2e
            goto L2d
        L16:
            if (r10 == 0) goto L2e
            boolean r11 = r10 instanceof defpackage.cv5
            lo7 r1 = defpackage.i82.b
            if (r11 != 0) goto L2d
            boolean r11 = r10 instanceof defpackage.z42
            if (r11 != 0) goto L2d
            boolean r11 = r10 instanceof defpackage.y13
            if (r11 == 0) goto L29
            lo7 r0 = defpackage.i82.c
            goto L2e
        L29:
            boolean r10 = r10 instanceof defpackage.hk2
            if (r10 == 0) goto L2e
        L2d:
            r0 = r1
        L2e:
            r3 = r0
            bm1 r10 = defpackage.bm1.a
            if (r3 == 0) goto L45
            f32 r2 = new f32
            r2.<init>(r9)
            r5 = 0
            r7 = 12
            r4 = 0
            r1 = r8
            r6 = r12
            java.lang.Object r8 = defpackage.xn.a(r1, r2, r3, r4, r5, r6, r7)
            if (r8 != r10) goto L53
            return r8
        L45:
            r1 = r8
            r6 = r12
            f32 r8 = new f32
            r8.<init>(r9)
            java.lang.Object r8 = r1.f(r6, r8)
            if (r8 != r10) goto L53
            return r8
        L53:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i82.a(xn, float, cc3, cc3, i97):java.lang.Object");
    }
}
