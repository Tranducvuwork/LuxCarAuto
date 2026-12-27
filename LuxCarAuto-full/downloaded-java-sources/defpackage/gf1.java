package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gf1 {
    public int A;
    public int B;
    public boolean C;
    public final ff1 D;
    public final ArrayList E;
    public boolean F;
    public ep3 G;
    public fp3 H;
    public ip3 I;
    public boolean J;
    public hy2 K;
    public ge0 L;
    public final gl0 M;
    public bf1 N;
    public r71 O;
    public jn3 P;
    public final ml0 Q;
    public final cp0 R;
    public boolean S;
    public long T;
    public hf1 U;
    public final q84 a;
    public final jl0 b;
    public final fp3 c;
    public final sj2 d;
    public final ge0 e;
    public final ge0 f;
    public final b92 g;
    public final ol0 h;
    public kf1 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public ti2 p;
    public boolean q;
    public boolean r;
    public vi2 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final gq1 n = new gq1();
    public final ArrayList s = new ArrayList();
    public final gq1 t = new gq1();
    public hy2 u = hy2.d;
    public final gq1 x = new gq1();
    public int z = -1;

    public gf1(q84 q84Var, jl0 jl0Var, fp3 fp3Var, sj2 sj2Var, ge0 ge0Var, ge0 ge0Var2, b92 b92Var, ol0 ol0Var) {
        this.a = q84Var;
        this.b = jl0Var;
        this.c = fp3Var;
        this.d = sj2Var;
        this.e = ge0Var;
        this.f = ge0Var2;
        this.g = b92Var;
        this.h = ol0Var;
        this.C = jl0Var.f() || jl0Var.d();
        this.D = new ff1(this, (byte) 0);
        this.E = new ArrayList();
        ep3 ep3VarI = fp3Var.i();
        ep3VarI.c();
        this.G = ep3VarI;
        fp3 fp3Var2 = new fp3();
        if (jl0Var.f()) {
            fp3Var2.f();
        }
        if (jl0Var.d()) {
            fp3Var2.l = new vi2();
        }
        this.H = fp3Var2;
        ip3 ip3VarK = fp3Var2.k();
        ip3VarK.e(true);
        this.I = ip3VarK;
        this.M = new gl0(this, ge0Var);
        ep3 ep3VarI2 = this.H.i();
        try {
            bf1 bf1VarA = ep3VarI2.a(0);
            ep3VarI2.c();
            this.N = bf1VarA;
            this.O = new r71();
            this.Q = new ml0(this);
            cp0 cp0VarJ = jl0Var.j();
            cp0 cp0VarZ = z();
            this.R = cp0VarJ.t(cp0VarZ == null ? a41.a : cp0VarZ);
        } catch (Throwable th) {
            ep3VarI2.c();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x019b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int N(int r19, int r20, defpackage.gf1 r21, boolean r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.N(int, int, gf1, boolean):int");
    }

    public final boolean A() {
        w73 w73VarX;
        return (this.S || this.y || this.w || (w73VarX = x()) == null || (w73VarX.b & 8) != 0) ? false : true;
    }

    public final void B(ArrayList arrayList) {
        gf1 gf1Var = this;
        ge0 ge0Var = gf1Var.f;
        gl0 gl0Var = gf1Var.M;
        ge0 ge0Var2 = gl0Var.b;
        try {
            gl0Var.b = ge0Var;
            ge0Var.a.O(nr2.c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                gu2 gu2Var = (gu2) arrayList.get(i);
                wh2 wh2Var = (wh2) gu2Var.a;
                wh2Var.getClass();
                bf1 bf1VarG = xk0.g(null);
                fp3 fp3VarA = hp3.a(null);
                int iD = fp3VarA.d(bf1VarG);
                dq1 dq1Var = new dq1();
                gl0Var.b();
                yr2 yr2Var = gl0Var.b.a;
                yr2Var.O(wq2.c);
                ge0.C(yr2Var, 0, dq1Var, 1, bf1VarG);
                if (fp3VarA == gf1Var.H) {
                    if (!gf1Var.I.w) {
                        hl0.a("Check failed");
                    }
                    gf1Var.v();
                }
                ep3 ep3VarI = fp3VarA.i();
                try {
                    ep3VarI.r(iD);
                    gl0Var.f = iD;
                    ge0 ge0Var3 = new ge0();
                    gf1Var.G(null, null, null, c41.a, new g5(gf1Var, ge0Var3, ep3VarI, wh2Var));
                    ge0 ge0Var4 = gl0Var.b;
                    ge0Var4.getClass();
                    if (!ge0Var3.a.N()) {
                        yr2 yr2Var2 = ge0Var4.a;
                        yr2Var2.O(sq2.c);
                        ge0.C(yr2Var2, 0, ge0Var3, 1, dq1Var);
                    }
                    ep3VarI.c();
                    gl0Var.b.a.O(pr2.c);
                    i++;
                    gf1Var = this;
                } catch (Throwable th) {
                    ep3VarI.c();
                    throw th;
                }
            }
            gl0Var.b();
            gl0Var.b.a.O(ar2.c);
            gl0Var.f = 0;
        } finally {
            gl0Var.b = ge0Var2;
        }
    }

    public final void C(hy2 hy2Var, Object obj) {
        V(126665345, null);
        D();
        i0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                ip3.y(this.I);
            }
            boolean z = (this.S || ur1.n(this.G.f(), hy2Var)) ? false : true;
            if (z) {
                J(hy2Var);
            }
            S(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, 0, hl0.c, hy2Var);
            this.K = null;
            boolean z2 = this.w;
            this.w = z;
            ge0.w(this, new xj0(-59194059, true, new l0(obj, (byte) 16)));
            this.w = z2;
        } finally {
        }
    }

    public final Object D() {
        boolean z = this.S;
        wj wjVar = fl0.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof ab3)) {
                return objM;
            }
        } else if (this.r) {
            hl0.a("A call to createNode(), emitNode() or useNode() expected");
            return wjVar;
        }
        return wjVar;
    }

    public final List E() {
        jl0 jl0Var = this.b;
        il0 il0VarH = jl0Var.h();
        ol0 ol0Var = il0VarH != null ? (ol0) il0VarH : null;
        if (ol0Var != null) {
            fp3 fp3Var = ol0Var.f;
            ep3 ep3VarI = hp3.a(fp3Var).i();
            try {
                Integer numM = g9.m(ep3VarI, jl0Var, 0, ep3VarI.c);
                if (numM != null) {
                    ep3VarI = hp3.a(fp3Var).i();
                    try {
                        ArrayList arrayListG = g9.G(ep3VarI, numM.intValue(), 0);
                        ep3VarI.c();
                        return sh0.F0(ol0Var.y.E(), arrayListG);
                    } finally {
                    }
                }
            } finally {
            }
        }
        return c41.a;
    }

    public final int F(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0053 A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #1 {all -> 0x005c, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:10:0x0027, B:9:0x0024, B:13:0x002e, B:18:0x003a, B:20:0x0042, B:22:0x0048, B:23:0x004c, B:24:0x004d, B:26:0x0053, B:19:0x003e), top: B:34:0x0005, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(defpackage.ol0 r9, defpackage.ol0 r10, java.lang.Integer r11, java.util.List r12, defpackage.wd1 r13) {
        /*
            r8 = this;
            boolean r0 = r8.F
            int r1 = r8.k
            r2 = 1
            r8.F = r2     // Catch: java.lang.Throwable -> L5c
            r2 = 0
            r8.k = r2     // Catch: java.lang.Throwable -> L5c
            int r3 = r12.size()     // Catch: java.lang.Throwable -> L5c
            r4 = r2
        Lf:
            r5 = 0
            if (r4 >= r3) goto L2a
            java.lang.Object r6 = r12.get(r4)     // Catch: java.lang.Throwable -> L5c
            gu2 r6 = (defpackage.gu2) r6     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r7 = r6.a     // Catch: java.lang.Throwable -> L5c
            w73 r7 = (defpackage.w73) r7     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r6 = r6.b     // Catch: java.lang.Throwable -> L5c
            if (r6 == 0) goto L24
            r8.d0(r7, r6)     // Catch: java.lang.Throwable -> L5c
            goto L27
        L24:
            r8.d0(r7, r5)     // Catch: java.lang.Throwable -> L5c
        L27:
            int r4 = r4 + 1
            goto Lf
        L2a:
            if (r9 == 0) goto L53
            if (r11 == 0) goto L33
            int r11 = r11.intValue()     // Catch: java.lang.Throwable -> L5c
            goto L34
        L33:
            r11 = -1
        L34:
            if (r10 == 0) goto L4d
            if (r10 == r9) goto L4d
            if (r11 < 0) goto L4d
            r9.t = r10     // Catch: java.lang.Throwable -> L5c
            r9.v = r11     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L47
            r9.t = r5     // Catch: java.lang.Throwable -> L5c
            r9.v = r2     // Catch: java.lang.Throwable -> L5c
            goto L51
        L47:
            r10 = move-exception
            r9.t = r5     // Catch: java.lang.Throwable -> L5c
            r9.v = r2     // Catch: java.lang.Throwable -> L5c
            throw r10     // Catch: java.lang.Throwable -> L5c
        L4d:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L5c
        L51:
            if (r10 != 0) goto L57
        L53:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L5c
        L57:
            r8.F = r0
            r8.k = r1
            return r10
        L5c:
            r9 = move-exception
            r8.F = r0
            r8.k = r1
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.G(ol0, ol0, java.lang.Integer, java.util.List, wd1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x01af, code lost:
    
        r17 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d  */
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
    public final void H() {
        /*
            Method dump skipped, instruction units count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.H():void");
    }

    public final void I() throws Throwable {
        int i;
        M(this.G.g);
        gl0 gl0Var = this.M;
        gl0Var.d(false);
        gq1 gq1Var = gl0Var.d;
        gf1 gf1Var = gl0Var.a;
        ep3 ep3Var = gf1Var.G;
        if (ep3Var.c > 0 && gq1Var.a(-2) != (i = ep3Var.i)) {
            if (!gl0Var.c && gl0Var.e) {
                gl0Var.d(false);
                gl0Var.b.a.O(dr2.c);
                gl0Var.c = true;
            }
            if (i > 0) {
                bf1 bf1VarA = ep3Var.a(i);
                gq1Var.c(i);
                gl0Var.d(false);
                yr2 yr2Var = gl0Var.b.a;
                yr2Var.O(cr2.c);
                ge0.B(yr2Var, 0, bf1VarA);
                gl0Var.c = true;
            }
        }
        gl0Var.b.a.O(lr2.c);
        int i2 = gl0Var.f;
        ep3 ep3Var2 = gf1Var.G;
        gl0Var.f = ep3Var2.b[(ep3Var2.g * 5) + 3] + i2;
    }

    public final void J(hy2 hy2Var) {
        vi2 vi2Var = this.v;
        if (vi2Var == null) {
            vi2Var = new vi2();
            this.v = vi2Var;
        }
        vi2Var.i(this.G.g, hy2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(int r7, int r8, int r9) {
        /*
            r6 = this;
            ep3 r0 = r6.G
            if (r7 == r8) goto L17
            if (r7 == r9) goto L68
            if (r8 == r9) goto L68
            int r1 = r0.q(r7)
            if (r1 != r8) goto L11
            r9 = r8
            goto L68
        L11:
            int r1 = r0.q(r8)
            if (r1 != r7) goto L19
        L17:
            r9 = r7
            goto L68
        L19:
            int r1 = r0.q(r7)
            int r2 = r0.q(r8)
            if (r1 != r2) goto L28
            int r9 = r0.q(r7)
            goto L68
        L28:
            r1 = 0
            r2 = r7
            r3 = r1
        L2b:
            if (r2 <= 0) goto L36
            if (r2 == r9) goto L36
            int r2 = r0.q(r2)
            int r3 = r3 + 1
            goto L2b
        L36:
            r2 = r8
            r4 = r1
        L38:
            if (r2 <= 0) goto L43
            if (r2 == r9) goto L43
            int r2 = r0.q(r2)
            int r4 = r4 + 1
            goto L38
        L43:
            int r9 = r3 - r4
            r5 = r7
            r2 = r1
        L47:
            if (r2 >= r9) goto L50
            int r5 = r0.q(r5)
            int r2 = r2 + 1
            goto L47
        L50:
            int r4 = r4 - r3
            r9 = r8
        L52:
            if (r1 >= r4) goto L5b
            int r9 = r0.q(r9)
            int r1 = r1 + 1
            goto L52
        L5b:
            r1 = r9
            r9 = r5
        L5d:
            if (r9 == r1) goto L68
            int r9 = r0.q(r9)
            int r1 = r0.q(r1)
            goto L5d
        L68:
            if (r7 <= 0) goto L7c
            if (r7 == r9) goto L7c
            boolean r1 = r0.l(r7)
            if (r1 == 0) goto L77
            gl0 r1 = r6.M
            r1.a()
        L77:
            int r7 = r0.q(r7)
            goto L68
        L7c:
            r6.p(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.K(int, int, int):void");
    }

    public final Object L() {
        boolean z = this.S;
        wj wjVar = fl0.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof ab3)) {
                return objM instanceof lf1 ? ((lf1) objM).a : objM;
            }
        } else if (this.r) {
            hl0.a("A call to createNode(), emitNode() or useNode() expected");
            return wjVar;
        }
        return wjVar;
    }

    public final void M(int i) throws Throwable {
        boolean zL = this.G.l(i);
        gl0 gl0Var = this.M;
        if (zL) {
            gl0Var.c();
            Object objN = this.G.n(i);
            gl0Var.c();
            gl0Var.h.add(objN);
        }
        N(i, 0, this, zL);
        gl0Var.c();
        if (zL) {
            gl0Var.a();
        }
    }

    public final boolean O(int i, boolean z) {
        w73 w73VarX;
        if ((i & 1) == 0 && (this.S || this.y)) {
            jn3 jn3Var = this.P;
            if (jn3Var != null && (w73VarX = x()) != null && jn3Var.c()) {
                int i2 = w73VarX.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                w73VarX.b = i3;
                w73VarX.b = (this.y ? i2 | KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE : i3 & (-129)) | 256;
                yr2 yr2Var = this.M.b.a;
                yr2Var.O(kr2.c);
                ge0.B(yr2Var, 0, w73VarX);
                this.b.q(w73VarX);
                return false;
            }
        } else if (!z && A()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.P():void");
    }

    public final void Q() {
        ep3 ep3Var = this.G;
        int i = ep3Var.i;
        this.l = i >= 0 ? ep3Var.b[(i * 5) + 1] & 67108863 : 0;
        ep3Var.t();
    }

    public final void R() {
        if (this.l != 0) {
            hl0.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        w73 w73VarX = x();
        if (w73VarX != null) {
            int i = w73VarX.b;
            if ((i & 128) == 0) {
                w73VarX.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            Q();
        } else {
            H();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(int r27, int r28, java.lang.Object r29, java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.S(int, int, java.lang.Object, java.lang.Object):void");
    }

    public final void T() {
        S(-127, 0, null, null);
    }

    public final void U(int i, pq2 pq2Var) {
        S(i, 0, pq2Var, null);
    }

    public final void V(int i, Object obj) {
        S(i, 0, obj, null);
    }

    public final void W(Object obj, boolean z) {
        if (z) {
            ep3 ep3Var = this.G;
            if (ep3Var.k <= 0) {
                if ((ep3Var.b[(ep3Var.g * 5) + 1] & 1073741824) == 0) {
                    f33.a("Expected a node group");
                }
                ep3Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            gl0 gl0Var = this.M;
            gl0Var.getClass();
            gl0Var.d(false);
            yr2 yr2Var = gl0Var.b.a;
            yr2Var.O(sr2.c);
            ge0.B(yr2Var, 0, obj);
        }
        this.G.u();
    }

    public final void X(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            S(i, 0, null, null);
            return;
        }
        if (this.r) {
            hl0.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        ep3 ep3Var = this.G;
        boolean z = this.S;
        wj wjVar = fl0.a;
        if (z) {
            ep3Var.k++;
            this.I.P(i, wjVar, false, wjVar);
            u(false, null);
            return;
        }
        if (ep3Var.g() == i && ((i3 = ep3Var.g) >= ep3Var.h || (ep3Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            ep3Var.u();
            u(false, null);
            return;
        }
        if (ep3Var.k <= 0 && (i2 = ep3Var.g) != ep3Var.h) {
            int i4 = this.k;
            I();
            this.M.e(i4, ep3Var.s());
            be2.y(this.s, i2, ep3Var.g);
        }
        ep3Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            ip3 ip3VarK = this.H.k();
            this.I = ip3VarK;
            ip3VarK.L();
            this.J = false;
            this.K = null;
        }
        ip3 ip3Var = this.I;
        ip3Var.d();
        int i5 = ip3Var.t;
        ip3Var.P(i, wjVar, false, wjVar);
        this.N = ip3Var.b(i5);
        u(false, null);
    }

    public final void Y(int i) {
        S(i, 0, null, null);
    }

    public final gf1 Z(int i) {
        w73 w73Var;
        boolean z;
        X(i);
        boolean z2 = this.S;
        b92 b92Var = this.g;
        ArrayList arrayList = this.E;
        ol0 ol0Var = this.h;
        if (z2) {
            w73 w73Var2 = new w73(ol0Var);
            arrayList.add(w73Var2);
            i0(w73Var2);
            w73Var2.e = this.B;
            w73Var2.b &= -17;
            b92Var.g();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iO = be2.o(i2, arrayList2);
        hs1 hs1Var = iO >= 0 ? (hs1) arrayList2.remove(iO) : null;
        Object objM = this.G.m();
        if (ur1.n(objM, fl0.a)) {
            w73Var = new w73(ol0Var);
            i0(w73Var);
        } else {
            objM.getClass();
            w73Var = (w73) objM;
        }
        if (hs1Var == null) {
            int i3 = w73Var.b;
            if ((i3 & 64) != 0) {
                w73Var.b = i3 & (-65);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = w73Var.b;
        w73Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(w73Var);
        w73Var.e = this.B;
        w73Var.b &= -17;
        b92Var.g();
        int i5 = w73Var.b;
        if ((i5 & 256) != 0) {
            w73Var.b = (i5 & (-257)) | 512;
            yr2 yr2Var = this.M.b.a;
            yr2Var.O(qr2.c);
            ge0.B(yr2Var, 0, w73Var);
            if (!this.y) {
                int i6 = w73Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    w73Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final void a() {
        j();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        r71 r71Var = this.O;
        r71Var.n.L();
        r71Var.m.L();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        ep3 ep3Var = this.G;
        if (!ep3Var.f) {
            ep3Var.c();
        }
        if (this.I.w) {
            return;
        }
        v();
    }

    public final void a0(Object obj) {
        if (!this.S && this.G.g() == 207 && !ur1.n(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        S(KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, 0, null, obj);
    }

    public final void b(me1 me1Var, Object obj) {
        if (this.S) {
            yr2 yr2Var = this.O.m;
            yr2Var.O(tr2.c);
            ge0.B(yr2Var, 0, obj);
            v74.n(2, me1Var);
            ge0.B(yr2Var, 1, me1Var);
            return;
        }
        gl0 gl0Var = this.M;
        gl0Var.b();
        yr2 yr2Var2 = gl0Var.b.a;
        yr2Var2.O(tr2.c);
        v74.n(2, me1Var);
        ge0.C(yr2Var2, 0, obj, 1, me1Var);
    }

    public final void b0() {
        S(KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, 2, null, null);
        this.r = true;
    }

    public final boolean c(char c) {
        Object objD = D();
        if ((objD instanceof Character) && c == ((Character) objD).charValue()) {
            return false;
        }
        i0(Character.valueOf(c));
        return true;
    }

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
    public final void c0() {
        this.m = 0;
        this.G = this.c.i();
        S(100, 0, null, null);
        jl0 jl0Var = this.b;
        jl0Var.t();
        hy2 hy2VarI = jl0Var.i();
        this.x.c(this.w ? 1 : 0);
        this.w = g(hy2VarI);
        this.K = null;
        if (!this.q) {
            this.q = jl0Var.e();
        }
        boolean zF = this.C;
        if (!zF) {
            zF = jl0Var.f();
            this.C = zF;
        }
        if (zF) {
            r21 r21Var = nl0.a;
            r21Var.getClass();
            hy2VarI = hy2VarI.d(r21Var, new qu3(z()));
        }
        this.u = hy2VarI;
        Set set = (Set) ul0.U(hy2VarI, qp1.a);
        if (set != null) {
            set.add(w());
            jl0Var.o(set);
        }
        S(Long.hashCode(jl0Var.g()), 0, null, null);
    }

    public final boolean d(float f) {
        Object objD = D();
        if ((objD instanceof Float) && f == ((Number) objD).floatValue()) {
            return false;
        }
        i0(Float.valueOf(f));
        return true;
    }

    public final boolean d0(w73 w73Var, Object obj) {
        bf1 bf1Var = w73Var.c;
        if (bf1Var == null) {
            return false;
        }
        int iD = this.G.a.d(xk0.g(bf1Var));
        if (!this.F || iD < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iO = be2.o(iD, arrayList);
        if (iO < 0) {
            int i = -(iO + 1);
            if (!(obj instanceof gw0)) {
                obj = null;
            }
            arrayList.add(i, new hs1(w73Var, iD, obj));
            return true;
        }
        hs1 hs1Var = (hs1) arrayList.get(iO);
        if (!(obj instanceof gw0)) {
            hs1Var.c = null;
            return true;
        }
        Object obj2 = hs1Var.c;
        if (obj2 == null) {
            hs1Var.c = obj;
            return true;
        }
        if (obj2 instanceof qj2) {
            ((qj2) obj2).a(obj);
            return true;
        }
        qj2 qj2Var = ce3.a;
        qj2 qj2Var2 = new qj2(2);
        qj2Var2.k(obj2);
        qj2Var2.k(obj);
        hs1Var.c = qj2Var2;
        return true;
    }

    public final boolean e(int i) {
        Object objD = D();
        if ((objD instanceof Integer) && i == ((Number) objD).intValue()) {
            return false;
        }
        i0(Integer.valueOf(i));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e0(defpackage.pj2 r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            java.util.ArrayList r0 = r0.s
            int r2 = defpackage.cd.D(r0)
        La:
            r4 = -1
            if (r4 >= r2) goto L36
            java.lang.Object r4 = r0.get(r2)
            hs1 r4 = (defpackage.hs1) r4
            w73 r5 = r4.a
            bf1 r5 = r5.c
            if (r5 == 0) goto L1e
            bf1 r3 = defpackage.xk0.g(r5)
            goto L1f
        L1e:
            r3 = 0
        L1f:
            if (r3 == 0) goto L30
            boolean r5 = r3.a()
            if (r5 == 0) goto L30
            int r5 = r4.b
            int r3 = r3.a
            if (r5 == r3) goto L33
            r4.b = r3
            goto L33
        L30:
            r0.remove(r2)
        L33:
            int r2 = r2 + (-1)
            goto La
        L36:
            java.lang.Object[] r2 = r1.b
            java.lang.Object[] r4 = r1.c
            long[] r1 = r1.a
            int r5 = r1.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L96
            r6 = 0
            r7 = r6
        L43:
            r8 = r1[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L91
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L5d:
            if (r12 >= r10) goto L8f
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L8b
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r2[r13]
            r13 = r4[r13]
            r14.getClass()
            w73 r14 = (defpackage.w73) r14
            bf1 r15 = r14.c
            if (r15 == 0) goto L8b
            bf1 r15 = defpackage.xk0.g(r15)
            int r15 = r15.a
            is2 r3 = defpackage.is2.l
            if (r13 != r3) goto L83
            r13 = 0
        L83:
            hs1 r3 = new hs1
            r3.<init>(r14, r15, r13)
            r0.add(r3)
        L8b:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L5d
        L8f:
            if (r10 != r11) goto L96
        L91:
            if (r7 == r5) goto L96
            int r7 = r7 + 1
            goto L43
        L96:
            wf r1 = defpackage.be2.z0
            defpackage.wh0.j0(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.e0(pj2):void");
    }

    public final boolean f(long j) {
        Object objD = D();
        if ((objD instanceof Long) && j == ((Number) objD).longValue()) {
            return false;
        }
        i0(Long.valueOf(j));
        return true;
    }

    public final void f0(int i, int i2) {
        if (j0(i) != i2) {
            if (i < 0) {
                ti2 ti2Var = this.p;
                if (ti2Var == null) {
                    ti2Var = new ti2();
                    this.p = ti2Var;
                }
                ti2Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final boolean g(Object obj) {
        if (ur1.n(D(), obj)) {
            return false;
        }
        i0(obj);
        return true;
    }

    public final void g0(int i, int i2) {
        int iJ0 = j0(i);
        if (iJ0 != i2) {
            int i3 = i2 - iJ0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iJ02 = j0(i) + i3;
                f0(i, iJ02);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        kf1 kf1Var = (kf1) arrayList.get(i4);
                        if (kf1Var != null && kf1Var.a(i, iJ02)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                ep3 ep3Var = this.G;
                if (i < 0) {
                    i = ep3Var.i;
                } else if (ep3Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final boolean h(boolean z) {
        Object objD = D();
        if ((objD instanceof Boolean) && z == ((Boolean) objD).booleanValue()) {
            return false;
        }
        i0(Boolean.valueOf(z));
        return true;
    }

    public final void h0(Object obj) {
        if (obj instanceof i93) {
            lf1 lf1Var = new lf1((i93) obj, this.m - 1);
            if (this.S) {
                yr2 yr2Var = this.M.b.a;
                yr2Var.O(jr2.c);
                ge0.B(yr2Var, 0, lf1Var);
            }
            this.d.add(obj);
            obj = lf1Var;
        }
        i0(obj);
    }

    public final boolean i(Object obj) {
        if (D() == obj) {
            return false;
        }
        i0(obj);
        return true;
    }

    public final void i0(Object obj) {
        if (this.S) {
            ip3 ip3Var = this.I;
            if (ip3Var.n <= 0 || ip3Var.i == ip3Var.k) {
                ip3Var.E(obj);
                return;
            }
            vi2 vi2Var = ip3Var.s;
            if (vi2Var == null) {
                vi2Var = new vi2();
            }
            ip3Var.s = vi2Var;
            int i = ip3Var.v;
            Object objB = vi2Var.b(i);
            if (objB == null) {
                objB = new hj2();
                vi2Var.i(i, objB);
            }
            ((hj2) objB).a(obj);
            return;
        }
        ep3 ep3Var = this.G;
        boolean z = ep3Var.n;
        gl0 gl0Var = this.M;
        if (!z) {
            bf1 bf1VarA = ep3Var.a(ep3Var.i);
            yr2 yr2Var = gl0Var.b.a;
            yr2Var.O(rq2.c);
            ge0.C(yr2Var, 0, bf1VarA, 1, obj);
            return;
        }
        int iD = (ep3Var.l - hp3.d(ep3Var.b, ep3Var.i)) - 1;
        if (gl0Var.a.G.i - gl0Var.f >= 0) {
            gl0Var.d(true);
            yr2 yr2Var2 = gl0Var.b.a;
            yr2Var2.O(er2.g);
            ge0.B(yr2Var2, 0, obj);
            yr2Var2.o[yr2Var2.p - yr2Var2.m[yr2Var2.n - 1].a] = iD;
            return;
        }
        ep3 ep3Var2 = this.G;
        bf1 bf1VarA2 = ep3Var2.a(ep3Var2.i);
        yr2 yr2Var3 = gl0Var.b.a;
        yr2Var3.O(er2.f);
        ge0.C(yr2Var3, 0, obj, 1, bf1VarA2);
        yr2Var3.o[yr2Var3.p - yr2Var3.m[yr2Var3.n - 1].a] = iD;
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        gl0 gl0Var = this.M;
        gl0Var.c = false;
        gl0Var.d.b = 0;
        gl0Var.f = 0;
        gl0Var.e = true;
        gl0Var.g = 0;
        gl0Var.h.clear();
        gl0Var.i = -1;
        gl0Var.j = -1;
        gl0Var.k = -1;
        gl0Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final int j0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        ti2 ti2Var = this.p;
        if (ti2Var != null && ti2Var.c(i) >= 0) {
            int iC = ti2Var.c(i);
            if (iC >= 0) {
                return ti2Var.c[iC];
            }
            xe2.p(z51.e(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final Object k(j63 j63Var) {
        return ul0.U(m(), j63Var);
    }

    public final void k0() {
        if (!this.r) {
            hl0.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            hl0.a("useNode() called while inserting");
        }
        ep3 ep3Var = this.G;
        Object objN = ep3Var.n(ep3Var.i);
        gl0 gl0Var = this.M;
        gl0Var.c();
        gl0Var.h.add(objN);
        if (this.y && (objN instanceof mk0)) {
            gl0Var.b();
            gl0Var.b.a.O(vr2.c);
        }
    }

    public final void l(wd1 wd1Var) {
        if (!this.r) {
            hl0.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            hl0.a("createNode() can only be called when inserting");
        }
        gq1 gq1Var = this.n;
        int i = gq1Var.a[gq1Var.b - 1];
        ip3 ip3Var = this.I;
        bf1 bf1VarB = ip3Var.b(ip3Var.v);
        this.l++;
        r71 r71Var = this.O;
        yr2 yr2Var = r71Var.m;
        yr2Var.O(er2.d);
        ge0.B(yr2Var, 0, wd1Var);
        yr2Var.o[yr2Var.p - yr2Var.m[yr2Var.n - 1].a] = i;
        ge0.B(yr2Var, 1, bf1VarB);
        yr2 yr2Var2 = r71Var.n;
        yr2Var2.O(er2.e);
        yr2Var2.o[yr2Var2.p - yr2Var2.m[yr2Var2.n - 1].a] = i;
        ge0.B(yr2Var2, 0, bf1VarB);
    }

    public final hy2 m() {
        hy2 hy2Var;
        hy2 hy2Var2 = this.K;
        if (hy2Var2 != null) {
            return hy2Var2;
        }
        int iQ = this.G.i;
        boolean z = this.S;
        pq2 pq2Var = hl0.c;
        if (z && this.J) {
            int iD = this.I.v;
            while (iD > 0) {
                if (this.I.r(iD) == 202 && ur1.n(this.I.s(iD), pq2Var)) {
                    Object objP = this.I.p(iD);
                    objP.getClass();
                    hy2 hy2Var3 = (hy2) objP;
                    this.K = hy2Var3;
                    return hy2Var3;
                }
                ip3 ip3Var = this.I;
                iD = ip3Var.D(ip3Var.b, iD);
            }
        }
        if (this.G.c > 0) {
            while (iQ > 0) {
                if (this.G.i(iQ) == 202) {
                    ep3 ep3Var = this.G;
                    if (ur1.n(ep3Var.p(ep3Var.b, iQ), pq2Var)) {
                        vi2 vi2Var = this.v;
                        if (vi2Var == null || (hy2Var = (hy2) vi2Var.b(iQ)) == null) {
                            ep3 ep3Var2 = this.G;
                            Object objB = ep3Var2.b(ep3Var2.b, iQ);
                            objB.getClass();
                            hy2Var = (hy2) objB;
                        }
                        this.K = hy2Var;
                        return hy2Var;
                    }
                }
                iQ = this.G.q(iQ);
            }
        }
        hy2 hy2Var4 = this.u;
        this.K = hy2Var4;
        return hy2Var4;
    }

    public final vk0 n() {
        Collection collection;
        if (!this.b.k()) {
            return null;
        }
        q22 q22VarM = cd.m();
        ip3 ip3Var = this.I;
        q22VarM.addAll(g9.j(ip3Var, null, ip3Var.t, null));
        ep3 ep3Var = this.G;
        boolean z = ep3Var.f;
        int[] iArr = ep3Var.b;
        if (z || ep3Var.c == 0) {
            collection = c41.a;
        } else {
            n73 n73Var = new n73(ep3Var);
            int iQ = ep3Var.i;
            Object objValueOf = Integer.valueOf(ep3Var.l - hp3.d(iArr, iQ));
            while (iQ >= 0) {
                n73Var.p(ep3Var.i(iQ), ep3Var.k(iQ) ? ep3Var.p(iArr, iQ) : fl0.a, ep3Var.a.m(iQ), objValueOf);
                objValueOf = ep3Var.a(iQ);
                iQ = ep3Var.q(iQ);
            }
            collection = (ArrayList) n73Var.a;
        }
        q22VarM.addAll(collection);
        q22VarM.addAll(E());
        return new vk0(this.C, cd.j(q22VarM));
    }

    public final void o(pj2 pj2Var, me1 me1Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            hl0.a("Reentrant composition is not supported");
        }
        this.g.g();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(fq3.h().g());
            this.v = null;
            e0(pj2Var);
            this.k = 0;
            this.F = true;
            try {
                c0();
                Object objD = D();
                if (objD != me1Var && me1Var != null) {
                    i0(me1Var);
                }
                ff1 ff1Var = this.D;
                xj2 xj2VarA = nq3.a();
                try {
                    xj2VarA.c(ff1Var);
                    pq2 pq2Var = hl0.a;
                    if (me1Var != null) {
                        U(200, pq2Var);
                        ge0.w(this, me1Var);
                        q(false);
                    } else if (!this.w || objD == null || objD.equals(fl0.a)) {
                        P();
                    } else {
                        U(200, pq2Var);
                        v74.n(2, objD);
                        ge0.w(this, (me1) objD);
                        q(false);
                    }
                    xj2VarA.l(xj2VarA.c - 1);
                    t();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        hl0.a("Check failed");
                    }
                    v();
                } catch (Throwable th) {
                    xj2VarA.l(xj2VarA.c - 1);
                    throw th;
                }
            } finally {
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void p(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        p(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            gl0 gl0Var = this.M;
            gl0Var.c();
            gl0Var.h.add(objN);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0502  */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(boolean r43) {
        /*
            Method dump skipped, instruction units count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.q(boolean):void");
    }

    public final void r() {
        q(false);
        w73 w73VarX = x();
        if (w73VarX != null) {
            int i = w73VarX.b;
            if ((i & 1) != 0) {
                w73VarX.b = i | 2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f A[EDGE_INSN: B:58:0x007f->B:27:0x007f BREAK  A[LOOP:0: B:14:0x003d->B:26:0x007c], EDGE_INSN: B:59:0x007f->B:27:0x007f BREAK  A[LOOP:0: B:14:0x003d->B:26:0x007c]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.w73 s() {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf1.s():w73");
    }

    public final void t() {
        q(false);
        this.b.c();
        q(false);
        gl0 gl0Var = this.M;
        if (gl0Var.c) {
            gl0Var.d(false);
            gl0Var.d(false);
            gl0Var.b.a.O(zq2.c);
            gl0Var.c = false;
        }
        gl0Var.b();
        if (gl0Var.d.b != 0) {
            hl0.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            hl0.a("Start/end imbalance");
        }
        j();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void u(boolean z, kf1 kf1Var) {
        this.i.add(this.j);
        this.j = kf1Var;
        int i = this.l;
        gq1 gq1Var = this.n;
        gq1Var.c(i);
        gq1Var.c(this.m);
        gq1Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void v() {
        fp3 fp3Var = new fp3();
        if (this.C) {
            fp3Var.f();
        }
        if (this.b.d()) {
            fp3Var.l = new vi2();
        }
        this.H = fp3Var;
        ip3 ip3VarK = fp3Var.k();
        ip3VarK.e(true);
        this.I = ip3VarK;
    }

    public final ll0 w() {
        hf1 hf1Var = this.U;
        if (hf1Var != null) {
            return hf1Var;
        }
        hf1 hf1Var2 = new hf1(this.h);
        this.U = hf1Var2;
        return hf1Var2;
    }

    public final w73 x() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (w73) arrayList.get(arrayList.size() - 1);
    }

    public final boolean y() {
        if (!A() || this.w) {
            return true;
        }
        w73 w73VarX = x();
        return (w73VarX == null || (w73VarX.b & 4) == 0) ? false : true;
    }

    public final ml0 z() {
        if (this.b.k()) {
            return this.Q;
        }
        return null;
    }
}
