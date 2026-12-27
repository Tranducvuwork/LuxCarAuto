package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.security.cert.CertificateException;
import java.util.Collection;
import java.util.List;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class on6 {
    public static final v46 h = new v46("https?://(?:\\[([0-9a-fA-F:.]+)\\]|[^/\\[\\]?#:]+)(?::([0-9]+))?(?:[/?#].*)?");
    public static final v46 i = new v46("[0-9a-fA-F]{1,4}");
    public static final v46 j = new v46("0|[1-9][0-9]{0,2}");
    public final z57 a;
    public final mk1 b;
    public final h47 c;
    public final h47 d;
    public final sx4 e;
    public final to0 f;
    public boolean g;

    public on6(z57 z57Var, mk1 mk1Var) throws CertificateException {
        mk1Var.getClass();
        this.a = z57Var;
        this.b = mk1Var;
        nk1 nk1Var = null;
        this.c = ca9.a(null);
        this.d = ca9.a(0L);
        this.e = new sx4();
        this.f = ly8.a(-1, 6, null);
        z57Var.m = new zz4(this, DerValue.tag_IA5String);
        r((Settings) z57Var.c.e.getValue());
        jl8.d(mk1Var, null, null, new vk0(this, nk1Var, DerValue.tag_UtcTime), 3);
        jl8.d(mk1Var, null, null, new f6((Object) this, nk1Var, (byte) 9), 3);
    }

    public static d84 g(Settings settings) {
        d84 d84Var = new d84();
        vn6 vn6Var = vn6.a;
        String str = settings.L0;
        String str2 = settings.I0;
        d84Var.putAll(vn6.i(str));
        d84Var.put("Accept", "application/json");
        String str3 = settings.K0;
        if (str3.length() > 0) {
            d84Var.put("Authorization", "Bearer ".concat(str3));
        } else if (str2.length() > 0) {
            d84Var.put("Authorization", "Basic ".concat(jg0.a(jg0.e, b77.k(vc5.m(str2, ":", settings.J0)))));
        }
        return d84Var.b();
    }

    public static d84 h(on6 on6Var) {
        Settings settings = (Settings) on6Var.a.c.e.getValue();
        on6Var.getClass();
        return g(settings);
    }

    public static String l(Exception exc) {
        if (exc instanceof i33) {
            int i2 = ((i33) exc).a;
            if (i2 == 401 || i2 == 403) {
                return "login";
            }
            if (i2 == 404) {
                return "notTubeHaus";
            }
        }
        if (exc instanceof om6) {
            return "notTubeHaus";
        }
        List<Throwable> listP = im6.p(im6.o(im6.j(new zf6(DerValue.tag_T61String), exc), 8));
        if (!(listP instanceof Collection) || !listP.isEmpty()) {
            for (Throwable th : listP) {
                String strD = k46.a(th.getClass()).d();
                if (strD == null) {
                    strD = "";
                }
                if (t67.B(strD, "SSLHandshake", false) || t67.B(strD, "CertPath", false) || t67.B(strD, "CertificateException", false)) {
                    return "cert";
                }
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                if (t67.B(message, "Trust anchor", false) || t67.B(message, "certification path", false) || t67.B(message, "not trusted", false)) {
                    return "cert";
                }
            }
        }
        Throwable th2 = (Throwable) pa1.T(im6.p(im6.o(im6.j(new zf6(DerValue.tag_T61String), exc), 8)));
        String strD2 = k46.a(th2.getClass()).d();
        if (strD2 == null) {
            strD2 = "";
        }
        String message2 = th2.getMessage();
        return "network: " + ((Object) strD2.concat(message2 != null ? ": ".concat(t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE, message2)) : ""));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable a(java.lang.String r6, app.tubehaus.data.Settings r7, defpackage.ok1 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.en6
            if (r0 == 0) goto L13
            r0 = r8
            en6 r0 = (defpackage.en6) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            en6 r0 = new en6
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r5 = r0.b
            int r8 = r0.d
            r1 = 1
            r2 = 0
            if (r8 == 0) goto L2e
            if (r8 != r1) goto L28
            ah3 r6 = r0.a
            defpackage.bc9.i(r5)     // Catch: java.lang.Throwable -> L9a
            goto L5a
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            return r2
        L2e:
            defpackage.bc9.i(r5)
            ah3 r5 = defpackage.a67.a     // Catch: java.lang.Throwable -> L9a
            javax.net.ssl.X509TrustManager r8 = defpackage.l05.a     // Catch: java.lang.Throwable -> L9a
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L9a
            r8.<init>()     // Catch: java.lang.Throwable -> L9a
            r8.append(r6)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r6 = "/api/p/auth/me"
            r8.append(r6)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r6 = r8.toString()     // Catch: java.lang.Throwable -> L9a
            d84 r7 = g(r7)     // Catch: java.lang.Throwable -> L9a
            r0.a = r5     // Catch: java.lang.Throwable -> L9a
            r0.d = r1     // Catch: java.lang.Throwable -> L9a
            java.lang.Object r6 = defpackage.l05.b(r6, r7, r0)     // Catch: java.lang.Throwable -> L9a
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L57
            return r7
        L57:
            r4 = r6
            r6 = r5
            r5 = r4
        L5a:
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L9a
            og3 r5 = r6.d(r5)     // Catch: java.lang.Throwable -> L9a
            r5.getClass()     // Catch: java.lang.Throwable -> L9a
            ih3 r5 = (defpackage.ih3) r5     // Catch: java.lang.Throwable -> L9a
            java.lang.String r6 = "accounts"
            java.lang.Object r6 = r5.get(r6)     // Catch: java.lang.Throwable -> L9a
            java.lang.Boolean r7 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L9a
            nh3 r7 = defpackage.pg3.a(r7)     // Catch: java.lang.Throwable -> L9a
            boolean r6 = defpackage.pd3.g(r6, r7)     // Catch: java.lang.Throwable -> L9a
            if (r6 == 0) goto L7a
            java.lang.String r5 = ""
            goto La1
        L7a:
            java.lang.String r6 = "user"
            java.lang.Object r5 = r5.get(r6)     // Catch: java.lang.Throwable -> L9a
            boolean r6 = r5 instanceof defpackage.nh3     // Catch: java.lang.Throwable -> L9a
            if (r6 == 0) goto L87
            nh3 r5 = (defpackage.nh3) r5     // Catch: java.lang.Throwable -> L9a
            goto L88
        L87:
            r5 = r2
        L88:
            if (r5 == 0) goto L98
            boolean r6 = r5.g()     // Catch: java.lang.Throwable -> L9a
            if (r6 != 0) goto L91
            r5 = r2
        L91:
            if (r5 == 0) goto L98
            java.lang.String r5 = r5.d()     // Catch: java.lang.Throwable -> L9a
            goto La1
        L98:
            r5 = r2
            goto La1
        L9a:
            r5 = move-exception
            p76 r6 = new p76
            r6.<init>(r5)
            r5 = r6
        La1:
            boolean r6 = r5 instanceof defpackage.p76
            if (r6 != 0) goto La7
            r2 = r5
        La7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.a(java.lang.String, app.tubehaus.data.Settings, ok1):java.io.Serializable");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01fd A[LOOP:0: B:77:0x0162->B:109:0x01fd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x016e A[Catch: all -> 0x0205, Exception -> 0x0207, TryCatch #2 {all -> 0x0205, blocks: (B:76:0x015e, B:77:0x0162, B:79:0x016e, B:80:0x0179, B:82:0x017f, B:84:0x0195, B:88:0x01a4, B:90:0x01aa, B:92:0x01b6, B:87:0x01a0, B:62:0x0117, B:72:0x0145), top: B:134:0x0117 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a0 A[Catch: all -> 0x0205, Exception -> 0x0207, TryCatch #2 {all -> 0x0205, blocks: (B:76:0x015e, B:77:0x0162, B:79:0x016e, B:80:0x0179, B:82:0x017f, B:84:0x0195, B:88:0x01a4, B:90:0x01aa, B:92:0x01b6, B:87:0x01a0, B:62:0x0117, B:72:0x0145), top: B:134:0x0117 }] */
    /* JADX WARN: Type inference failed for: r19v0, types: [on6] */
    /* JADX WARN: Type inference failed for: r3v0, types: [z57] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [sx4] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [sx4] */
    /* JADX WARN: Type inference failed for: r3v6, types: [sx4] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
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
    public final java.lang.Object b(java.lang.String r20, app.tubehaus.data.Settings r21, defpackage.ok1 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.b(java.lang.String, app.tubehaus.data.Settings, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [ah3, gq6, java.lang.String, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v6, types: [ah3, gq6, java.lang.String, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r168v0, types: [on6] */
    /* JADX WARN: Type inference failed for: r17v0, types: [nk1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r169, java.lang.String r170, java.lang.String r171, defpackage.gq6 r172, defpackage.ok1 r173) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.c(java.lang.String, java.lang.String, java.lang.String, gq6, ok1):java.lang.Object");
    }

    public final oe5 d() {
        Settings settings = (Settings) this.a.c.e.getValue();
        String strB = ne9.b(settings.H0);
        if (strB == null) {
            return null;
        }
        return new oe5(strB, g(settings));
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x00be, code lost:
    
        r0 = r8;
        r8 = r4;
        r4 = r0;
        r0 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0083 -> B:26:0x0089). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r24, defpackage.ok1 r25) throws defpackage.i33 {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.e(java.lang.String, ok1):java.lang.Object");
    }

    public final boolean f() {
        return ne9.b(((Settings) this.a.c.e.getValue()).H0) != null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:24|25|(1:27)(1:28)|29|(2:31|(2:102|33))|37|38|(2:40|(3:42|(1:112)(6:100|46|50|(1:52)|53|(4:110|55|76|(3:78|79|(2:81|(1:83))(2:84|(1:93)(1:88))))(1:113))|56)(13:109|57|106|58|62|(1:64)|65|(1:67)(1:68)|(1:70)(1:71)|72|(1:74)(1:75)|76|(0)))|108|57|106|58|62|(0)|65|(0)(0)|(0)(0)|72|(0)(0)|76|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0105, code lost:
    
        if (k(r0, r4, r8) != r15) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x019f, code lost:
    
        r0 = new defpackage.p76(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x022c, code lost:
    
        if (r2 != r15) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x024b, code lost:
    
        if (j(r4, r8) != r15) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.String r21, defpackage.ok1 r22) {
        /*
            Method dump skipped, instruction units count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.i(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d9 A[Catch: i33 -> 0x0120, TryCatch #0 {i33 -> 0x0120, blocks: (B:13:0x0031, B:37:0x00cf, B:39:0x00d9, B:41:0x00de, B:43:0x00ec, B:51:0x0110, B:45:0x00f5, B:46:0x00f9, B:48:0x00ff, B:18:0x0042, B:33:0x00a8, B:21:0x0049, B:23:0x004d, B:25:0x0061, B:27:0x006b, B:29:0x0075, B:31:0x007f), top: B:60:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00de A[Catch: i33 -> 0x0120, TryCatch #0 {i33 -> 0x0120, blocks: (B:13:0x0031, B:37:0x00cf, B:39:0x00d9, B:41:0x00de, B:43:0x00ec, B:51:0x0110, B:45:0x00f5, B:46:0x00f9, B:48:0x00ff, B:18:0x0042, B:33:0x00a8, B:21:0x0049, B:23:0x004d, B:25:0x0061, B:27:0x006b, B:29:0x0075, B:31:0x007f), top: B:60:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.lang.String r13, defpackage.ok1 r14) throws defpackage.i33 {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.j(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r5, app.tubehaus.data.Settings r6, defpackage.ok1 r7) throws defpackage.i33 {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.kn6
            if (r0 == 0) goto L13
            r0 = r7
            kn6 r0 = (defpackage.kn6) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            kn6 r0 = new kn6
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.c
            vq7 r2 = defpackage.vq7.a
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L27
            defpackage.bc9.i(r7)     // Catch: defpackage.i33 -> Lad
            return r2
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bc9.i(r7)
            z57 r4 = r4.a
            xg3 r4 = r4.a
            h47 r4 = r4.e
            java.lang.Object r4 = r4.getValue()
            app.tubehaus.data.Library r4 = (app.tubehaus.data.Library) r4
            java.util.Map r7 = r4.a
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L65
            java.util.List r7 = r4.b
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L65
            java.util.List r7 = r4.d
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L65
            java.util.List r7 = r4.e
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L65
            java.util.Map r7 = r4.g
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto Lb4
        L65:
            yl7 r7 = defpackage.yl7.a
            java.lang.String r7 = "tubehaus"
            oe5 r4 = defpackage.yl7.c(r4, r7)
            java.lang.Object r4 = r4.b
            byte[] r4 = (byte[]) r4
            java.lang.String r4 = defpackage.b77.i(r4)
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r1 = "text"
            java.lang.Object r4 = defpackage.jf0.f(r4, r7, r1)
            og3 r4 = (defpackage.og3) r4
            ih3 r4 = new ih3
            r4.<init>(r7)
            javax.net.ssl.X509TrustManager r7 = defpackage.l05.a     // Catch: defpackage.i33 -> Lad
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: defpackage.i33 -> Lad
            r7.<init>()     // Catch: defpackage.i33 -> Lad
            r7.append(r5)     // Catch: defpackage.i33 -> Lad
            java.lang.String r5 = "/api/p/yt/import"
            r7.append(r5)     // Catch: defpackage.i33 -> Lad
            java.lang.String r5 = r7.toString()     // Catch: defpackage.i33 -> Lad
            java.lang.String r4 = r4.toString()     // Catch: defpackage.i33 -> Lad
            d84 r6 = g(r6)     // Catch: defpackage.i33 -> Lad
            r0.c = r3     // Catch: defpackage.i33 -> Lad
            java.lang.Object r4 = defpackage.l05.c(r5, r4, r6, r0)     // Catch: defpackage.i33 -> Lad
            bm1 r5 = defpackage.bm1.a
            if (r4 != r5) goto Lb4
            return r5
        Lad:
            r4 = move-exception
            int r5 = r4.a
            r6 = 400(0x190, float:5.6E-43)
            if (r5 != r6) goto Lb5
        Lb4:
            return r2
        Lb5:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.k(java.lang.String, app.tubehaus.data.Settings, ok1):java.lang.Object");
    }

    public final void m() {
        if (f()) {
            jl8.d(this.b, null, null, new r16(this, null, (byte) 7), 3);
        }
    }

    public final String n(Settings settings) {
        String strB = ne9.b(settings.H0);
        if (strB == null && settings.H0.length() > 0) {
            h47 h47Var = this.c;
            h47Var.getClass();
            h47Var.m(null, "address");
        }
        return strB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0297 A[Catch: all -> 0x0283, Exception -> 0x0289, i33 -> 0x028d, TRY_LEAVE, TryCatch #11 {i33 -> 0x028d, blocks: (B:110:0x0266, B:112:0x0270, B:113:0x0273, B:123:0x0297), top: B:172:0x01ed }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02d6 A[Catch: all -> 0x0313, TryCatch #9 {all -> 0x0313, blocks: (B:22:0x005f, B:142:0x02d0, B:144:0x02d6, B:145:0x02e3), top: B:169:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e3 A[Catch: all -> 0x0313, TRY_LEAVE, TryCatch #9 {all -> 0x0313, blocks: (B:22:0x005f, B:142:0x02d0, B:144:0x02d6, B:145:0x02e3), top: B:169:0x0036 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d9 A[Catch: all -> 0x01de, TRY_LEAVE, TryCatch #15 {all -> 0x01de, blocks: (B:65:0x01cf, B:67:0x01d9), top: B:178:0x01cf }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r11v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v5, types: [sx4] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [on6] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3, types: [sx4] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r31v0, types: [on6] */
    /* JADX WARN: Type inference failed for: r33v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r33v1 */
    /* JADX WARN: Type inference failed for: r33v10 */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3 */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v5 */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v7 */
    /* JADX WARN: Type inference failed for: r33v8 */
    /* JADX WARN: Type inference failed for: r33v9 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v44, types: [sx4] */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v0, types: [z57] */
    /* JADX WARN: Type inference failed for: r9v3, types: [z57] */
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
    public final java.lang.Object o(defpackage.sv7 r32, boolean r33, defpackage.ok1 r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.o(sv7, boolean, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.lang.String r9, defpackage.sv7 r10, boolean r11, long r12, defpackage.og3 r14, defpackage.ok1 r15) {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.p(java.lang.String, sv7, boolean, long, og3, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0095, code lost:
    
        if (i(r1, r0) == r7) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089 A[Catch: Exception -> 0x00a9, all -> 0x00bc, TRY_LEAVE, TryCatch #2 {Exception -> 0x00a9, blocks: (B:36:0x0089, B:33:0x0079), top: B:60:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(boolean r9, defpackage.ok1 r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof defpackage.nn6
            if (r0 == 0) goto L13
            r0 = r10
            nn6 r0 = (defpackage.nn6) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            nn6 r0 = new nn6
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.d
            int r1 = r0.f
            h47 r2 = r8.c
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            bm1 r7 = defpackage.bm1.a
            if (r1 == 0) goto L54
            if (r1 == r5) goto L4b
            if (r1 == r4) goto L39
            if (r1 != r3) goto L33
            sx4 r8 = r0.b
            defpackage.bc9.i(r10)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb6
            goto L99
        L33:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r6
        L39:
            boolean r9 = r0.a
            java.lang.String r1 = r0.c
            sx4 r4 = r0.b
            defpackage.bc9.i(r10)     // Catch: java.lang.Throwable -> L44 java.lang.Exception -> L48
            r10 = r4
            goto L87
        L44:
            r9 = move-exception
            r8 = r4
            goto Lbe
        L48:
            r9 = move-exception
            r8 = r4
            goto Lab
        L4b:
            boolean r9 = r0.a
            sx4 r1 = r0.b
            defpackage.bc9.i(r10)
            r10 = r1
            goto L65
        L54:
            defpackage.bc9.i(r10)
            sx4 r10 = r8.e
            r0.b = r10
            r0.a = r9
            r0.f = r5
            java.lang.Object r1 = r10.f(r0)
            if (r1 == r7) goto L97
        L65:
            z57 r1 = r8.a     // Catch: java.lang.Throwable -> Lbc
            xg3 r1 = r1.c     // Catch: java.lang.Throwable -> Lbc
            h47 r1 = r1.e     // Catch: java.lang.Throwable -> Lb8
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> Lb8
            app.tubehaus.data.Settings r1 = (app.tubehaus.data.Settings) r1     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r1 = r8.n(r1)     // Catch: java.lang.Throwable -> Lbc
            if (r1 != 0) goto L79
            r8 = r10
            goto La1
        L79:
            r0.b = r10     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.c = r1     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.a = r9     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.f = r4     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            java.lang.Object r4 = r8.e(r1, r0)     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            if (r4 == r7) goto L97
        L87:
            if (r9 == 0) goto L98
            r0.b = r10     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.c = r6     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.a = r9     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            r0.f = r3     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            java.lang.Object r8 = r8.i(r1, r0)     // Catch: java.lang.Exception -> La9 java.lang.Throwable -> Lbc
            if (r8 != r7) goto L98
        L97:
            return r7
        L98:
            r8 = r10
        L99:
            java.lang.String r9 = ""
            r2.getClass()     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb6
            r2.m(r6, r9)     // Catch: java.lang.Exception -> La7 java.lang.Throwable -> Lb6
        La1:
            vq7 r9 = defpackage.vq7.a     // Catch: java.lang.Throwable -> Lb6
            r8.h(r6)
            return r9
        La7:
            r9 = move-exception
            goto Lab
        La9:
            r9 = move-exception
            r8 = r10
        Lab:
            java.lang.String r10 = l(r9)     // Catch: java.lang.Throwable -> Lb6
            r2.getClass()     // Catch: java.lang.Throwable -> Lb6
            r2.m(r6, r10)     // Catch: java.lang.Throwable -> Lb6
            throw r9     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            r9 = move-exception
            goto Lbe
        Lb8:
            r8 = move-exception
            r9 = r8
        Lba:
            r8 = r10
            goto Lbe
        Lbc:
            r9 = move-exception
            goto Lba
        Lbe:
            r8.h(r6)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on6.q(boolean, ok1):java.lang.Object");
    }

    public final void r(Settings settings) throws CertificateException {
        String strConcat;
        String strN = n(settings);
        if (strN == null) {
            strN = "";
        }
        vn6 vn6Var = vn6.a;
        String str = settings.I0;
        String str2 = settings.J0;
        String str3 = settings.K0;
        d84 d84VarI = vn6.i(settings.L0);
        str.getClass();
        str2.getClass();
        str3.getClass();
        if (str3.length() > 0) {
            strConcat = "Bearer ".concat(str3);
        } else if (str.length() > 0) {
            strConcat = "Basic ".concat(jg0.a(jg0.e, b77.k(str + ":" + str2)));
        } else {
            strConcat = null;
        }
        vn6.b = new pn6(t67.r0(t67.o0(strN).toString(), '/'), strConcat, d84VarI);
        vn6.c = settings.M0;
        X509TrustManager x509TrustManager = l05.a;
        l05.d(strN, settings.h2);
    }
}
