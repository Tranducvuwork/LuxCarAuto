package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.browse.MediaBrowser;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gf4 implements sn5 {
    public static final Set z = uo6.g(1, 7, 6, 9, 8);
    public final Context a;
    public final sc4 b;
    public final qv c;
    public final String d;
    public final String e;
    public final mk1 f;
    public final h47 g;
    public final e16 h;
    public final h47 i;
    public final e16 j;
    public vc4 k;
    public boolean l;
    public MediaBrowser m;
    public final HashSet n;
    public q37 o;
    public int p;
    public boolean q;
    public final rr6 r;
    public String s;
    public Bitmap t;
    public q37 u;
    public lh4 v;
    public q37 w;
    public final ff4 x;
    public final df4 y;

    public gf4(Context context, mk1 mk1Var, sc4 sc4Var, qv qvVar) {
        context.getClass();
        mk1Var.getClass();
        qvVar.getClass();
        this.a = context;
        this.b = sc4Var;
        this.c = qvVar;
        String str = sc4Var.a;
        this.d = "browser:".concat(str);
        this.e = str;
        ql1 ql1Var = mk1Var.a;
        ql1 ql1VarPlus = ql1Var.plus(new w87((we3) ql1Var.get(rf9.g)));
        vv1 vv1Var = t02.a;
        this.f = g49.a(ql1VarPlus.plus(q74.a.e));
        h47 h47VarA = ca9.a(we4.a);
        this.g = h47VarA;
        this.h = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(new tz6(null, 255));
        this.i = h47VarA2;
        this.j = xa9.a(h47VarA2);
        this.n = new HashSet();
        this.r = i99.b(8, 5, null);
        this.x = new ff4(this, (byte) 0);
        this.y = new df4(this);
    }

    @Override // defpackage.sn5
    public final String a() {
        return this.e;
    }

    @Override // defpackage.sn5
    public final void b() {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            vc4Var.b();
        }
    }

    @Override // defpackage.sn5
    public final void c() {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            st7.K(vc4Var);
        } else {
            g();
        }
    }

    @Override // defpackage.sn5
    public final void d() {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            st7.L(vc4Var, true);
        } else {
            g();
        }
    }

    @Override // defpackage.sn5
    public final boolean f() {
        return true;
    }

    public final void g() {
        if (this.q) {
            return;
        }
        q37 q37Var = this.o;
        if (q37Var == null || !q37Var.b()) {
            vc4 vc4Var = this.k;
            if (vc4Var == null || !vc4Var.c.isConnected()) {
                this.o = jl8.d(this.f, null, null, new af4(this, null, (byte) 0), 3);
            }
        }
    }

    @Override // defpackage.sn5
    public final String getKey() {
        return this.d;
    }

    @Override // defpackage.sn5
    public final e16 getState() {
        return this.j;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.ok1 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.bf4
            if (r0 == 0) goto L13
            r0 = r5
            bf4 r0 = (defpackage.bf4) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            bf4 r0 = new bf4
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.a
            int r1 = r0.c
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L26
            defpackage.bc9.i(r5)
            goto L4a
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L2c:
            defpackage.bc9.i(r5)
            android.media.browse.MediaBrowser r5 = r4.m
            if (r5 == 0) goto L36
            r5.disconnect()
        L36:
            r4.m = r3
            af4 r5 = new af4
            r5.<init>(r4, r3, r2)
            r0.c = r2
            r1 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r5 = defpackage.qz8.f(r1, r5, r0)
            bm1 r0 = defpackage.bm1.a
            if (r5 != r0) goto L4a
            return r0
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r5 = defpackage.pd3.g(r5, r0)
            if (r5 != 0) goto L6e
            fz1 r5 = defpackage.fz1.a
            sc4 r0 = r4.b
            java.lang.String r0 = r0.a
            java.lang.String r1 = "framework browser for "
            java.lang.String r2 = " did not connect; using media3's root"
            java.lang.String r0 = defpackage.vc5.m(r1, r0, r2)
            java.lang.String r1 = "LuxCarMedia"
            r5.f(r1, r0, r3)
            android.media.browse.MediaBrowser r5 = r4.m
            if (r5 == 0) goto L6c
            r5.disconnect()
        L6c:
            r4.m = r3
        L6e:
            android.media.browse.MediaBrowser r4 = r4.m
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf4.h(ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r17v0, types: [gf4] */
    /* JADX WARN: Type inference failed for: r4v3, types: [fz1] */
    /* JADX WARN: Type inference failed for: r5v13, types: [tf4] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v5, types: [nk1] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v8 */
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
    public final java.lang.Object i(defpackage.ok1 r18) {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf4.i(ok1):java.lang.Object");
    }

    public final void j(String str) {
        this.g.m(null, new xe4(new lh4(str, null, null)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r4 != r13) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b A[Catch: Exception -> 0x01e7, CancellationException -> 0x01fe, TryCatch #0 {CancellationException -> 0x01fe, blocks: (B:13:0x003a, B:62:0x014f, B:51:0x010e, B:54:0x011e, B:56:0x012b, B:58:0x013f, B:57:0x0135), top: B:108:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0135 A[Catch: Exception -> 0x01e7, CancellationException -> 0x01fe, TryCatch #0 {CancellationException -> 0x01fe, blocks: (B:13:0x003a, B:62:0x014f, B:51:0x010e, B:54:0x011e, B:56:0x012b, B:58:0x013f, B:57:0x0135), top: B:108:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(defpackage.vc4 r22, defpackage.ok1 r23) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf4.k(vc4, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r26v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v4 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [c53] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r8v0, types: [h47] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.net.Uri, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v16 */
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
    public final void l() {
        /*
            Method dump skipped, instruction units count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf4.l():void");
    }

    @Override // defpackage.sn5
    public final void next() {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            vc4Var.D0();
        }
    }

    @Override // defpackage.sn5
    public final void previous() {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            vc4Var.R();
        }
    }

    @Override // defpackage.sn5
    public final void seekTo(long j) {
        vc4 vc4Var = this.k;
        if (vc4Var != null) {
            vc4Var.seekTo(j);
        }
    }
}
