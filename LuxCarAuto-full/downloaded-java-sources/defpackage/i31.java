package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class i31 {
    public static final t74 a;
    public static final t74 b;
    public static final t74 c;

    static {
        zq0 zq0Var = new zq0(0.4f, 0.0f, 0.6f, 1.0f);
        a = new t74(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, w21.a);
        b = new t74(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, 0, zq0Var);
        c = new t74(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, zq0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002d A[PHI: r1
      0x002d: PHI (r1v1 t74) = (r1v0 t74), (r1v0 t74), (r1v0 t74), (r1v4 t74), (r1v4 t74), (r1v4 t74), (r1v4 t74) binds: [B:15:0x001c, B:17:0x0020, B:22:0x002b, B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.th r7, float r8, defpackage.iq1 r9, defpackage.iq1 r10, defpackage.sw3 r11) {
        /*
            r0 = 0
            if (r10 == 0) goto L16
            boolean r9 = r10 instanceof defpackage.e43
            t74 r1 = defpackage.i31.a
            if (r9 != 0) goto L2d
            boolean r9 = r10 instanceof defpackage.h11
            if (r9 != 0) goto L2d
            boolean r9 = r10 instanceof defpackage.al1
            if (r9 != 0) goto L2d
            boolean r9 = r10 instanceof defpackage.r91
            if (r9 == 0) goto L2e
            goto L2d
        L16:
            if (r9 == 0) goto L2e
            boolean r10 = r9 instanceof defpackage.e43
            t74 r1 = defpackage.i31.b
            if (r10 != 0) goto L2d
            boolean r10 = r9 instanceof defpackage.h11
            if (r10 != 0) goto L2d
            boolean r10 = r9 instanceof defpackage.al1
            if (r10 == 0) goto L29
            t74 r0 = defpackage.i31.c
            goto L2e
        L29:
            boolean r9 = r9 instanceof defpackage.r91
            if (r9 == 0) goto L2e
        L2d:
            r0 = r1
        L2e:
            r3 = r0
            mp0 r9 = defpackage.mp0.a
            if (r3 == 0) goto L44
            sz0 r2 = new sz0
            r2.<init>(r8)
            r4 = 0
            r6 = 12
            r1 = r7
            r5 = r11
            java.lang.Object r7 = defpackage.th.a(r1, r2, r3, r4, r5, r6)
            if (r7 != r9) goto L52
            return r7
        L44:
            r1 = r7
            r5 = r11
            sz0 r7 = new sz0
            r7.<init>(r8)
            java.lang.Object r7 = r1.f(r5, r7)
            if (r7 != r9) goto L52
            return r7
        L52:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i31.a(th, float, iq1, iq1, sw3):java.lang.Object");
    }
}
