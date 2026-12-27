package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.browse.MediaBrowser;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qb2 implements w13 {
    public static final Set z = ik3.z(1, 7, 6, 9, 8);
    public final Context a;
    public final pa2 b;
    public final nm c;
    public final String d;
    public final String e;
    public final bo0 f;
    public final gu3 g;
    public final q73 h;
    public final gu3 i;
    public final q73 j;
    public sa2 k;
    public boolean l;
    public MediaBrowser m;
    public final HashSet n;
    public tt3 o;
    public int p;
    public boolean q;
    public final hm3 r;
    public String s;
    public Bitmap t;
    public tt3 u;
    public cd2 v;
    public tt3 w;
    public final b92 x;
    public final nb2 y;

    public qb2(Context context, bo0 bo0Var, pa2 pa2Var, nm nmVar) {
        context.getClass();
        bo0Var.getClass();
        nmVar.getClass();
        this.a = context;
        this.b = pa2Var;
        this.c = nmVar;
        String str = pa2Var.a;
        this.d = "browser:".concat(str);
        this.e = str;
        cp0 cp0Var = bo0Var.a;
        cp0 cp0VarT = cp0Var.t(new ew3((rs1) cp0Var.v(pa.g0)));
        vu0 vu0Var = lx0.a;
        this.f = tn0.b(cp0VarT.t(t82.a.f));
        gu3 gu3VarG = ru2.g(gb2.a);
        this.g = gu3VarG;
        this.h = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(new gr3(null, 255));
        this.i = gu3VarG2;
        this.j = dn0.l(gu3VarG2);
        this.n = new HashSet();
        this.r = g9.d(8, 5, null);
        this.x = new b92((Object) this, (byte) 14);
        this.y = new nb2(this);
    }

    @Override // defpackage.w13
    public final String a() {
        return this.e;
    }

    @Override // defpackage.w13
    public final void b() {
        sa2 sa2Var = this.k;
        if (sa2Var != null) {
            sa2Var.i();
            ra2 ra2Var = sa2Var.c;
            if (ra2Var.isConnected()) {
                ra2Var.b();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring pause().");
            }
        }
    }

    @Override // defpackage.w13
    public final void c() {
        sa2 sa2Var = this.k;
        if (sa2Var == null) {
            f();
            return;
        }
        ra2 ra2Var = sa2Var.c;
        if (!hb4.e(sa2Var)) {
            if (sa2Var.b(1)) {
                sa2Var.i();
                if (ra2Var.isConnected()) {
                    ra2Var.b();
                    return;
                } else {
                    rp1.P("MediaController", "The controller is not connected. Ignoring pause().");
                    return;
                }
            }
            return;
        }
        sa2Var.i();
        int iZ = ra2Var.isConnected() ? ra2Var.z() : 1;
        if (iZ == 1 && sa2Var.b(2)) {
            sa2Var.i();
            if (ra2Var.isConnected()) {
                ra2Var.j();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring prepare().");
            }
        } else if (iZ == 4 && sa2Var.b(4)) {
            sa2Var.i();
            if (ra2Var.isConnected()) {
                ra2Var.m();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring seekTo().");
            }
        }
        if (sa2Var.b(1)) {
            sa2Var.i();
            if (ra2Var.isConnected()) {
                ra2Var.E();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring play().");
            }
        }
    }

    @Override // defpackage.w13
    public final boolean e() {
        return true;
    }

    public final void f() {
        if (this.q) {
            return;
        }
        tt3 tt3Var = this.o;
        if (tt3Var == null || !tt3Var.b()) {
            sa2 sa2Var = this.k;
            if (sa2Var == null || !sa2Var.c.isConnected()) {
                this.o = v74.x(this.f, null, null, new kb2(this, null, (byte) 0), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.do0 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.lb2
            if (r0 == 0) goto L13
            r0 = r5
            lb2 r0 = (defpackage.lb2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            lb2 r0 = new lb2
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.d
            int r1 = r0.f
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L26
            defpackage.ql0.T(r5)
            goto L4a
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r3
        L2c:
            defpackage.ql0.T(r5)
            android.media.browse.MediaBrowser r5 = r4.m
            if (r5 == 0) goto L36
            r5.disconnect()
        L36:
            r4.m = r3
            kb2 r5 = new kb2
            r5.<init>(r4, r3, r2)
            r0.f = r2
            r1 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r5 = defpackage.bi3.v(r1, r5, r0)
            mp0 r0 = defpackage.mp0.a
            if (r5 != r0) goto L4a
            return r0
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r5 = defpackage.ur1.n(r5, r0)
            if (r5 != 0) goto L6e
            rw0 r5 = defpackage.rw0.a
            pa2 r0 = r4.b
            java.lang.String r0 = r0.a
            java.lang.String r1 = "framework browser for "
            java.lang.String r2 = " did not connect; using media3's root"
            java.lang.String r0 = defpackage.zn2.p(r1, r0, r2)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb2.g(do0):java.lang.Object");
    }

    @Override // defpackage.w13
    public final String getKey() {
        return this.d;
    }

    @Override // defpackage.w13
    public final q73 getState() {
        return this.j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r17v0, types: [qb2] */
    /* JADX WARN: Type inference failed for: r4v3, types: [rw0] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v15, types: [zb2] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v7, types: [co0] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Throwable] */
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
    public final java.lang.Object h(defpackage.do0 r18) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb2.h(do0):java.lang.Object");
    }

    public final void i(String str) {
        this.g.m(null, new hb2(new cd2(str, null, null)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r4 != r13) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0122 A[Catch: Exception -> 0x01dc, CancellationException -> 0x01f3, TryCatch #1 {Exception -> 0x01dc, blocks: (B:50:0x010e, B:55:0x0122, B:57:0x012a, B:59:0x0140, B:58:0x0134, B:97:0x01d6, B:98:0x01db), top: B:109:0x010e }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d6 A[Catch: Exception -> 0x01dc, CancellationException -> 0x01f3, TRY_ENTER, TryCatch #1 {Exception -> 0x01dc, blocks: (B:50:0x010e, B:55:0x0122, B:57:0x012a, B:59:0x0140, B:58:0x0134, B:97:0x01d6, B:98:0x01db), top: B:109:0x010e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.sa2 r22, defpackage.do0 r23) {
        /*
            Method dump skipped, instruction units count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb2.j(sa2, do0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015e  */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v6, types: [mm1] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r23v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r23v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r7v0, types: [gu3] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.net.Uri, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v5 */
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
    public final void k() {
        /*
            Method dump skipped, instruction units count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qb2.k():void");
    }

    @Override // defpackage.w13
    public final void next() {
        sa2 sa2Var = this.k;
        if (sa2Var != null) {
            sa2Var.i();
            ra2 ra2Var = sa2Var.c;
            if (ra2Var.isConnected()) {
                ra2Var.M();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring seekToNext().");
            }
        }
    }

    @Override // defpackage.w13
    public final void previous() {
        sa2 sa2Var = this.k;
        if (sa2Var != null) {
            sa2Var.i();
            ra2 ra2Var = sa2Var.c;
            if (ra2Var.isConnected()) {
                ra2Var.r();
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring seekToPrevious().");
            }
        }
    }

    @Override // defpackage.w13
    public final void seekTo(long j) {
        sa2 sa2Var = this.k;
        if (sa2Var != null) {
            sa2Var.i();
            ra2 ra2Var = sa2Var.c;
            if (ra2Var.isConnected()) {
                ra2Var.seekTo(j);
            } else {
                rp1.P("MediaController", "The controller is not connected. Ignoring seekTo().");
            }
        }
    }
}
