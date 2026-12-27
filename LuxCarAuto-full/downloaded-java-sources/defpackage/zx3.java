package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zx3 {
    public static final n11 a = new n11(3, null, 2);

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.xw3 r5, boolean r6, defpackage.g23 r7, defpackage.co0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.qx3
            if (r0 == 0) goto L13
            r0 = r8
            qx3 r0 = (defpackage.qx3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            qx3 r0 = new qx3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.g
            int r1 = r0.h
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.f
            g23 r6 = r0.e
            xw3 r7 = r0.d
            defpackage.ql0.T(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            r5 = 0
            return r5
        L36:
            defpackage.ql0.T(r8)
        L39:
            r0.d = r5
            r0.e = r7
            r0.f = r6
            r0.h = r2
            java.lang.Object r8 = r5.a(r7, r0)
            mp0 r1 = defpackage.mp0.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            f23 r8 = (defpackage.f23) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx3.a(xw3, boolean, g23, co0):java.lang.Object");
    }

    public static /* synthetic */ Object b(xw3 xw3Var, co0 co0Var, int i) {
        return a(xw3Var, (i & 1) != 0, (i & 2) != 0 ? g23.b : g23.a, co0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.xw3 r7, defpackage.do0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.rx3
            if (r0 == 0) goto L13
            r0 = r8
            rx3 r0 = (defpackage.rx3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            rx3 r0 = new rx3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.e
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xw3 r7 = r0.d
            defpackage.ql0.T(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.ql0.T(r8)
        L31:
            r0.d = r7
            r0.f = r2
            g23 r8 = defpackage.g23.b
            java.lang.Object r8 = r7.a(r8, r0)
            mp0 r1 = defpackage.mp0.a
            if (r8 != r1) goto L40
            return r1
        L40:
            f23 r8 = (defpackage.f23) r8
            java.util.List r1 = r8.a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            n23 r6 = (defpackage.n23) r6
            r6.a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6d
            java.lang.Object r3 = r8.get(r4)
            n23 r3 = (defpackage.n23) r3
            boolean r3 = r3.d
            if (r3 != 0) goto L31
            int r4 = r4 + 1
            goto L5e
        L6d:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx3.c(xw3, do0):java.lang.Object");
    }

    public static Object d(r23 r23Var, mu muVar, ne1 ne1Var, yd1 yd1Var, co0 co0Var, int i) {
        mu muVar2 = (i & 2) != 0 ? null : muVar;
        if ((i & 4) != 0) {
            ne1Var = a;
        }
        Object objM = tn0.m(new u8(r23Var, muVar2, ne1Var, (i & 8) != 0 ? null : yd1Var, null, (byte) 15), co0Var);
        return objM == mp0.a ? objM : a94.a;
    }

    public static boolean e(f23 f23Var, boolean z) {
        List list = f23Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            n23 n23Var = (n23) list.get(i);
            if (!(z ? ul0.l(n23Var) : ul0.m(n23Var))) {
                return false;
            }
        }
        return true;
    }

    public static tt3 f(lp0 lp0Var, rs1 rs1Var, me1 me1Var) {
        return v74.x(lp0Var, null, op0.d, new b4(rs1Var, me1Var, null, (byte) 5), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03a1  */
    /* JADX WARN: Type inference failed for: r12v13, types: [co0] */
    /* JADX WARN: Type inference failed for: r12v18, types: [co0] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r13v13, types: [n23] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.xw3 r23, defpackage.lp0 r24, defpackage.c43 r25, defpackage.yd1 r26, defpackage.ne1 r27, defpackage.yd1 r28, defpackage.u00 r29) {
        /*
            Method dump skipped, instruction units count: 982
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx3.g(xw3, lp0, c43, yd1, ne1, yd1, u00):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.xw3 r7, defpackage.g23 r8, defpackage.do0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.xx3
            if (r0 == 0) goto L13
            r0 = r9
            xx3 r0 = (defpackage.xx3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            xx3 r0 = new xx3
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.e
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            n83 r7 = r0.d
            defpackage.ql0.T(r9)     // Catch: defpackage.h23 -> L59
            goto L56
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r2
        L2e:
            defpackage.ql0.T(r9)
            n83 r9 = new n83
            r9.<init>()
            j42 r1 = defpackage.j42.a
            r9.a = r1
            ye4 r1 = r7.c()     // Catch: defpackage.h23 -> L59
            long r4 = r1.b()     // Catch: defpackage.h23 -> L59
            kc1 r1 = new kc1     // Catch: defpackage.h23 -> L59
            r6 = 2
            r1.<init>(r8, r9, r2, r6)     // Catch: defpackage.h23 -> L59
            r0.d = r9     // Catch: defpackage.h23 -> L59
            r0.f = r3     // Catch: defpackage.h23 -> L59
            java.lang.Object r7 = r7.e(r4, r1, r0)     // Catch: defpackage.h23 -> L59
            mp0 r8 = defpackage.mp0.a
            if (r7 != r8) goto L55
            return r8
        L55:
            r7 = r9
        L56:
            java.lang.Object r7 = r7.a
            return r7
        L59:
            l42 r7 = defpackage.l42.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx3.h(xw3, g23, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ab, code lost:
    
        if (r0 == r7) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c5, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00ab -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.xw3 r17, defpackage.g23 r18, defpackage.u00 r19) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx3.i(xw3, g23, u00):java.lang.Object");
    }
}
