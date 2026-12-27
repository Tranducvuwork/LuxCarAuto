package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ia1 {
    public static final ia1 b = new ia1();
    public static final ia1 c = new ia1();
    public static final ia1 d = new ia1();
    public final xj2 a = new xj2(new ka1[16]);

    /* JADX WARN: Code restructure failed: missing block: B:68:0x004b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(defpackage.ia1 r12) {
        /*
            r12.getClass()
            ia1 r0 = defpackage.ia1.b
            java.lang.String r1 = "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"
            if (r12 == r0) goto Lc2
            ia1 r0 = defpackage.ia1.c
            if (r12 == r0) goto Lbe
            xj2 r12 = r12.a
            int r0 = r12.c
            if (r0 != 0) goto L1b
            java.lang.String r12 = "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"
            java.io.PrintStream r0 = java.lang.System.out
            r0.println(r12)
            return
        L1b:
            java.lang.Object[] r12 = r12.a
            r1 = 0
            r2 = r1
        L1f:
            if (r2 >= r0) goto Lbd
            r3 = r12[r2]
            ka1 r3 = (defpackage.ka1) r3
            r4 = r3
            tg2 r4 = (defpackage.tg2) r4
            tg2 r4 = r4.a
            boolean r4 = r4.p
            if (r4 != 0) goto L33
            java.lang.String r4 = "visitChildren called on an unattached node"
            defpackage.qo1.b(r4)
        L33:
            xj2 r4 = new xj2
            r5 = 16
            tg2[] r6 = new defpackage.tg2[r5]
            r4.<init>(r6)
            tg2 r3 = (defpackage.tg2) r3
            tg2 r3 = r3.a
            tg2 r6 = r3.f
            if (r6 != 0) goto L48
            defpackage.ql0.e(r4, r3)
            goto L4b
        L48:
            r4.c(r6)
        L4b:
            int r3 = r4.c
            if (r3 == 0) goto Lb9
            int r3 = r3 + (-1)
            java.lang.Object r3 = r4.l(r3)
            tg2 r3 = (defpackage.tg2) r3
            int r6 = r3.d
            r6 = r6 & 1024(0x400, float:1.435E-42)
            if (r6 != 0) goto L61
            defpackage.ql0.e(r4, r3)
            goto L4b
        L61:
            if (r3 == 0) goto L4b
            int r6 = r3.c
            r6 = r6 & 1024(0x400, float:1.435E-42)
            if (r6 == 0) goto Lb6
            r6 = 0
            r7 = r6
        L6b:
            if (r3 == 0) goto L4b
            boolean r8 = r3 instanceof defpackage.va1
            if (r8 == 0) goto L7b
            va1 r3 = (defpackage.va1) r3
            r8 = 7
            boolean r3 = r3.g1(r8)
            if (r3 == 0) goto Lb1
            goto Lb9
        L7b:
            int r8 = r3.c
            r8 = r8 & 1024(0x400, float:1.435E-42)
            if (r8 == 0) goto Lb1
            boolean r8 = r3 instanceof defpackage.nv0
            if (r8 == 0) goto Lb1
            r8 = r3
            nv0 r8 = (defpackage.nv0) r8
            tg2 r8 = r8.r
            r9 = r1
        L8b:
            r10 = 1
            if (r8 == 0) goto Laf
            int r11 = r8.c
            r11 = r11 & 1024(0x400, float:1.435E-42)
            if (r11 == 0) goto Lac
            int r9 = r9 + 1
            if (r9 != r10) goto L9a
            r3 = r8
            goto Lac
        L9a:
            if (r7 != 0) goto La3
            xj2 r7 = new xj2
            tg2[] r10 = new defpackage.tg2[r5]
            r7.<init>(r10)
        La3:
            if (r3 == 0) goto La9
            r7.c(r3)
            r3 = r6
        La9:
            r7.c(r8)
        Lac:
            tg2 r8 = r8.f
            goto L8b
        Laf:
            if (r9 == r10) goto L6b
        Lb1:
            tg2 r3 = defpackage.ql0.H(r7)
            goto L6b
        Lb6:
            tg2 r3 = r3.f
            goto L61
        Lb9:
            int r2 = r2 + 1
            goto L1f
        Lbd:
            return
        Lbe:
            defpackage.b.q(r1)
            return
        Lc2:
            defpackage.b.q(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ia1.a(ia1):void");
    }
}
