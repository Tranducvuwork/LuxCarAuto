package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class k85 implements m91 {
    public final fi3 a;
    public final zf5 b;
    public final du6 c;
    public final g85 d;
    public final k96 e;
    public final sx4 f;

    public k85(fi3 fi3Var, zf5 zf5Var, du6 du6Var, g85 g85Var) {
        zf5Var.getClass();
        du6Var.getClass();
        this.a = fi3Var;
        this.b = zf5Var;
        this.c = du6Var;
        this.d = g85Var;
        this.e = new k96((byte) 3);
        this.f = new sx4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v0, types: [n57] */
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
    public final java.lang.Object a(defpackage.n57 r8, defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.i85
            if (r0 == 0) goto L13
            r0 = r9
            i85 r0 = (defpackage.i85) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            i85 r0 = new i85
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.d
            int r1 = r0.f
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L38
            if (r1 != r2) goto L32
            boolean r7 = r0.c
            f85 r8 = r0.b
            k85 r0 = r0.a
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L2c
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
            defpackage.lj0.q(r7)
            return r3
        L38:
            defpackage.bc9.i(r9)
            k96 r9 = r7.e
            java.lang.Object r9 = r9.b
            java.util.concurrent.atomic.AtomicBoolean r9 = (java.util.concurrent.atomic.AtomicBoolean) r9
            boolean r9 = r9.get()
            if (r9 != 0) goto L99
            sx4 r9 = r7.f
            boolean r9 = r9.g()
            f85 r1 = new f85     // Catch: java.lang.Throwable -> L90
            fi3 r4 = r7.a     // Catch: java.lang.Throwable -> L90
            zf5 r5 = r7.b     // Catch: java.lang.Throwable -> L90
            r1.<init>(r4, r5)     // Catch: java.lang.Throwable -> L90
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r9)     // Catch: java.lang.Throwable -> L84
            r0.a = r7     // Catch: java.lang.Throwable -> L84
            r0.b = r1     // Catch: java.lang.Throwable -> L84
            r0.c = r9     // Catch: java.lang.Throwable -> L84
            r0.f = r2     // Catch: java.lang.Throwable -> L84
            java.lang.Object r8 = r8.a(r1, r4, r0)     // Catch: java.lang.Throwable -> L84
            bm1 r0 = defpackage.bm1.a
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
            sx4 r7 = r0.f
            r7.h(r3)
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
            defpackage.n99.a(r0, r8)     // Catch: java.lang.Throwable -> L90
        L8f:
            throw r0     // Catch: java.lang.Throwable -> L90
        L90:
            r8 = move-exception
        L91:
            if (r9 == 0) goto L98
            sx4 r7 = r7.f
            r7.h(r3)
        L98:
            throw r8
        L99:
            java.lang.String r7 = "StorageConnection has already been disposed."
            defpackage.lj0.q(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k85.a(n57, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb A[Catch: all -> 0x00e2, IOException -> 0x00e5, TRY_ENTER, TryCatch #9 {IOException -> 0x00e5, all -> 0x00e2, blocks: (B:37:0x00bb, B:39:0x00c3, B:42:0x00d2, B:49:0x00e1, B:48:0x00de, B:45:0x00d9), top: B:82:0x0023, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2 A[Catch: all -> 0x00e2, IOException -> 0x00e5, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x00e5, all -> 0x00e2, blocks: (B:37:0x00bb, B:39:0x00c3, B:42:0x00d2, B:49:0x00e1, B:48:0x00de, B:45:0x00d9), top: B:82:0x0023, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[Catch: all -> 0x00f9, SYNTHETIC, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x00f9, blocks: (B:56:0x00eb, B:58:0x00f3, B:59:0x00f8, B:27:0x0087, B:28:0x0097), top: B:76:0x0087 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v15, types: [qx4] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [fi3, ig2] */
    /* JADX WARN: Type inference failed for: r0v5, types: [fi3, ig2] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, sq1] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2, types: [zf5] */
    /* JADX WARN: Type inference failed for: r10v5, types: [zf5] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [zf5] */
    /* JADX WARN: Type inference failed for: r10v9, types: [zf5] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [k85] */
    /* JADX WARN: Type inference failed for: r1v12, types: [k85] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [j85, java.lang.Object, nk1] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [k85] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, sx4] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [mq2] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [fi3, ig2] */
    /* JADX WARN: Type inference failed for: r9v17, types: [fi3, ig2] */
    /* JADX WARN: Type inference failed for: r9v20, types: [fi3] */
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
    public final java.lang.Object b(defpackage.sq1 r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k85.b(sq1, ok1):java.lang.Object");
    }

    @Override // defpackage.m91
    public final void close() {
        ((AtomicBoolean) this.e.b).set(true);
        this.d.invoke();
    }
}
