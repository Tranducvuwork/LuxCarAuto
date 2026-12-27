package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class hp2 implements vg0 {
    public final et1 a;
    public final hv2 b;
    public final un3 c;
    public final dp2 d;
    public final b92 e;
    public final jk2 f;

    public hp2(et1 et1Var, hv2 hv2Var, un3 un3Var, dp2 dp2Var) {
        hv2Var.getClass();
        un3Var.getClass();
        this.a = et1Var;
        this.b = hv2Var;
        this.c = un3Var;
        this.d = dp2Var;
        this.e = new b92((byte) 2);
        this.f = new jk2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v0, types: [yu3] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yu3 r8, defpackage.do0 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.fp2
            if (r0 == 0) goto L13
            r0 = r9
            fp2 r0 = (defpackage.fp2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            fp2 r0 = new fp2
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.g
            int r1 = r0.j
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L38
            if (r1 != r2) goto L32
            boolean r7 = r0.f
            cp2 r8 = r0.e
            hp2 r0 = r0.d
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> L2c
            goto L6f
        L2c:
            r9 = move-exception
            r6 = r9
            r9 = r7
            r7 = r0
            r0 = r6
            goto L87
        L32:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r3
        L38:
            defpackage.ql0.T(r9)
            b92 r9 = r7.e
            java.lang.Object r9 = r9.b
            java.util.concurrent.atomic.AtomicBoolean r9 = (java.util.concurrent.atomic.AtomicBoolean) r9
            boolean r9 = r9.get()
            if (r9 != 0) goto L99
            jk2 r9 = r7.f
            boolean r9 = r9.e()
            cp2 r1 = new cp2     // Catch: java.lang.Throwable -> L90
            et1 r4 = r7.a     // Catch: java.lang.Throwable -> L90
            hv2 r5 = r7.b     // Catch: java.lang.Throwable -> L90
            r1.<init>(r4, r5)     // Catch: java.lang.Throwable -> L90
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> L84
            r0.d = r7     // Catch: java.lang.Throwable -> L84
            r0.e = r1     // Catch: java.lang.Throwable -> L84
            r0.f = r9     // Catch: java.lang.Throwable -> L84
            r0.j = r2     // Catch: java.lang.Throwable -> L84
            java.lang.Object r8 = r8.a(r1, r4, r0)     // Catch: java.lang.Throwable -> L84
            mp0 r0 = defpackage.mp0.a
            if (r8 != r0) goto L6b
            return r0
        L6b:
            r0 = r7
            r7 = r9
            r9 = r8
            r8 = r1
        L6f:
            r8.close()     // Catch: java.lang.Throwable -> L74
            r8 = r3
            goto L75
        L74:
            r8 = move-exception
        L75:
            if (r8 != 0) goto L7f
            if (r7 == 0) goto L7e
            jk2 r7 = r0.f
            r7.f(r3)
        L7e:
            return r9
        L7f:
            throw r8     // Catch: java.lang.Throwable -> L80
        L80:
            r8 = move-exception
            r9 = r7
            r7 = r0
            goto L91
        L84:
            r8 = move-exception
            r0 = r8
            r8 = r1
        L87:
            r8.close()     // Catch: java.lang.Throwable -> L8b
            goto L8f
        L8b:
            r8 = move-exception
            defpackage.rl0.e(r0, r8)     // Catch: java.lang.Throwable -> L90
        L8f:
            throw r0     // Catch: java.lang.Throwable -> L90
        L90:
            r8 = move-exception
        L91:
            if (r9 == 0) goto L98
            jk2 r7 = r7.f
            r7.f(r3)
        L98:
            throw r8
        L99:
            java.lang.String r7 = "StorageConnection has already been disposed."
            defpackage.b.q(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp2.a(yu3, do0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[Catch: all -> 0x0143, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0143, blocks: (B:73:0x0135, B:75:0x013d, B:76:0x0142, B:44:0x00c6, B:45:0x00e3), top: B:85:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0107 A[Catch: all -> 0x012b, IOException -> 0x012e, TRY_ENTER, TryCatch #9 {IOException -> 0x012e, all -> 0x012b, blocks: (B:54:0x0107, B:56:0x010f, B:59:0x011c, B:66:0x012a, B:65:0x0127, B:62:0x0122), top: B:85:0x0021, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c A[Catch: all -> 0x012b, IOException -> 0x012e, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x012e, all -> 0x012b, blocks: (B:54:0x0107, B:56:0x010f, B:59:0x011c, B:66:0x012a, B:65:0x0127, B:62:0x0122), top: B:85:0x0021, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [hp2] */
    /* JADX WARN: Type inference failed for: r0v14, types: [hp2] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [co0, gp2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [hp2] */
    /* JADX WARN: Type inference failed for: r0v5, types: [et1] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v18, types: [et1, v61] */
    /* JADX WARN: Type inference failed for: r10v21, types: [et1] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, ts0] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2, types: [hv2] */
    /* JADX WARN: Type inference failed for: r11v5, types: [hv2] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [hv2] */
    /* JADX WARN: Type inference failed for: r11v9, types: [hv2] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [jk2] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [jk2] */
    /* JADX WARN: Type inference failed for: r1v17, types: [jk2] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [et1, v61] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, jk2] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [me1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [et1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.ts0 r11, defpackage.do0 r12) {
        /*
            Method dump skipped, instruction units count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hp2.b(ts0, do0):java.lang.Object");
    }

    @Override // defpackage.vg0
    public final void close() {
        ((AtomicBoolean) this.e.b).set(true);
        this.d.invoke();
    }
}
