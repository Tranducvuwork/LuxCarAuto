package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk2 {
    public static final xk2 b = new xk2();
    public static final xk2 c = new xk2();
    public static final xk2 d = new xk2();
    public final gx4 a = new gx4(new zk2[16]);

    /* JADX WARN: Code restructure failed: missing block: B:68:0x004c, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(defpackage.xk2 r13) {
        /*
            r13.getClass()
            xk2 r0 = defpackage.xk2.b
            java.lang.String r1 = "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"
            r2 = 0
            if (r13 == r0) goto Lc4
            xk2 r0 = defpackage.xk2.c
            if (r13 == r0) goto Lc0
            gx4 r13 = r13.a
            int r0 = r13.c
            if (r0 != 0) goto L1c
            java.lang.String r13 = "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"
            java.io.PrintStream r0 = java.lang.System.out
            r0.println(r13)
            return r2
        L1c:
            java.lang.Object[] r13 = r13.a
            r1 = r2
            r3 = r1
        L20:
            if (r1 >= r0) goto Lbf
            r4 = r13[r1]
            zk2 r4 = (defpackage.zk2) r4
            r5 = r4
            kr4 r5 = (defpackage.kr4) r5
            kr4 r5 = r5.a
            boolean r5 = r5.p
            if (r5 != 0) goto L34
            java.lang.String r5 = "visitChildren called on an unattached node"
            defpackage.o93.b(r5)
        L34:
            gx4 r5 = new gx4
            r6 = 16
            kr4[] r7 = new defpackage.kr4[r6]
            r5.<init>(r7)
            kr4 r4 = (defpackage.kr4) r4
            kr4 r4 = r4.a
            kr4 r7 = r4.f
            if (r7 != 0) goto L49
            defpackage.f69.a(r5, r4)
            goto L4c
        L49:
            r5.c(r7)
        L4c:
            int r4 = r5.c
            if (r4 == 0) goto Lbb
            int r4 = r4 + (-1)
            java.lang.Object r4 = r5.l(r4)
            kr4 r4 = (defpackage.kr4) r4
            int r7 = r4.d
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 != 0) goto L62
            defpackage.f69.a(r5, r4)
            goto L4c
        L62:
            if (r4 == 0) goto L4c
            int r7 = r4.c
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto Lb8
            r7 = 0
            r8 = r7
        L6c:
            if (r4 == 0) goto L4c
            boolean r9 = r4 instanceof defpackage.ll2
            r10 = 1
            if (r9 == 0) goto L7e
            ll2 r4 = (defpackage.ll2) r4
            r9 = 7
            boolean r4 = r4.j1(r9)
            if (r4 == 0) goto Lb3
            r3 = r10
            goto Lbb
        L7e:
            int r9 = r4.c
            r9 = r9 & 1024(0x400, float:1.435E-42)
            if (r9 == 0) goto Lb3
            boolean r9 = r4 instanceof defpackage.ux1
            if (r9 == 0) goto Lb3
            r9 = r4
            ux1 r9 = (defpackage.ux1) r9
            kr4 r9 = r9.r
            r11 = r2
        L8e:
            if (r9 == 0) goto Lb1
            int r12 = r9.c
            r12 = r12 & 1024(0x400, float:1.435E-42)
            if (r12 == 0) goto Lae
            int r11 = r11 + 1
            if (r11 != r10) goto L9c
            r4 = r9
            goto Lae
        L9c:
            if (r8 != 0) goto La5
            gx4 r8 = new gx4
            kr4[] r12 = new defpackage.kr4[r6]
            r8.<init>(r12)
        La5:
            if (r4 == 0) goto Lab
            r8.c(r4)
            r4 = r7
        Lab:
            r8.c(r9)
        Lae:
            kr4 r9 = r9.f
            goto L8e
        Lb1:
            if (r11 == r10) goto L6c
        Lb3:
            kr4 r4 = defpackage.f69.e(r8)
            goto L6c
        Lb8:
            kr4 r4 = r4.f
            goto L62
        Lbb:
            int r1 = r1 + 1
            goto L20
        Lbf:
            return r3
        Lc0:
            defpackage.lj0.q(r1)
            return r2
        Lc4:
            defpackage.lj0.q(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xk2.a(xk2):boolean");
    }
}
