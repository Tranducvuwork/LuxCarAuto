package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ir2 {
    public int A;
    public int B;
    public boolean C;
    public final hr2 D;
    public final ArrayList E;
    public boolean F;
    public cw6 G;
    public dw6 H;
    public gw6 I;
    public boolean J;
    public jj5 K;
    public v21 L;
    public final yf1 M;
    public dr2 N;
    public mh2 O;
    public mt6 P;
    public final og1 Q;
    public final ql1 R;
    public boolean S;
    public long T;
    public jr2 U;
    public final lq7 a;
    public final lg1 b;
    public final dw6 c;
    public final bx4 d;
    public final v21 e;
    public final v21 f;
    public final k96 g;
    public final qg1 h;
    public mr2 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public bw4 p;
    public boolean q;
    public boolean r;
    public dw4 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final zb3 n = new zb3();
    public final ArrayList s = new ArrayList();
    public final zb3 t = new zb3();
    public jj5 u = jj5.d;
    public final zb3 x = new zb3();
    public int z = -1;

    public ir2(lq7 lq7Var, lg1 lg1Var, dw6 dw6Var, bx4 bx4Var, v21 v21Var, v21 v21Var2, k96 k96Var, qg1 qg1Var) {
        this.a = lq7Var;
        this.b = lg1Var;
        this.c = dw6Var;
        this.d = bx4Var;
        this.e = v21Var;
        this.f = v21Var2;
        this.g = k96Var;
        this.h = qg1Var;
        this.C = lg1Var.f() || lg1Var.d();
        this.D = new hr2(this, (byte) 0);
        this.E = new ArrayList();
        cw6 cw6VarJ = dw6Var.j();
        cw6VarJ.c();
        this.G = cw6VarJ;
        dw6 dw6Var2 = new dw6();
        if (lg1Var.f()) {
            dw6Var2.g();
        }
        if (lg1Var.d()) {
            dw6Var2.l = new dw4();
        }
        this.H = dw6Var2;
        gw6 gw6VarL = dw6Var2.l();
        gw6VarL.e(true);
        this.I = gw6VarL;
        this.M = new yf1(this, v21Var);
        cw6 cw6VarJ2 = this.H.j();
        try {
            dr2 dr2VarA = cw6VarJ2.a(0);
            cw6VarJ2.c();
            this.N = dr2VarA;
            this.O = new mh2();
            this.Q = new og1(this);
            ql1 ql1VarJ = lg1Var.j();
            ql1 ql1VarE = E();
            this.R = ql1VarJ.plus(ql1VarE == null ? z82.a : ql1VarE);
        } catch (Throwable th) {
            cw6VarJ2.c();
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
    public static final int T(int r19, int r20, defpackage.ir2 r21, boolean r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.T(int, int, ir2, boolean):int");
    }

    public final ng1 A() {
        jr2 jr2Var = this.U;
        if (jr2Var != null) {
            return jr2Var;
        }
        jr2 jr2Var2 = new jr2(this.h);
        this.U = jr2Var2;
        return jr2Var2;
    }

    public final jj5 B() {
        return o();
    }

    public final s26 C() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (s26) vo1.g(1, arrayList);
    }

    public final boolean D() {
        if (!G() || this.w) {
            return true;
        }
        s26 s26VarC = C();
        return (s26VarC == null || (s26VarC.b & 4) == 0) ? false : true;
    }

    public final og1 E() {
        if (this.b.k()) {
            return this.Q;
        }
        return null;
    }

    public final boolean F() {
        return this.S;
    }

    public final boolean G() {
        s26 s26VarC;
        return (this.S || this.y || this.w || (s26VarC = C()) == null || (s26VarC.b & 8) != 0) ? false : true;
    }

    public final void H(ArrayList arrayList) {
        ir2 ir2Var = this;
        v21 v21Var = ir2Var.f;
        yf1 yf1Var = ir2Var.M;
        v21 v21Var2 = yf1Var.b;
        try {
            yf1Var.b = v21Var;
            v21Var.a.f(ya5.c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                oe5 oe5Var = (oe5) arrayList.get(i);
                vs4 vs4Var = (vs4) oe5Var.a;
                vs4Var.getClass();
                dr2 dr2VarB = xb9.b(null);
                dw6 dw6VarA = fw6.a(null);
                int iD = dw6VarA.d(dr2VarB);
                vb3 vb3Var = new vb3();
                yf1Var.b();
                jb5 jb5Var = yf1Var.b.a;
                jb5Var.f(ha5.c);
                f69.l(jb5Var, 0, vb3Var, 1, dr2VarB);
                if (dw6VarA == ir2Var.H) {
                    if (!ir2Var.I.w) {
                        bg1.a("Check failed");
                    }
                    ir2Var.z();
                }
                cw6 cw6VarJ = dw6VarA.j();
                try {
                    cw6VarJ.r(iD);
                    yf1Var.f = iD;
                    v21 v21Var3 = new v21();
                    ir2Var.M(null, null, null, c92.a, new r6(ir2Var, v21Var3, cw6VarJ, vs4Var));
                    v21 v21Var4 = yf1Var.b;
                    v21Var4.getClass();
                    if (!v21Var3.a.e()) {
                        jb5 jb5Var2 = v21Var4.a;
                        jb5Var2.f(da5.c);
                        f69.l(jb5Var2, 0, v21Var3, 1, vb3Var);
                    }
                    cw6VarJ.c();
                    yf1Var.b.a.f(ab5.c);
                    i++;
                    ir2Var = this;
                } catch (Throwable th) {
                    cw6VarJ.c();
                    throw th;
                }
            }
            yf1Var.b();
            yf1Var.b.a.f(la5.c);
            yf1Var.f = 0;
        } finally {
            yf1Var.b = v21Var2;
        }
    }

    public final void I(jj5 jj5Var, Object obj) {
        b0(126665345, null);
        J();
        o0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                gw6.y(this.I);
            }
            boolean z = (this.S || pd3.g(this.G.f(), jj5Var)) ? false : true;
            if (z) {
                P(jj5Var);
            }
            Y(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, 0, bg1.c, jj5Var);
            this.K = null;
            boolean z2 = this.w;
            this.w = z;
            t99.b(this, new yd1(-59194059, true, new q0(obj, (byte) 21)));
            this.w = z2;
        } finally {
        }
    }

    public final Object J() {
        boolean z = this.S;
        dv8 dv8Var = xf1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof b86)) {
                return objM;
            }
        } else if (this.r) {
            bg1.a("A call to createNode(), emitNode() or useNode() expected");
            return dv8Var;
        }
        return dv8Var;
    }

    public final List K() {
        lg1 lg1Var = this.b;
        kg1 kg1VarH = lg1Var.h();
        qg1 qg1Var = kg1VarH != null ? (qg1) kg1VarH : null;
        if (qg1Var != null) {
            dw6 dw6Var = qg1Var.f;
            cw6 cw6VarJ = fw6.a(dw6Var).j();
            try {
                Integer numE = m29.e(cw6VarJ, lg1Var, 0, cw6VarJ.c);
                if (numE != null) {
                    cw6VarJ = fw6.a(dw6Var).j();
                    try {
                        ArrayList arrayListG = m29.g(cw6VarJ, numE.intValue(), 0);
                        cw6VarJ.c();
                        return pa1.b0(qg1Var.y.K(), arrayListG);
                    } finally {
                    }
                }
            } finally {
            }
        }
        return c92.a;
    }

    public final int L(int i) {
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

    /* JADX WARN: Removed duplicated region for block: B:26:0x0056 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #1 {all -> 0x005f, blocks: (B:3:0x0005, B:6:0x0015, B:8:0x0023, B:10:0x002a, B:9:0x0027, B:13:0x0031, B:18:0x003d, B:20:0x0045, B:22:0x004b, B:23:0x004f, B:24:0x0050, B:26:0x0056, B:19:0x0041), top: B:34:0x0005, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M(defpackage.qg1 r9, defpackage.qg1 r10, java.lang.Integer r11, java.util.List r12, defpackage.wp2 r13) {
        /*
            r8 = this;
            boolean r0 = r8.F
            int r1 = r8.k
            r2 = 1
            r8.F = r2     // Catch: java.lang.Throwable -> L5f
            r2 = 0
            r8.k = r2     // Catch: java.lang.Throwable -> L5f
            r3 = r12
            java.util.Collection r3 = (java.util.Collection) r3     // Catch: java.lang.Throwable -> L5f
            int r3 = r3.size()     // Catch: java.lang.Throwable -> L5f
            r4 = r2
        L12:
            r5 = 0
            if (r4 >= r3) goto L2d
            java.lang.Object r6 = r12.get(r4)     // Catch: java.lang.Throwable -> L5f
            oe5 r6 = (defpackage.oe5) r6     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r7 = r6.a     // Catch: java.lang.Throwable -> L5f
            s26 r7 = (defpackage.s26) r7     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r6 = r6.b     // Catch: java.lang.Throwable -> L5f
            if (r6 == 0) goto L27
            r8.j0(r7, r6)     // Catch: java.lang.Throwable -> L5f
            goto L2a
        L27:
            r8.j0(r7, r5)     // Catch: java.lang.Throwable -> L5f
        L2a:
            int r4 = r4 + 1
            goto L12
        L2d:
            if (r9 == 0) goto L56
            if (r11 == 0) goto L36
            int r11 = r11.intValue()     // Catch: java.lang.Throwable -> L5f
            goto L37
        L36:
            r11 = -1
        L37:
            if (r10 == 0) goto L50
            if (r10 == r9) goto L50
            if (r11 < 0) goto L50
            r9.t = r10     // Catch: java.lang.Throwable -> L5f
            r9.v = r11     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L4a
            r9.t = r5     // Catch: java.lang.Throwable -> L5f
            r9.v = r2     // Catch: java.lang.Throwable -> L5f
            goto L54
        L4a:
            r10 = move-exception
            r9.t = r5     // Catch: java.lang.Throwable -> L5f
            r9.v = r2     // Catch: java.lang.Throwable -> L5f
            throw r10     // Catch: java.lang.Throwable -> L5f
        L50:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L5f
        L54:
            if (r10 != 0) goto L5a
        L56:
            java.lang.Object r10 = r13.invoke()     // Catch: java.lang.Throwable -> L5f
        L5a:
            r8.F = r0
            r8.k = r1
            return r10
        L5f:
            r9 = move-exception
            r8.F = r0
            r8.k = r1
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.M(qg1, qg1, java.lang.Integer, java.util.List, wp2):java.lang.Object");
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
    public final void N() {
        /*
            Method dump skipped, instruction units count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.N():void");
    }

    public final void O() throws Throwable {
        int i;
        S(this.G.g);
        yf1 yf1Var = this.M;
        yf1Var.d(false);
        zb3 zb3Var = yf1Var.d;
        ir2 ir2Var = yf1Var.a;
        cw6 cw6Var = ir2Var.G;
        if (cw6Var.c > 0 && zb3Var.a(-2) != (i = cw6Var.i)) {
            if (!yf1Var.c && yf1Var.e) {
                yf1Var.d(false);
                yf1Var.b.a.f(oa5.c);
                yf1Var.c = true;
            }
            if (i > 0) {
                dr2 dr2VarA = cw6Var.a(i);
                zb3Var.c(i);
                yf1Var.d(false);
                jb5 jb5Var = yf1Var.b.a;
                jb5Var.f(na5.c);
                f69.k(jb5Var, 0, dr2VarA);
                yf1Var.c = true;
            }
        }
        yf1Var.b.a.f(wa5.c);
        int i2 = yf1Var.f;
        cw6 cw6Var2 = ir2Var.G;
        yf1Var.f = cw6Var2.b[(cw6Var2.g * 5) + 3] + i2;
    }

    public final void P(jj5 jj5Var) {
        dw4 dw4Var = this.v;
        if (dw4Var == null) {
            dw4Var = new dw4();
            this.v = dw4Var;
        }
        dw4Var.i(this.G.g, jj5Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(int r7, int r8, int r9) {
        /*
            r6 = this;
            cw6 r0 = r6.G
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
            yf1 r1 = r6.M
            r1.a()
        L77:
            int r7 = r0.q(r7)
            goto L68
        L7c:
            r6.r(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.Q(int, int, int):void");
    }

    public final Object R() {
        boolean z = this.S;
        dv8 dv8Var = xf1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof b86)) {
                return objM instanceof nr2 ? ((nr2) objM).a : objM;
            }
        } else if (this.r) {
            bg1.a("A call to createNode(), emitNode() or useNode() expected");
            return dv8Var;
        }
        return dv8Var;
    }

    public final void S(int i) throws Throwable {
        boolean zL = this.G.l(i);
        yf1 yf1Var = this.M;
        if (zL) {
            yf1Var.c();
            Object objN = this.G.n(i);
            yf1Var.c();
            yf1Var.h.add(objN);
        }
        T(i, 0, this, zL);
        yf1Var.c();
        if (zL) {
            yf1Var.a();
        }
    }

    public final boolean U(int i, boolean z) {
        s26 s26VarC;
        if ((i & 1) == 0 && (this.S || this.y)) {
            mt6 mt6Var = this.P;
            if (mt6Var != null && (s26VarC = C()) != null && mt6Var.c()) {
                int i2 = s26VarC.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                s26VarC.b = i3;
                s26VarC.b = (this.y ? i2 | KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE : i3 & (-129)) | 256;
                jb5 jb5Var = this.M.b.a;
                jb5Var.f(va5.c);
                f69.k(jb5Var, 0, s26VarC);
                this.b.q(s26VarC);
                return false;
            }
        } else if (!z && G()) {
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
    public final void V() {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.V():void");
    }

    public final void W() {
        cw6 cw6Var = this.G;
        int i = cw6Var.i;
        this.l = i >= 0 ? cw6Var.b[(i * 5) + 1] & 67108863 : 0;
        cw6Var.t();
    }

    public final void X() {
        if (this.l != 0) {
            bg1.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        s26 s26VarC = C();
        if (s26VarC != null) {
            int i = s26VarC.b;
            if ((i & 128) == 0) {
                s26VarC.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            W();
        } else {
            N();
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
    public final void Y(int r27, int r28, java.lang.Object r29, java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.Y(int, int, java.lang.Object, java.lang.Object):void");
    }

    public final void Z() {
        Y(-127, 0, null, null);
    }

    public final void a() {
        l();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        mh2 mh2Var = this.O;
        mh2Var.d.c();
        mh2Var.c.c();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        cw6 cw6Var = this.G;
        if (!cw6Var.f) {
            cw6Var.c();
        }
        if (this.I.w) {
            return;
        }
        z();
    }

    public final void a0(int i, x95 x95Var) {
        Y(i, 0, x95Var, null);
    }

    public final void b(Object obj, mq2 mq2Var) {
        if (this.S) {
            jb5 jb5Var = this.O.c;
            jb5Var.f(eb5.c);
            f69.k(jb5Var, 0, obj);
            uo7.d(2, mq2Var);
            f69.k(jb5Var, 1, mq2Var);
            return;
        }
        yf1 yf1Var = this.M;
        yf1Var.b();
        jb5 jb5Var2 = yf1Var.b.a;
        jb5Var2.f(eb5.c);
        uo7.d(2, mq2Var);
        f69.l(jb5Var2, 0, obj, 1, mq2Var);
    }

    public final void b0(int i, Object obj) {
        Y(i, 0, obj, null);
    }

    public final gr2 c() {
        ir2 ir2Var;
        a0(KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, bg1.e);
        if (this.S) {
            gw6.y(this.I);
        }
        Object objJ = J();
        nr2 b86Var = objJ instanceof nr2 ? (nr2) objJ : null;
        if (b86Var == null) {
            ir2Var = this;
            b86Var = new b86(new fr2(new gr2(ir2Var, this.T, this.q, this.C, this.h.w)), -1);
            ir2Var.o0(b86Var);
        } else {
            ir2Var = this;
        }
        gr2 gr2Var = ((fr2) b86Var.a).a;
        gr2Var.f.setValue(ir2Var.o());
        ir2Var.s(false);
        return gr2Var;
    }

    public final void c0(Object obj, boolean z) {
        if (z) {
            cw6 cw6Var = this.G;
            if (cw6Var.k <= 0) {
                if ((cw6Var.b[(cw6Var.g * 5) + 1] & 1073741824) == 0) {
                    qt5.a("Expected a node group");
                }
                cw6Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            yf1 yf1Var = this.M;
            yf1Var.getClass();
            yf1Var.d(false);
            jb5 jb5Var = yf1Var.b.a;
            jb5Var.f(db5.c);
            f69.k(jb5Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean d(char c) {
        Object objJ = J();
        if ((objJ instanceof Character) && c == ((Character) objJ).charValue()) {
            return false;
        }
        o0(Character.valueOf(c));
        return true;
    }

    public final void d0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            Y(i, 0, null, null);
            return;
        }
        if (this.r) {
            bg1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        cw6 cw6Var = this.G;
        boolean z = this.S;
        dv8 dv8Var = xf1.a;
        if (z) {
            cw6Var.k++;
            this.I.P(i, dv8Var, false, dv8Var);
            y(false, null);
            return;
        }
        if (cw6Var.g() == i && ((i3 = cw6Var.g) >= cw6Var.h || (cw6Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            cw6Var.u();
            y(false, null);
            return;
        }
        if (cw6Var.k <= 0 && (i2 = cw6Var.g) != cw6Var.h) {
            int i4 = this.k;
            O();
            this.M.e(i4, cw6Var.s());
            u39.u(this.s, i2, cw6Var.g);
        }
        cw6Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            gw6 gw6VarL = this.H.l();
            this.I = gw6VarL;
            gw6VarL.L();
            this.J = false;
            this.K = null;
        }
        gw6 gw6Var = this.I;
        gw6Var.d();
        int i5 = gw6Var.t;
        gw6Var.P(i, dv8Var, false, dv8Var);
        this.N = gw6Var.b(i5);
        y(false, null);
    }

    public final boolean e(double d) {
        Object objJ = J();
        if ((objJ instanceof Double) && d == ((Number) objJ).doubleValue()) {
            return false;
        }
        o0(Double.valueOf(d));
        return true;
    }

    public final void e0(int i) {
        Y(i, 0, null, null);
    }

    public final boolean f(float f) {
        Object objJ = J();
        if ((objJ instanceof Float) && f == ((Number) objJ).floatValue()) {
            return false;
        }
        o0(Float.valueOf(f));
        return true;
    }

    public final ir2 f0(int i) {
        s26 s26Var;
        boolean z;
        d0(i);
        boolean z2 = this.S;
        k96 k96Var = this.g;
        ArrayList arrayList = this.E;
        qg1 qg1Var = this.h;
        if (z2) {
            s26 s26Var2 = new s26(qg1Var);
            arrayList.add(s26Var2);
            o0(s26Var2);
            s26Var2.e = this.B;
            s26Var2.b &= -17;
            k96Var.o();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iK = u39.k(i2, arrayList2);
        de3 de3Var = iK >= 0 ? (de3) arrayList2.remove(iK) : null;
        Object objM = this.G.m();
        if (pd3.g(objM, xf1.a)) {
            s26Var = new s26(qg1Var);
            o0(s26Var);
        } else {
            objM.getClass();
            s26Var = (s26) objM;
        }
        if (de3Var == null) {
            int i3 = s26Var.b;
            if ((i3 & 64) != 0) {
                s26Var.b = i3 & (-65);
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = s26Var.b;
        s26Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(s26Var);
        s26Var.e = this.B;
        s26Var.b &= -17;
        k96Var.o();
        int i5 = s26Var.b;
        if ((i5 & 256) != 0) {
            s26Var.b = (i5 & (-257)) | 512;
            jb5 jb5Var = this.M.b.a;
            jb5Var.f(bb5.c);
            f69.k(jb5Var, 0, s26Var);
            if (!this.y) {
                int i6 = s26Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    s26Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean g(int i) {
        Object objJ = J();
        if ((objJ instanceof Integer) && i == ((Number) objJ).intValue()) {
            return false;
        }
        o0(Integer.valueOf(i));
        return true;
    }

    public final void g0(Object obj) {
        if (!this.S && this.G.g() == 207 && !pd3.g(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        Y(KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, 0, null, obj);
    }

    public final boolean h(long j) {
        Object objJ = J();
        if ((objJ instanceof Long) && j == ((Number) objJ).longValue()) {
            return false;
        }
        o0(Long.valueOf(j));
        return true;
    }

    public final void h0() {
        Y(KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, 2, null, null);
        this.r = true;
    }

    public final boolean i(Object obj) {
        if (pd3.g(J(), obj)) {
            return false;
        }
        o0(obj);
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
    public final void i0() {
        this.m = 0;
        this.G = this.c.j();
        Y(100, 0, null, null);
        lg1 lg1Var = this.b;
        lg1Var.t();
        jj5 jj5VarI = lg1Var.i();
        this.x.c(this.w ? 1 : 0);
        this.w = i(jj5VarI);
        this.K = null;
        if (!this.q) {
            this.q = lg1Var.e();
        }
        boolean zF = this.C;
        if (!zF) {
            zF = lg1Var.f();
            this.C = zF;
        }
        if (zF) {
            k72 k72Var = pg1.a;
            k72Var.getClass();
            jj5VarI = jj5VarI.d(k72Var, new v47(E()));
        }
        this.u = jj5VarI;
        Set set = (Set) y29.a(jj5VarI, ya3.a);
        if (set != null) {
            set.add(A());
            lg1Var.o(set);
        }
        Y(Long.hashCode(lg1Var.g()), 0, null, null);
    }

    public final boolean j(boolean z) {
        Object objJ = J();
        if ((objJ instanceof Boolean) && z == ((Boolean) objJ).booleanValue()) {
            return false;
        }
        o0(Boolean.valueOf(z));
        return true;
    }

    public final boolean j0(s26 s26Var, Object obj) {
        dr2 dr2Var = s26Var.c;
        if (dr2Var == null) {
            return false;
        }
        int iD = this.G.a.d(xb9.b(dr2Var));
        if (!this.F || iD < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iK = u39.k(iD, arrayList);
        if (iK < 0) {
            int i = -(iK + 1);
            if (!(obj instanceof ty1)) {
                obj = null;
            }
            arrayList.add(i, new de3(s26Var, iD, obj));
            return true;
        }
        de3 de3Var = (de3) arrayList.get(iK);
        if (!(obj instanceof ty1)) {
            de3Var.c = null;
            return true;
        }
        Object obj2 = de3Var.c;
        if (obj2 == null) {
            de3Var.c = obj;
            return true;
        }
        if (obj2 instanceof zw4) {
            ((zw4) obj2).a(obj);
            return true;
        }
        zw4 zw4Var = yd6.a;
        zw4 zw4Var2 = new zw4(2);
        zw4Var2.k(obj2);
        zw4Var2.k(obj);
        de3Var.c = zw4Var2;
        return true;
    }

    public final boolean k(Object obj) {
        if (J() == obj) {
            return false;
        }
        o0(obj);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k0(defpackage.yw4 r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            java.util.ArrayList r0 = r0.s
            int r2 = defpackage.qa1.j(r0)
        La:
            r4 = -1
            if (r4 >= r2) goto L36
            java.lang.Object r4 = r0.get(r2)
            de3 r4 = (defpackage.de3) r4
            s26 r5 = r4.a
            dr2 r5 = r5.c
            if (r5 == 0) goto L1e
            dr2 r3 = defpackage.xb9.b(r5)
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
            s26 r14 = (defpackage.s26) r14
            dr2 r15 = r14.c
            if (r15 == 0) goto L8b
            dr2 r15 = defpackage.xb9.b(r15)
            int r15 = r15.a
            ot4 r3 = defpackage.ot4.j
            if (r13 != r3) goto L83
            r13 = 0
        L83:
            de3 r3 = new de3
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
            wl r1 = defpackage.u39.a
            defpackage.ta1.w(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.k0(yw4):void");
    }

    public final void l() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        yf1 yf1Var = this.M;
        yf1Var.c = false;
        yf1Var.d.b = 0;
        yf1Var.f = 0;
        yf1Var.e = true;
        yf1Var.g = 0;
        yf1Var.h.clear();
        yf1Var.i = -1;
        yf1Var.j = -1;
        yf1Var.k = -1;
        yf1Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final void l0(int i, int i2) {
        if (p0(i) != i2) {
            if (i < 0) {
                bw4 bw4Var = this.p;
                if (bw4Var == null) {
                    bw4Var = new bw4();
                    this.p = bw4Var;
                }
                bw4Var.f(i, i2);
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

    public final Object m(iy5 iy5Var) {
        return y29.a(o(), iy5Var);
    }

    public final void m0(int i, int i2) {
        int iP0 = p0(i);
        if (iP0 != i2) {
            int i3 = i2 - iP0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iP02 = p0(i) + i3;
                l0(i, iP02);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        mr2 mr2Var = (mr2) arrayList.get(i4);
                        if (mr2Var != null && mr2Var.a(i, iP02)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                cw6 cw6Var = this.G;
                if (i < 0) {
                    i = cw6Var.i;
                } else if (cw6Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final void n(wp2 wp2Var) {
        if (!this.r) {
            bg1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            bg1.a("createNode() can only be called when inserting");
        }
        zb3 zb3Var = this.n;
        int i = zb3Var.a[zb3Var.b - 1];
        gw6 gw6Var = this.I;
        dr2 dr2VarB = gw6Var.b(gw6Var.v);
        this.l++;
        mh2 mh2Var = this.O;
        jb5 jb5Var = mh2Var.c;
        jb5Var.f(pa5.d);
        f69.k(jb5Var, 0, wp2Var);
        jb5Var.e[jb5Var.f - jb5Var.c[jb5Var.d - 1].a] = i;
        f69.k(jb5Var, 1, dr2VarB);
        jb5 jb5Var2 = mh2Var.d;
        jb5Var2.f(pa5.e);
        jb5Var2.e[jb5Var2.f - jb5Var2.c[jb5Var2.d - 1].a] = i;
        f69.k(jb5Var2, 0, dr2VarB);
    }

    public final void n0(Object obj) {
        if (obj instanceof m56) {
            nr2 nr2Var = new nr2((m56) obj, this.m - 1);
            if (this.S) {
                jb5 jb5Var = this.M.b.a;
                jb5Var.f(ua5.c);
                f69.k(jb5Var, 0, nr2Var);
            }
            this.d.add(obj);
            obj = nr2Var;
        }
        o0(obj);
    }

    public final jj5 o() {
        jj5 jj5Var;
        jj5 jj5Var2 = this.K;
        if (jj5Var2 != null) {
            return jj5Var2;
        }
        int iQ = this.G.i;
        boolean z = this.S;
        x95 x95Var = bg1.c;
        if (z && this.J) {
            int iD = this.I.v;
            while (iD > 0) {
                if (this.I.r(iD) == 202 && pd3.g(this.I.s(iD), x95Var)) {
                    Object objP = this.I.p(iD);
                    objP.getClass();
                    jj5 jj5Var3 = (jj5) objP;
                    this.K = jj5Var3;
                    return jj5Var3;
                }
                gw6 gw6Var = this.I;
                iD = gw6Var.D(iD, gw6Var.b);
            }
        }
        if (this.G.c > 0) {
            while (iQ > 0) {
                if (this.G.i(iQ) == 202) {
                    cw6 cw6Var = this.G;
                    if (pd3.g(cw6Var.p(iQ, cw6Var.b), x95Var)) {
                        dw4 dw4Var = this.v;
                        if (dw4Var == null || (jj5Var = (jj5) dw4Var.b(iQ)) == null) {
                            cw6 cw6Var2 = this.G;
                            Object objB = cw6Var2.b(iQ, cw6Var2.b);
                            objB.getClass();
                            jj5Var = (jj5) objB;
                        }
                        this.K = jj5Var;
                        return jj5Var;
                    }
                }
                iQ = this.G.q(iQ);
            }
        }
        jj5 jj5Var4 = this.u;
        this.K = jj5Var4;
        return jj5Var4;
    }

    public final void o0(Object obj) {
        if (this.S) {
            gw6 gw6Var = this.I;
            if (gw6Var.n <= 0 || gw6Var.i == gw6Var.k) {
                gw6Var.E(obj);
                return;
            }
            dw4 dw4Var = gw6Var.s;
            if (dw4Var == null) {
                dw4Var = new dw4();
            }
            gw6Var.s = dw4Var;
            int i = gw6Var.v;
            Object objB = dw4Var.b(i);
            if (objB == null) {
                objB = new qw4();
                dw4Var.i(i, objB);
            }
            ((qw4) objB).a(obj);
            return;
        }
        cw6 cw6Var = this.G;
        boolean z = cw6Var.n;
        yf1 yf1Var = this.M;
        if (!z) {
            dr2 dr2VarA = cw6Var.a(cw6Var.i);
            jb5 jb5Var = yf1Var.b.a;
            jb5Var.f(ca5.c);
            f69.l(jb5Var, 0, dr2VarA, 1, obj);
            return;
        }
        int iD = (cw6Var.l - fw6.d(cw6Var.i, cw6Var.b)) - 1;
        if (yf1Var.a.G.i - yf1Var.f >= 0) {
            yf1Var.d(true);
            jb5 jb5Var2 = yf1Var.b.a;
            jb5Var2.f(pa5.g);
            f69.k(jb5Var2, 0, obj);
            jb5Var2.e[jb5Var2.f - jb5Var2.c[jb5Var2.d - 1].a] = iD;
            return;
        }
        cw6 cw6Var2 = this.G;
        dr2 dr2VarA2 = cw6Var2.a(cw6Var2.i);
        jb5 jb5Var3 = yf1Var.b.a;
        jb5Var3.f(pa5.f);
        f69.l(jb5Var3, 0, obj, 1, dr2VarA2);
        jb5Var3.e[jb5Var3.f - jb5Var3.c[jb5Var3.d - 1].a] = iD;
    }

    public final pf1 p() {
        Collection collection;
        if (!this.b.k()) {
            return null;
        }
        cw3 cw3VarF = qa1.f();
        gw6 gw6Var = this.I;
        cw3VarF.addAll(m29.d(gw6Var, null, gw6Var.t, null));
        cw6 cw6Var = this.G;
        boolean z = cw6Var.f;
        int[] iArr = cw6Var.b;
        if (z || cw6Var.c == 0) {
            collection = c92.a;
        } else {
            b16 b16Var = new b16(cw6Var);
            int iQ = cw6Var.i;
            Object objValueOf = Integer.valueOf(cw6Var.l - fw6.d(iQ, iArr));
            while (iQ >= 0) {
                b16Var.s(cw6Var.i(iQ), cw6Var.k(iQ) ? cw6Var.p(iQ, iArr) : xf1.a, cw6Var.a.n(iQ), objValueOf);
                objValueOf = cw6Var.a(iQ);
                iQ = cw6Var.q(iQ);
            }
            collection = (ArrayList) b16Var.a;
        }
        cw3VarF.addAll(collection);
        cw3VarF.addAll(K());
        return new pf1(qa1.d(cw3VarF), this.C);
    }

    public final int p0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        bw4 bw4Var = this.p;
        if (bw4Var != null && bw4Var.c(i) >= 0) {
            int iC = bw4Var.c(i);
            if (iC >= 0) {
                return bw4Var.c[iC];
            }
            lk4.i(gv2.g(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final void q(yw4 yw4Var, mq2 mq2Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            bg1.a("Reentrant composition is not supported");
        }
        this.g.o();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(by6.h().g());
            this.v = null;
            k0(yw4Var);
            this.k = 0;
            this.F = true;
            try {
                i0();
                Object objJ = J();
                if (objJ != mq2Var && mq2Var != null) {
                    o0(mq2Var);
                }
                hr2 hr2Var = this.D;
                gx4 gx4VarA = jy6.a();
                try {
                    gx4VarA.c(hr2Var);
                    x95 x95Var = bg1.a;
                    if (mq2Var != null) {
                        a0(200, x95Var);
                        t99.b(this, mq2Var);
                        s(false);
                    } else if (!this.w || objJ == null || objJ.equals(xf1.a)) {
                        V();
                    } else {
                        a0(200, x95Var);
                        uo7.d(2, objJ);
                        t99.b(this, (mq2) objJ);
                        s(false);
                    }
                    gx4VarA.l(gx4VarA.c - 1);
                    x();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        bg1.a("Check failed");
                    }
                    z();
                } catch (Throwable th) {
                    gx4VarA.l(gx4VarA.c - 1);
                    throw th;
                }
            } finally {
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void q0() {
        if (!this.r) {
            bg1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            bg1.a("useNode() called while inserting");
        }
        cw6 cw6Var = this.G;
        Object objN = cw6Var.n(cw6Var.i);
        yf1 yf1Var = this.M;
        yf1Var.c();
        yf1Var.h.add(objN);
        if (this.y && (objN instanceof hf1)) {
            yf1Var.b();
            yf1Var.b.a.f(gb5.c);
        }
    }

    public final void r(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        r(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            yf1 yf1Var = this.M;
            yf1Var.c();
            yf1Var.h.add(objN);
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
    public final void s(boolean r43) {
        /*
            Method dump skipped, instruction units count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.s(boolean):void");
    }

    public final void t() {
        s(false);
        s26 s26VarC = C();
        if (s26VarC != null) {
            int i = s26VarC.b;
            if ((i & 1) != 0) {
                s26VarC.b = i | 2;
            }
        }
    }

    public final void u() {
        s(true);
    }

    public final void v() {
        s(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0083 A[EDGE_INSN: B:58:0x0083->B:27:0x0083 BREAK  A[LOOP:0: B:14:0x003d->B:26:0x0080], EDGE_INSN: B:59:0x0083->B:27:0x0083 BREAK  A[LOOP:0: B:14:0x003d->B:26:0x0080]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.s26 w() {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir2.w():s26");
    }

    public final void x() {
        s(false);
        this.b.c();
        s(false);
        yf1 yf1Var = this.M;
        if (yf1Var.c) {
            yf1Var.d(false);
            yf1Var.d(false);
            yf1Var.b.a.f(ka5.c);
            yf1Var.c = false;
        }
        yf1Var.b();
        if (yf1Var.d.b != 0) {
            bg1.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            bg1.a("Start/end imbalance");
        }
        l();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void y(boolean z, mr2 mr2Var) {
        this.i.add(this.j);
        this.j = mr2Var;
        int i = this.l;
        zb3 zb3Var = this.n;
        zb3Var.c(i);
        zb3Var.c(this.m);
        zb3Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void z() {
        dw6 dw6Var = new dw6();
        if (this.C) {
            dw6Var.g();
        }
        if (this.b.d()) {
            dw6Var.l = new dw4();
        }
        this.H = dw6Var;
        gw6 gw6VarL = dw6Var.l();
        gw6VarL.e(true);
        this.I = gw6VarL;
    }
}
