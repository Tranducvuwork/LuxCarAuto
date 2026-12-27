package defpackage;

import android.os.Build;
import android.sun.security.util.DerValue;
import android.view.ViewParent;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class q15 extends n04 implements hc4, nk3 {
    public static final qz4 g0 = new qz4(4);
    public static final qz4 h0 = new qz4(5);
    public static final c86 i0 = new c86();
    public static final kk3 j0 = new kk3();
    public static final float[] k0 = yb4.a();
    public static final o15 l0 = new o15();
    public static final dr4 m0 = new dr4(DerValue.tag_UniversalString);
    public boolean B;
    public boolean C;
    public yp2 D;
    public hy1 E;
    public ok3 F;
    public mc4 H;
    public mw4 I;
    public float L;
    public xw4 M;
    public kk3 N;
    public e36 P;
    public e36 T;
    public boolean V;
    public boolean X;
    public uu2 Y;
    public gs0 Z;
    public jo1 b0;
    public final n15 c0;
    public boolean d0;
    public sc5 e0;
    public uu2 f0;
    public final nl3 x;
    public q15 y;
    public q15 z;
    public float G = 0.8f;
    public long K = 0;
    public hr6 O = p89.a;

    public q15(nl3 nl3Var) {
        this.x = nl3Var;
        this.E = nl3Var.C;
        this.F = nl3Var.D;
        e36 e36Var = e36.e;
        this.P = e36Var;
        this.T = e36Var;
        this.c0 = new n15(this, (byte) 1);
    }

    public static q15 F1(nk3 nk3Var) {
        q15 q15Var;
        q04 q04Var = nk3Var instanceof q04 ? (q04) nk3Var : null;
        if (q04Var != null && (q15Var = q04Var.a.x) != null) {
            return q15Var;
        }
        nk3Var.getClass();
        return (q15) nk3Var;
    }

    public final void A1(long j, float f, yp2 yp2Var, uu2 uu2Var) {
        byte b = 0;
        nl3 nl3Var = this.x;
        if (uu2Var != null) {
            if (yp2Var != null) {
                o93.a("both ways to create layers shouldn't be used together");
            }
            if (this.f0 != uu2Var) {
                this.f0 = null;
                J1(null, false);
                this.f0 = uu2Var;
            }
            if (this.e0 == null) {
                mh mhVarA = ql3.a(nl3Var);
                jo1 jo1Var = this.b0;
                if (jo1Var == null) {
                    jo1 jo1Var2 = new jo1(this, new n15(this, b), DerValue.tag_GeneralString);
                    this.b0 = jo1Var2;
                    jo1Var = jo1Var2;
                }
                n15 n15Var = this.c0;
                sc5 sc5VarH = mhVarA.h(jo1Var, n15Var, uu2Var);
                xu2 xu2Var = (xu2) sc5VarH;
                xu2Var.e(this.c);
                xu2Var.d(j);
                this.e0 = sc5VarH;
                nl3Var.O = true;
                n15Var.invoke();
            }
        } else {
            if (this.f0 != null) {
                this.f0 = null;
                J1(null, false);
            }
            J1(yp2Var, false);
        }
        if (!qb3.b(this.K, j)) {
            ql3.a(nl3Var).Q(-4.0f);
            this.K = j;
            sc5 sc5Var = this.e0;
            if (sc5Var != null) {
                ((xu2) sc5Var).d(j);
            } else {
                q15 q15Var = this.z;
                if (q15Var != null) {
                    q15Var.r1();
                }
            }
            nl3Var.O(this);
            n04.U0(this);
            mh mhVar = nl3Var.p;
            if (mhVar != null) {
                mhVar.z(nl3Var);
            }
        }
        this.L = f;
        if (this == nl3Var.K.d && !this.q) {
            ql3.a(nl3Var).getRectManager().g(nl3Var);
        }
        if (this.q) {
            return;
        }
        E0(Q0());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B1(defpackage.xw4 r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q15.B1(xw4, boolean, boolean):void");
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public final void C1() {
        if (this.e0 != null) {
            if (this.f0 != null) {
                this.f0 = null;
            }
            J1(null, false);
            this.x.V(false);
        }
    }

    @Override // defpackage.nk3
    public final long D(long j) {
        if (!j1().p) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        nk3 nk3VarE = hk8.e(this);
        mh mhVarA = ql3.a(this.x);
        mhVarA.E();
        return Q(nk3VarE, m75.e(yb4.b(j, mhVarA.k0), nk3VarE.S(0L)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [kr4] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [gx4] */
    public final void D1(mc4 mc4Var) {
        q15 q15Var;
        mc4 mc4Var2 = this.H;
        if (mc4Var != mc4Var2) {
            this.H = mc4Var;
            nl3 nl3Var = this.x;
            int i = 0;
            if (mc4Var2 == null || mc4Var.getWidth() != mc4Var2.getWidth() || mc4Var.getHeight() != mc4Var2.getHeight()) {
                int width = mc4Var.getWidth();
                int height = mc4Var.getHeight();
                sc5 sc5Var = this.e0;
                if (sc5Var != null) {
                    ((xu2) sc5Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (nl3Var.J() && (q15Var = this.z) != null) {
                    q15Var.r1();
                }
                r0((((long) width) << 32) | (((long) height) & 4294967295L));
                if (this.D != null) {
                    K1(false);
                }
                boolean zG = r15.g(4);
                kr4 kr4VarJ1 = j1();
                if (zG || (kr4VarJ1 = kr4VarJ1.e) != null) {
                    for (kr4 kr4VarM1 = m1(zG); kr4VarM1 != null && (kr4VarM1.d & 4) != 0; kr4VarM1 = kr4VarM1.f) {
                        if ((kr4VarM1.c & 4) != 0) {
                            ?? E = kr4VarM1;
                            ?? gx4Var = 0;
                            while (E != 0) {
                                if (E instanceof p52) {
                                    ((p52) E).Q();
                                } else if ((E.c & 4) != 0 && (E instanceof ux1)) {
                                    kr4 kr4Var = ((ux1) E).r;
                                    int i2 = 0;
                                    E = E;
                                    gx4Var = gx4Var;
                                    while (kr4Var != null) {
                                        if ((kr4Var.c & 4) != 0) {
                                            i2++;
                                            gx4Var = gx4Var;
                                            if (i2 == 1) {
                                                E = kr4Var;
                                            } else {
                                                if (gx4Var == 0) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (E != 0) {
                                                    gx4Var.c(E);
                                                    E = 0;
                                                }
                                                gx4Var.c(kr4Var);
                                            }
                                        }
                                        kr4Var = kr4Var.f;
                                        E = E;
                                        gx4Var = gx4Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                E = f69.e(gx4Var);
                            }
                        }
                        if (kr4VarM1 == kr4VarJ1) {
                            break;
                        }
                    }
                }
                mh mhVar = nl3Var.p;
                if (mhVar != null) {
                    mhVar.z(nl3Var);
                }
                nl3Var.O(this);
            }
            mw4 mw4Var = this.I;
            if ((mw4Var == null || mw4Var.e == 0) && mc4Var.a().isEmpty()) {
                return;
            }
            mw4 mw4Var2 = this.I;
            Map mapA = mc4Var.a();
            if (mw4Var2 != null && mw4Var2.e == mapA.size()) {
                Object[] objArr = mw4Var2.b;
                int[] iArr = mw4Var2.c;
                long[] jArr = mw4Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapA.get((cf) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            nl3Var.L.p.C.f();
            mw4 mw4Var3 = this.I;
            if (mw4Var3 == null) {
                mw4 mw4Var4 = u55.a;
                mw4Var3 = new mw4();
                this.I = mw4Var3;
            }
            mw4Var3.a();
            for (Map.Entry entry : mc4Var.a().entrySet()) {
                mw4Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.kl5, defpackage.hc4
    public final Object E() {
        nl3 nl3Var = this.x;
        if (!nl3Var.K.c(64)) {
            return null;
        }
        j1();
        Object objW = null;
        for (kr4 kr4Var = nl3Var.K.e; kr4Var != null; kr4Var = kr4Var.e) {
            if ((kr4Var.c & 64) != 0) {
                ?? E = kr4Var;
                ?? gx4Var = 0;
                while (E != 0) {
                    if (E instanceof if5) {
                        objW = ((if5) E).w(nl3Var.C, objW);
                    } else if ((E.c & 64) != 0 && (E instanceof ux1)) {
                        kr4 kr4Var2 = ((ux1) E).r;
                        int i = 0;
                        E = E;
                        gx4Var = gx4Var;
                        while (kr4Var2 != null) {
                            if ((kr4Var2.c & 64) != 0) {
                                i++;
                                gx4Var = gx4Var;
                                if (i == 1) {
                                    E = kr4Var2;
                                } else {
                                    if (gx4Var == 0) {
                                        gx4Var = new gx4(new kr4[16]);
                                    }
                                    if (E != 0) {
                                        gx4Var.c(E);
                                        E = 0;
                                    }
                                    gx4Var.c(kr4Var2);
                                }
                            }
                            kr4Var2 = kr4Var2.f;
                            E = E;
                            gx4Var = gx4Var;
                        }
                        if (i != 1) {
                        }
                    }
                    E = f69.e(gx4Var);
                }
            }
        }
        return objW;
    }

    public final void E1(kr4 kr4Var, p15 p15Var, long j, ux2 ux2Var, int i, boolean z, float f) {
        int i2;
        qw4 qw4Var = ux2Var.a;
        if (kr4Var == null) {
            q1(p15Var, j, ux2Var, i, z);
            return;
        }
        if (!p15Var.d(kr4Var)) {
            E1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f);
            return;
        }
        if (!p15Var.a(kr4Var)) {
            y1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f, false);
            return;
        }
        iw4 iw4Var = ux2Var.b;
        int i3 = ux2Var.c;
        int i4 = qw4Var.b;
        if (i3 != i4 - 1) {
            long jD = ux2Var.d();
            int i5 = ux2Var.c;
            int i6 = qw4Var.b;
            int i7 = i6 - 1;
            ux2Var.c = i7;
            ux2Var.g(i6, qw4Var.b);
            ux2Var.c++;
            qw4Var.a(kr4Var);
            iw4Var.a(tc9.a(f, z, false));
            y1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f, false);
            ux2Var.c = i7;
            long jD2 = ux2Var.d();
            if (ux2Var.c + 1 >= qw4Var.b - 1 || l79.a(jD, jD2) <= 0) {
                ux2Var.g(ux2Var.c + 1, qw4Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zD = l79.d(jD2);
                int i9 = ux2Var.c;
                ux2Var.g(i8, zD ? i9 + 2 : i9 + 1);
            }
            ux2Var.c = i5;
            return;
        }
        int i10 = i3 + 1;
        ux2Var.g(i10, i4);
        ux2Var.c++;
        qw4Var.a(kr4Var);
        iw4Var.a(tc9.a(f, z, false));
        y1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f, false);
        ux2Var.c = i3;
        if (i10 == qw4Var.b - 1 || l79.d(ux2Var.d())) {
            int i11 = ux2Var.c;
            int i12 = i11 + 1;
            qw4Var.l(i12);
            if (i12 < 0 || i12 >= (i2 = iw4Var.b)) {
                qg.d("Index must be between 0 and size");
                return;
            }
            long[] jArr = iw4Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                iv.i(i12, jArr, i11 + 2, jArr, i2);
            }
            iw4Var.b--;
        }
    }

    @Override // defpackage.nk3
    public final nk3 F() {
        boolean z = j1().p;
        nl3 nl3Var = this.x;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (nl3 nl3VarV = nl3Var; nl3VarV != null; nl3VarV = nl3VarV.v()) {
                sb.append("\n|");
                sb.append(nl3VarV);
                sb.append(" isAttached=");
                sb.append(nl3VarV.I());
                sb.append(" modifier=");
                sb.append(nl3VarV.P);
                sb.append(" tail=");
                sb.append(j1());
            }
            o93.b(sb.toString());
        }
        t1();
        return nl3Var.K.d.z;
    }

    @Override // defpackage.n04
    public final n04 G0() {
        return this.y;
    }

    public final e36 G1() {
        if (j1().p) {
            nk3 nk3VarE = hk8.e(this);
            xw4 xw4Var = this.M;
            if (xw4Var == null) {
                xw4Var = new xw4();
                this.M = xw4Var;
            }
            long jA1 = a1(i1());
            float f = k1() ? this.P.a : 0.0f;
            float f2 = k1() ? this.P.b : 0.0f;
            float fE0 = k1() ? this.P.c : e0();
            float fC0 = k1() ? this.P.d : c0();
            int i = (int) (jA1 >> 32);
            xw4Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jA1 & 4294967295L);
            xw4Var.b = f2 - Float.intBitsToFloat(i2);
            xw4Var.c = Float.intBitsToFloat(i) + fE0;
            xw4Var.d = Float.intBitsToFloat(i2) + fC0;
            while (this != nk3VarE) {
                this.B1(xw4Var, false, true);
                if (!xw4Var.b()) {
                    this = this.z;
                    this.getClass();
                }
            }
            return new e36(xw4Var.a, xw4Var.b, xw4Var.c, xw4Var.d);
        }
        return e36.e;
    }

    @Override // defpackage.n04
    public final nk3 H0() {
        return this;
    }

    public final void H1(q15 q15Var, float[] fArr) {
        float[] fArrA;
        if (pd3.g(q15Var, this)) {
            return;
        }
        q15 q15Var2 = this.z;
        q15Var2.getClass();
        q15Var2.H1(q15Var, fArr);
        if (!qb3.b(this.K, 0L)) {
            float[] fArr2 = k0;
            yb4.d(fArr2);
            long j = this.K;
            yb4.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            yb4.e(fArr, fArr2);
        }
        sc5 sc5Var = this.e0;
        if (sc5Var == null || (fArrA = ((xu2) sc5Var).a()) == null) {
            return;
        }
        yb4.e(fArr, fArrA);
    }

    @Override // defpackage.n04
    public final boolean I0() {
        return this.H != null;
    }

    public final void I1(q15 q15Var, float[] fArr) {
        while (!this.equals(q15Var)) {
            sc5 sc5Var = this.e0;
            if (sc5Var != null) {
                yb4.e(fArr, ((xu2) sc5Var).b());
            }
            if (!qb3.b(this.K, 0L)) {
                float[] fArr2 = k0;
                yb4.d(fArr2);
                yb4.f(fArr2, (int) (r0 >> 32), (int) (r0 & 4294967295L));
                yb4.e(fArr, fArr2);
            }
            this = this.z;
            this.getClass();
        }
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:130)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:178)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:68)
     */
    public final void J1(yp2 yp2Var, boolean z) {
        mh mhVar;
        gx4 gx4Var;
        if (yp2Var != null && this.f0 != null) {
            o93.a("layerBlock can't be provided when explicitLayer is provided");
        }
        byte b = 0;
        nl3 nl3Var = this.x;
        boolean z2 = (!z && this.D == yp2Var && pd3.g(this.E, nl3Var.C) && this.F == nl3Var.D) ? false : true;
        this.E = nl3Var.C;
        this.F = nl3Var.D;
        boolean zI = nl3Var.I();
        n15 n15Var = this.c0;
        if (zI && yp2Var != null) {
            this.D = yp2Var;
            if (this.e0 != null) {
                if (z2) {
                    K1(true);
                    return;
                }
                return;
            }
            mh mhVarA = ql3.a(nl3Var);
            jo1 jo1Var = this.b0;
            if (jo1Var == null) {
                jo1 jo1Var2 = new jo1(this, new n15(this, b), DerValue.tag_GeneralString);
                this.b0 = jo1Var2;
                jo1Var = jo1Var2;
            }
            sc5 sc5VarH = mhVarA.h(jo1Var, n15Var, null);
            xu2 xu2Var = (xu2) sc5VarH;
            xu2Var.e(this.c);
            xu2Var.d(this.K);
            this.e0 = sc5VarH;
            K1(true);
            nl3Var.O = true;
            n15Var.invoke();
            return;
        }
        this.D = null;
        sc5 sc5Var = this.e0;
        if (sc5Var != null) {
            xu2 xu2Var2 = (xu2) sc5Var;
            if (!c09.d(xu2Var2.b())) {
                nl3Var.O(this);
            }
            xu2Var2.d = null;
            xu2Var2.e = null;
            xu2Var2.g = true;
            xu2Var2.f(false);
            su2 su2Var = xu2Var2.b;
            if (su2Var != null) {
                su2Var.a(xu2Var2.a);
                mh mhVar2 = xu2Var2.c;
                xn7 xn7Var = mhVar2.A0;
                while (true) {
                    Reference referencePoll = ((ReferenceQueue) xn7Var.b).poll();
                    gx4Var = (gx4) xn7Var.a;
                    if (referencePoll == null) {
                        break;
                    } else {
                        gx4Var.k(referencePoll);
                    }
                }
                gx4Var.c(new WeakReference(xu2Var2, (ReferenceQueue) xn7Var.b));
                mhVar2.E.k(xu2Var2);
            }
            this.e0 = null;
            nl3Var.O = true;
            n15Var.invoke();
            if (j1().p && nl3Var.J() && (mhVar = nl3Var.p) != null) {
                mhVar.z(nl3Var);
            }
        }
        this.d0 = false;
    }

    @Override // defpackage.nk3
    public final long K(nk3 nk3Var, long j) {
        return Q(nk3Var, j);
    }

    public final void K1(boolean z) {
        char c;
        long j;
        nl3 nl3Var;
        d46 d46Var;
        boolean z2;
        nl3 nl3Var2;
        n15 n15Var;
        int i;
        n15 n15Var2;
        if (this.f0 == null) {
            sc5 sc5Var = this.e0;
            yp2 yp2Var = this.D;
            if (sc5Var == null) {
                if (yp2Var == null) {
                    return;
                }
                o93.b("null layer with a non-null layerBlock");
                return;
            }
            if (yp2Var == null) {
                throw ju5.e("updateLayerParameters requires a non-null layerBlock");
            }
            c86 c86Var = i0;
            c86Var.a();
            nl3 nl3Var3 = this.x;
            c86Var.w = nl3Var3.C;
            c86Var.x = nl3Var3.D;
            c86Var.t = ve9.c(this.c);
            d46 d46Var2 = new d46();
            ql3.a(nl3Var3).getSnapshotObserver().a.c(this, g0, new dk3(yp2Var, this, d46Var2, (byte) 21));
            kk3 kk3Var = this.N;
            if (kk3Var == null) {
                kk3Var = new kk3();
                this.N = kk3Var;
            }
            kk3 kk3Var2 = j0;
            kk3Var2.getClass();
            kk3Var2.a = kk3Var.a;
            kk3Var2.b = kk3Var.b;
            kk3Var2.c = kk3Var.c;
            kk3Var2.d = kk3Var.d;
            kk3Var2.e = kk3Var.e;
            kk3Var2.f = kk3Var.f;
            kk3Var2.g = kk3Var.g;
            kk3Var2.h = kk3Var.h;
            kk3Var2.i = kk3Var.i;
            kk3Var.a = c86Var.b;
            kk3Var.b = c86Var.c;
            kk3Var.c = c86Var.e;
            kk3Var.d = c86Var.f;
            kk3Var.e = c86Var.k;
            kk3Var.f = c86Var.l;
            kk3Var.g = c86Var.m;
            kk3Var.h = c86Var.n;
            kk3Var.i = c86Var.p;
            xu2 xu2Var = (xu2) sc5Var;
            mh mhVar = xu2Var.c;
            int i2 = c86Var.a | xu2Var.p;
            xu2Var.m = c86Var.x;
            hy1 hy1Var = c86Var.w;
            xu2Var.l = hy1Var;
            if ((1048576 & i2) != 0) {
                uu2 uu2Var = xu2Var.a;
                c86Var.v.getClass();
                int iX0 = hy1Var.x0(0.0f);
                c86Var.v.getClass();
                int iX02 = hy1Var.x0(0.0f);
                c86Var.v.getClass();
                int iX03 = hy1Var.x0(0.0f);
                c86Var.v.getClass();
                int iX04 = hy1Var.x0(0.0f);
                uu2Var.v = iX0;
                uu2Var.w = iX02;
                uu2Var.x = iX03;
                uu2Var.y = iX04;
                uu2Var.a.w(iX0, iX02, iX03, iX04);
                xu2Var.c();
            }
            int i3 = i2 & 4096;
            if (i3 != 0) {
                xu2Var.q = c86Var.p;
            }
            if ((i2 & 1) != 0) {
                uu2 uu2Var2 = xu2Var.a;
                float f = c86Var.b;
                wu2 wu2Var = uu2Var2.a;
                if (wu2Var.c() != f) {
                    wu2Var.A(f);
                }
            }
            if ((i2 & 2) != 0) {
                uu2 uu2Var3 = xu2Var.a;
                float f2 = c86Var.c;
                wu2 wu2Var2 = uu2Var3.a;
                if (wu2Var2.N() != f2) {
                    wu2Var2.n(f2);
                }
            }
            if ((i2 & 4) != 0) {
                xu2Var.a.f(c86Var.d);
            }
            if ((i2 & 8) != 0) {
                uu2 uu2Var4 = xu2Var.a;
                float f3 = c86Var.e;
                wu2 wu2Var3 = uu2Var4.a;
                if (wu2Var3.D() != f3) {
                    wu2Var3.I(f3);
                }
            }
            if ((i2 & 16) != 0) {
                uu2 uu2Var5 = xu2Var.a;
                float f4 = c86Var.f;
                wu2 wu2Var4 = uu2Var5.a;
                if (wu2Var4.x() != f4) {
                    wu2Var4.g(f4);
                }
            }
            if ((i2 & 32) != 0) {
                uu2 uu2Var6 = xu2Var.a;
                float f5 = c86Var.g;
                wu2 wu2Var5 = uu2Var6.a;
                if (wu2Var5.M() != f5) {
                    wu2Var5.d(f5);
                    uu2Var6.g = true;
                    uu2Var6.a();
                }
                if (c86Var.g > 0.0f && !xu2Var.w && (n15Var2 = xu2Var.e) != null) {
                    n15Var2.invoke();
                }
            }
            if ((i2 & 64) != 0) {
                uu2 uu2Var7 = xu2Var.a;
                long j2 = c86Var.h;
                wu2 wu2Var6 = uu2Var7.a;
                long jU = wu2Var6.u();
                int i4 = va1.h;
                if (!zp7.a(j2, jU)) {
                    wu2Var6.z(j2);
                }
            }
            if ((i2 & 128) != 0) {
                uu2 uu2Var8 = xu2Var.a;
                long j3 = c86Var.j;
                wu2 wu2Var7 = uu2Var8.a;
                long jY = wu2Var7.y();
                int i5 = va1.h;
                if (!zp7.a(j3, jY)) {
                    wu2Var7.J(j3);
                }
            }
            if ((i2 & 1024) != 0) {
                uu2 uu2Var9 = xu2Var.a;
                float f6 = c86Var.m;
                wu2 wu2Var8 = uu2Var9.a;
                if (wu2Var8.s() != f6) {
                    wu2Var8.f(f6);
                }
            }
            if ((i2 & 256) != 0) {
                uu2 uu2Var10 = xu2Var.a;
                float f7 = c86Var.k;
                wu2 wu2Var9 = uu2Var10.a;
                if (wu2Var9.G() != f7) {
                    wu2Var9.O(f7);
                }
            }
            if ((i2 & 512) != 0) {
                uu2 uu2Var11 = xu2Var.a;
                float f8 = c86Var.l;
                wu2 wu2Var10 = uu2Var11.a;
                if (wu2Var10.p() != f8) {
                    wu2Var10.b(f8);
                }
            }
            if ((i2 & NewHope.SENDB_BYTES) != 0) {
                uu2 uu2Var12 = xu2Var.a;
                float f9 = c86Var.n;
                wu2 wu2Var11 = uu2Var12.a;
                if (wu2Var11.B() != f9) {
                    wu2Var11.L(f9);
                }
            }
            if (i3 != 0) {
                j = 4294967295L;
                boolean zA = cm7.a(xu2Var.q, cm7.b);
                uu2 uu2Var13 = xu2Var.a;
                if (zA) {
                    c = ' ';
                    if (!m75.c(uu2Var13.z, 9205357640488583168L)) {
                        uu2Var13.z = 9205357640488583168L;
                        uu2Var13.a.t(9205357640488583168L);
                    }
                } else {
                    c = ' ';
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xu2Var.q >> 32)) * ((int) (xu2Var.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xu2Var.q & 4294967295L)) * ((int) (xu2Var.f & 4294967295L)))) & 4294967295L);
                    if (!m75.c(uu2Var13.z, jFloatToRawIntBits)) {
                        uu2Var13.z = jFloatToRawIntBits;
                        uu2Var13.a.t(jFloatToRawIntBits);
                    }
                }
            } else {
                c = ' ';
                j = 4294967295L;
            }
            if ((i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0) {
                uu2 uu2Var14 = xu2Var.a;
                boolean z3 = c86Var.r;
                if (uu2Var14.A != z3) {
                    uu2Var14.A = z3;
                    uu2Var14.g = true;
                    uu2Var14.a();
                }
            }
            if ((131072 & i2) != 0) {
                uu2 uu2Var15 = xu2Var.a;
                vj0 vj0Var = c86Var.y;
                wu2 wu2Var12 = uu2Var15.a;
                if (!pd3.g(wu2Var12.e(), vj0Var)) {
                    wu2Var12.E(vj0Var);
                }
            }
            if ((262144 & i2) != 0) {
                uu2 uu2Var16 = xu2Var.a;
                oj0 oj0Var = c86Var.z;
                wu2 wu2Var13 = uu2Var16.a;
                if (!pd3.g(wu2Var13.m(), oj0Var)) {
                    wu2Var13.q(oj0Var);
                }
            }
            if ((524288 & i2) != 0) {
                uu2 uu2Var17 = xu2Var.a;
                int i6 = c86Var.B;
                wu2 wu2Var14 = uu2Var17.a;
                if (wu2Var14.P() != i6) {
                    wu2Var14.i(i6);
                }
            }
            if ((32768 & i2) != 0) {
                uu2 uu2Var18 = xu2Var.a;
                int i7 = c86Var.s;
                if (i7 == 0) {
                    i = 0;
                } else if (i7 == 1) {
                    i = 1;
                } else {
                    i = 2;
                    if (i7 != 2) {
                        lj0.q("Not supported composition strategy");
                        return;
                    }
                }
                wu2 wu2Var15 = uu2Var18.a;
                if (wu2Var15.l() != i) {
                    wu2Var15.H(i);
                }
            }
            if ((i2 & 7963) != 0) {
                xu2Var.s = true;
                xu2Var.t = true;
            }
            if (pd3.g(xu2Var.r, c86Var.C)) {
                nl3Var = nl3Var3;
                d46Var = d46Var2;
                z2 = false;
            } else {
                p69 p69Var = c86Var.C;
                xu2Var.r = p69Var;
                if (p69Var == null) {
                    nl3Var = nl3Var3;
                    d46Var = d46Var2;
                } else {
                    uu2 uu2Var19 = xu2Var.a;
                    if (p69Var instanceof zb5) {
                        e36 e36Var = ((zb5) p69Var).g;
                        char c2 = c;
                        float f10 = e36Var.a;
                        float f11 = e36Var.b;
                        uu2Var19.g(0.0f, (((long) Float.floatToRawIntBits(f10)) << c2) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(e36Var.c - f10)) << c2) | (((long) Float.floatToRawIntBits(e36Var.d - f11)) & j));
                    } else {
                        char c3 = c;
                        if (p69Var instanceof yb5) {
                            hk hkVar = ((yb5) p69Var).g;
                            uu2Var19.k = null;
                            uu2Var19.i = 9205357640488583168L;
                            uu2Var19.h = 0L;
                            uu2Var19.j = 0.0f;
                            uu2Var19.g = true;
                            uu2Var19.n = false;
                            uu2Var19.l = hkVar;
                            uu2Var19.a();
                        } else {
                            if (!(p69Var instanceof ac5)) {
                                bn1.a();
                                return;
                            }
                            ac5 ac5Var = (ac5) p69Var;
                            hk hkVar2 = ac5Var.h;
                            if (hkVar2 != null) {
                                uu2Var19.k = null;
                                nl3Var = nl3Var3;
                                d46Var = d46Var2;
                                uu2Var19.i = 9205357640488583168L;
                                uu2Var19.h = 0L;
                                uu2Var19.j = 0.0f;
                                uu2Var19.g = true;
                                uu2Var19.n = false;
                                uu2Var19.l = hkVar2;
                                uu2Var19.a();
                            } else {
                                nl3Var = nl3Var3;
                                d46Var = d46Var2;
                                m96 m96Var = ac5Var.g;
                                float f12 = m96Var.b;
                                float f13 = m96Var.a;
                                uu2Var19.g(Float.intBitsToFloat((int) (m96Var.h >> c3)), (((long) Float.floatToRawIntBits(f13)) << c3) | (((long) Float.floatToRawIntBits(f12)) & j), (((long) Float.floatToRawIntBits(m96Var.c - f13)) << c3) | (((long) Float.floatToRawIntBits(m96Var.d - f12)) & j));
                            }
                            if (Build.VERSION.SDK_INT < 33 && (((p69Var instanceof yb5) || ((p69Var instanceof ac5) && !fc9.d(((ac5) p69Var).g))) && (n15Var = xu2Var.e) != null)) {
                                n15Var.invoke();
                            }
                        }
                    }
                    nl3Var = nl3Var3;
                    d46Var = d46Var2;
                    if (Build.VERSION.SDK_INT < 33) {
                        n15Var.invoke();
                    }
                }
                z2 = true;
            }
            xu2Var.p = c86Var.a;
            if (i2 != 0 || z2) {
                ViewParent parent = mhVar.getParent();
                if (parent != null) {
                    parent.onDescendantInvalidated(mhVar, mhVar);
                }
                if (mh.p()) {
                    mhVar.Q(0.0f);
                }
            }
            boolean z4 = this.C;
            this.C = c86Var.r;
            this.G = c86Var.d;
            boolean z5 = kk3Var2.a == kk3Var.a && kk3Var2.b == kk3Var.b && kk3Var2.c == kk3Var.c && kk3Var2.d == kk3Var.d && kk3Var2.e == kk3Var.e && kk3Var2.f == kk3Var.f && kk3Var2.g == kk3Var.g && kk3Var2.h == kk3Var.h && cm7.a(kk3Var2.i, kk3Var.i);
            if (!z || (z5 && z4 == this.C && !d46Var.a)) {
                nl3Var2 = nl3Var;
            } else {
                nl3Var2 = nl3Var;
                mh mhVar2 = nl3Var2.p;
                if (mhVar2 != null) {
                    mhVar2.z(nl3Var2);
                }
            }
            if (z5) {
                return;
            }
            nl3Var2.O(this);
            if (nl3Var2.Z > 0) {
                mh mhVarA = ql3.a(nl3Var2);
                gk4 gk4Var = (gk4) mhVarA.e0.f;
                if (nl3Var2.Z > 0) {
                    ((gx4) gk4Var.b).c(nl3Var2);
                    nl3Var2.Y = true;
                }
                mhVarA.J(null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L1(long r24) {
        /*
            Method dump skipped, instruction units count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q15.L1(long):boolean");
    }

    @Override // defpackage.n04
    public final nl3 O0() {
        return this.x;
    }

    @Override // defpackage.nk3
    public final long P(long j) {
        if (!j1().p) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return Q(hk8.e(this), ql3.a(this.x).K(j));
    }

    @Override // defpackage.nk3
    public final long Q(nk3 nk3Var, long j) {
        if (nk3Var instanceof q04) {
            q04 q04Var = (q04) nk3Var;
            q04Var.a.x.t1();
            return q04Var.Q(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        q15 q15VarF1 = F1(nk3Var);
        q15VarF1.t1();
        q15 q15VarF12 = f1(q15VarF1);
        while (q15VarF1 != q15VarF12) {
            sc5 sc5Var = q15VarF1.e0;
            if (sc5Var != null) {
                xu2 xu2Var = (xu2) sc5Var;
                float[] fArrB = xu2Var.b();
                if (!xu2Var.v) {
                    j = yb4.b(j, fArrB);
                }
            }
            j = te9.i(j, q15VarF1.K);
            q15VarF1 = q15VarF1.z;
            q15VarF1.getClass();
        }
        return Z0(q15VarF12, j);
    }

    @Override // defpackage.n04
    public final mc4 Q0() {
        mc4 mc4Var = this.H;
        if (mc4Var != null) {
            return mc4Var;
        }
        lj0.q("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.nk3
    public final e36 R(nk3 nk3Var, boolean z) {
        if (!j1().p) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!nk3Var.k()) {
            o93.b("LayoutCoordinates " + nk3Var + " is not attached!");
        }
        q15 q15VarF1 = F1(nk3Var);
        q15VarF1.t1();
        q15 q15VarF12 = f1(q15VarF1);
        xw4 xw4Var = this.M;
        if (xw4Var == null) {
            xw4Var = new xw4();
            this.M = xw4Var;
        }
        xw4Var.a = 0.0f;
        xw4Var.b = 0.0f;
        xw4Var.c = (int) (nk3Var.o() >> 32);
        xw4Var.d = (int) (nk3Var.o() & 4294967295L);
        while (q15VarF1 != q15VarF12) {
            q15VarF1.B1(xw4Var, z, false);
            if (xw4Var.b()) {
                return e36.e;
            }
            q15VarF1 = q15VarF1.z;
            q15VarF1.getClass();
        }
        Y0(q15VarF12, xw4Var, z);
        return new e36(xw4Var.a, xw4Var.b, xw4Var.c, xw4Var.d);
    }

    @Override // defpackage.n04
    public final n04 R0() {
        return this.z;
    }

    @Override // defpackage.nk3
    public final long S(long j) {
        if (!j1().p) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        t1();
        while (this != null) {
            nl3 nl3Var = this.x;
            if (this == nl3Var.K.d && !nl3Var.c) {
                long jB = ql3.a(nl3Var).getRectManager().b(nl3Var);
                if (!qb3.b(jB, 9223372034707292159L)) {
                    return te9.i(j, jB);
                }
            }
            sc5 sc5Var = this.e0;
            if (sc5Var != null) {
                xu2 xu2Var = (xu2) sc5Var;
                float[] fArrB = xu2Var.b();
                if (!xu2Var.v) {
                    j = yb4.b(j, fArrB);
                }
            }
            j = te9.i(j, this.K);
            this = this.z;
        }
        return j;
    }

    @Override // defpackage.n04
    public final long S0() {
        return this.K;
    }

    @Override // defpackage.n04
    public final void W0() {
        uu2 uu2Var = this.f0;
        long j = this.K;
        if (uu2Var != null) {
            o0(j, this.L, uu2Var);
        } else {
            m0(j, this.L, this.D);
        }
    }

    public final void Y0(q15 q15Var, xw4 xw4Var, boolean z) {
        if (q15Var != this) {
            q15 q15Var2 = this.z;
            if (q15Var2 != null) {
                q15Var2.Y0(q15Var, xw4Var, z);
            }
            long j = this.K;
            float f = (int) (j >> 32);
            xw4Var.a -= f;
            xw4Var.c -= f;
            float f2 = (int) (j & 4294967295L);
            xw4Var.b -= f2;
            xw4Var.d -= f2;
            sc5 sc5Var = this.e0;
            if (sc5Var != null) {
                xu2 xu2Var = (xu2) sc5Var;
                float[] fArrA = xu2Var.a();
                if (!xu2Var.v) {
                    if (fArrA == null) {
                        xw4Var.a = 0.0f;
                        xw4Var.b = 0.0f;
                        xw4Var.c = 0.0f;
                        xw4Var.d = 0.0f;
                    } else {
                        yb4.c(fArrA, xw4Var);
                    }
                }
                if (this.C && z) {
                    long j2 = this.c;
                    xw4Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    public final long Z0(q15 q15Var, long j) {
        if (q15Var == this) {
            return j;
        }
        q15 q15Var2 = this.z;
        return (q15Var2 == null || pd3.g(q15Var, q15Var2)) ? g1(j) : g1(q15Var2.Z0(q15Var, j));
    }

    public final long a1(long j) {
        float fE0;
        float fC0;
        if (k1()) {
            e36 e36Var = this.P;
            fE0 = e36Var.c - e36Var.a;
        } else {
            fE0 = e0();
        }
        if (k1()) {
            e36 e36Var2 = this.P;
            fC0 = e36Var2.d - e36Var2.b;
        } else {
            fC0 = c0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fE0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fC0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float b1(long j, long j2) {
        if (e0() >= Float.intBitsToFloat((int) (j2 >> 32)) && c0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jA1 = a1(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA1 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - e0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - c0()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // defpackage.nk3
    public final long c(long j) {
        long jS = S(j);
        mh mhVarA = ql3.a(this.x);
        mhVarA.E();
        return yb4.b(jS, mhVarA.j0);
    }

    public final void c1(gs0 gs0Var, uu2 uu2Var) throws Throwable {
        sc5 sc5Var = this.e0;
        if (sc5Var == null) {
            long j = this.K;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            gs0Var.o(f, f2);
            d1(gs0Var, uu2Var);
            gs0Var.o(-f, -f2);
            return;
        }
        xu2 xu2Var = (xu2) sc5Var;
        is0 is0Var = xu2Var.n;
        xu2Var.g();
        xu2Var.w = xu2Var.a.a.M() > 0.0f;
        zr zrVar = is0Var.b;
        zrVar.e0(gs0Var);
        zrVar.c = uu2Var;
        fc9.b(is0Var, xu2Var.a);
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.x.C.d0();
    }

    public final void d1(gs0 gs0Var, uu2 uu2Var) throws Throwable {
        q15 q15Var;
        gs0 gs0Var2;
        uu2 uu2Var2;
        kr4 kr4VarL1 = l1(4);
        if (kr4VarL1 == null) {
            z1(gs0Var, uu2Var);
            return;
        }
        nl3 nl3Var = this.x;
        nl3Var.getClass();
        pl3 sharedDrawScope = ql3.a(nl3Var).getSharedDrawScope();
        long jC = ve9.c(this.c);
        sharedDrawScope.getClass();
        gx4 gx4Var = null;
        while (kr4VarL1 != null) {
            if (kr4VarL1 instanceof p52) {
                q15Var = this;
                gs0Var2 = gs0Var;
                uu2Var2 = uu2Var;
                sharedDrawScope.b(gs0Var2, jC, q15Var, (p52) kr4VarL1, uu2Var2);
            } else {
                q15Var = this;
                gs0Var2 = gs0Var;
                uu2Var2 = uu2Var;
                if ((kr4VarL1.c & 4) != 0 && (kr4VarL1 instanceof ux1)) {
                    int i = 0;
                    for (kr4 kr4Var = ((ux1) kr4VarL1).r; kr4Var != null; kr4Var = kr4Var.f) {
                        if ((kr4Var.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                kr4VarL1 = kr4Var;
                            } else {
                                if (gx4Var == null) {
                                    gx4Var = new gx4(new kr4[16]);
                                }
                                if (kr4VarL1 != null) {
                                    gx4Var.c(kr4VarL1);
                                    kr4VarL1 = null;
                                }
                                gx4Var.c(kr4Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                gs0Var = gs0Var2;
                this = q15Var;
                uu2Var = uu2Var2;
            }
            kr4VarL1 = f69.e(gx4Var);
            gs0Var = gs0Var2;
            this = q15Var;
            uu2Var = uu2Var2;
        }
    }

    public abstract void e1();

    public final q15 f1(q15 q15Var) {
        nl3 nl3VarV = q15Var.x;
        nl3 nl3Var = this.x;
        if (nl3VarV == nl3Var) {
            kr4 kr4VarJ1 = q15Var.j1();
            kr4 kr4VarJ12 = j1();
            if (!kr4VarJ12.a.p) {
                o93.b("visitLocalAncestors called on an unattached node");
            }
            kr4 kr4Var = kr4VarJ12.a;
            while (true) {
                kr4Var = kr4Var.e;
                if (kr4Var == null) {
                    break;
                }
                if ((kr4Var.c & 2) != 0 && kr4Var == kr4VarJ1) {
                    break;
                }
            }
            return q15Var;
        }
        while (nl3VarV.r > nl3Var.r) {
            nl3VarV = nl3VarV.v();
            nl3VarV.getClass();
        }
        nl3 nl3VarV2 = nl3Var;
        while (nl3VarV2.r > nl3VarV.r) {
            nl3VarV2 = nl3VarV2.v();
            nl3VarV2.getClass();
        }
        while (nl3VarV != nl3VarV2) {
            nl3VarV = nl3VarV.v();
            nl3VarV2 = nl3VarV2.v();
            if (nl3VarV == null || nl3VarV2 == null) {
                lj0.k("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (nl3VarV2 != nl3Var) {
            if (nl3VarV != q15Var.x) {
                return nl3VarV.K.c;
            }
            return q15Var;
        }
        return this;
    }

    public final long g1(long j) {
        long j2 = this.K;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
        sc5 sc5Var = this.e0;
        if (sc5Var != null) {
            xu2 xu2Var = (xu2) sc5Var;
            float[] fArrA = xu2Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!xu2Var.v) {
                return yb4.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.x.C.getDensity();
    }

    @Override // defpackage.hd3
    public final ok3 getLayoutDirection() {
        return this.x.D;
    }

    public abstract p04 h1();

    public final long i1() {
        return this.E.D0(this.x.E.d());
    }

    public abstract kr4 j1();

    @Override // defpackage.nk3
    public final boolean k() {
        return j1().p;
    }

    public final boolean k1() {
        return this.V && !this.P.g();
    }

    public final kr4 l1(int i) {
        boolean zG = r15.g(i);
        kr4 kr4VarJ1 = j1();
        if (!zG && (kr4VarJ1 = kr4VarJ1.e) == null) {
            return null;
        }
        for (kr4 kr4VarM1 = m1(zG); kr4VarM1 != null && (kr4VarM1.d & i) != 0; kr4VarM1 = kr4VarM1.f) {
            if ((kr4VarM1.c & i) != 0) {
                return kr4VarM1;
            }
            if (kr4VarM1 == kr4VarJ1) {
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.nk3
    public final void m(float[] fArr) {
        mh mhVarA = ql3.a(this.x);
        I1(F1(hk8.e(this)), fArr);
        mhVarA.t(fArr);
    }

    public final kr4 m1(boolean z) {
        kr4 kr4VarJ1;
        m15 m15Var = this.x.K;
        if (m15Var.d == this) {
            return m15Var.f;
        }
        q15 q15Var = this.z;
        if (!z) {
            if (q15Var != null) {
                return q15Var.j1();
            }
            return null;
        }
        if (q15Var == null || (kr4VarJ1 = q15Var.j1()) == null) {
            return null;
        }
        return kr4VarJ1.f;
    }

    @Override // defpackage.nk3
    public final void n(nk3 nk3Var, float[] fArr) {
        q15 q15VarF1 = F1(nk3Var);
        q15VarF1.t1();
        q15 q15VarF12 = f1(q15VarF1);
        yb4.d(fArr);
        q15VarF1.I1(q15VarF12, fArr);
        H1(q15VarF12, fArr);
    }

    public final void n1(kr4 kr4Var, p15 p15Var, long j, ux2 ux2Var, int i, boolean z) {
        if (kr4Var == null) {
            q1(p15Var, j, ux2Var, i, z);
            return;
        }
        if (!p15Var.d(kr4Var)) {
            n1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z);
            return;
        }
        int i2 = ux2Var.c;
        qw4 qw4Var = ux2Var.a;
        ux2Var.g(i2 + 1, qw4Var.b);
        ux2Var.c++;
        qw4Var.a(kr4Var);
        ux2Var.b.a(tc9.a(-1.0f, z, false));
        n1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z);
        ux2Var.c = i2;
    }

    @Override // defpackage.nk3
    public final long o() {
        return this.c;
    }

    @Override // defpackage.kl5
    public void o0(long j, float f, uu2 uu2Var) {
        A1(j, f, null, uu2Var);
        if (this.p) {
            return;
        }
        this.x.L.p.G0();
    }

    public final void o1(kr4 kr4Var, p15 p15Var, long j, ux2 ux2Var, int i, boolean z, float f) {
        if (kr4Var == null) {
            q1(p15Var, j, ux2Var, i, z);
            return;
        }
        if (!p15Var.d(kr4Var)) {
            o1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f);
            return;
        }
        int i2 = ux2Var.c;
        qw4 qw4Var = ux2Var.a;
        ux2Var.g(i2 + 1, qw4Var.b);
        ux2Var.c++;
        qw4Var.a(kr4Var);
        ux2Var.b.a(tc9.a(f, z, false));
        y1(s49.g(kr4Var, p15Var.b()), p15Var, j, ux2Var, i, z, f, true);
        ux2Var.c = i2;
    }

    public final void p1(p15 p15Var, long j, ux2 ux2Var, int i, boolean z) {
        boolean z2;
        qw4 qw4Var = ux2Var.a;
        kr4 kr4VarL1 = l1(p15Var.b());
        boolean z3 = false;
        if (!L1(j)) {
            if (i == 1) {
                float fB1 = b1(j, i1());
                if ((Float.floatToRawIntBits(fB1) & Integer.MAX_VALUE) < 2139095040) {
                    if (ux2Var.c != qw4Var.b - 1) {
                        if (l79.a(ux2Var.d(), tc9.a(fB1, false, false)) <= 0) {
                            return;
                        }
                    }
                    o1(kr4VarL1, p15Var, j, ux2Var, i, false, fB1);
                    return;
                }
                return;
            }
            return;
        }
        if (kr4VarL1 == null) {
            q1(p15Var, j, ux2Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < e0() && fIntBitsToFloat2 < c0()) {
            n1(kr4VarL1, p15Var, j, ux2Var, i, z);
            return;
        }
        float fB12 = i == 1 ? b1(j, i1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fB12) & Integer.MAX_VALUE) < 2139095040) {
            if (ux2Var.c == qw4Var.b - 1) {
                z2 = z;
            } else {
                z2 = z;
                if (l79.a(ux2Var.d(), tc9.a(fB12, z2, false)) > 0) {
                }
            }
            z3 = true;
        } else {
            z2 = z;
        }
        y1(kr4VarL1, p15Var, j, ux2Var, i, z2, fB12, z3);
    }

    public void q1(p15 p15Var, long j, ux2 ux2Var, int i, boolean z) {
        q15 q15Var = this.y;
        if (q15Var != null) {
            q15Var.p1(p15Var, q15Var.g1(j), ux2Var, i, z);
        }
    }

    public final void r1() {
        sc5 sc5Var = this.e0;
        if (sc5Var != null) {
            ((xu2) sc5Var).c();
            return;
        }
        q15 q15Var = this.z;
        if (q15Var != null) {
            q15Var.r1();
        }
    }

    public final boolean s1() {
        if (this.e0 != null && this.G <= 0.0f) {
            return true;
        }
        q15 q15Var = this.z;
        if (q15Var != null) {
            return q15Var.s1();
        }
        return false;
    }

    public final void t1() {
        this.x.L.b();
    }

    @Override // defpackage.n04, defpackage.tc5
    public final boolean u() {
        return (this.e0 == null || this.B || !this.x.I()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [kr4] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [kr4] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void u1() {
        kr4 kr4VarJ1;
        boolean zG = r15.g(128);
        kr4 kr4VarM1 = m1(zG);
        if (kr4VarM1 == null || (kr4VarM1.a.d & 128) == 0) {
            return;
        }
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            if (!zG) {
                kr4VarJ1 = j1().e;
                if (kr4VarJ1 != null) {
                }
            }
            kr4VarJ1 = j1();
            for (kr4 kr4VarM12 = m1(zG); kr4VarM12 != null; kr4VarM12 = kr4VarM12.f) {
                if ((kr4VarM12.d & 128) == 0) {
                    break;
                }
                if ((kr4VarM12.c & 128) != 0) {
                    ?? E = kr4VarM12;
                    ?? gx4Var = 0;
                    while (E != 0) {
                        if (E instanceof pc4) {
                            ((pc4) E).a(this.c);
                        } else if ((E.c & 128) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var = ((ux1) E).r;
                            int i = 0;
                            E = E;
                            gx4Var = gx4Var;
                            while (kr4Var != null) {
                                if ((kr4Var.c & 128) != 0) {
                                    i++;
                                    gx4Var = gx4Var;
                                    if (i == 1) {
                                        E = kr4Var;
                                    } else {
                                        if (gx4Var == 0) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var.c(E);
                                            E = 0;
                                        }
                                        gx4Var.c(kr4Var);
                                    }
                                }
                                kr4Var = kr4Var.f;
                                E = E;
                                gx4Var = gx4Var;
                            }
                            if (i != 1) {
                            }
                        }
                        E = f69.e(gx4Var);
                    }
                }
                if (kr4VarM12 == kr4VarJ1) {
                    break;
                }
            }
        } finally {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void v1() {
        boolean zG = r15.g(4194304);
        kr4 kr4VarJ1 = j1();
        if (zG || (kr4VarJ1 = kr4VarJ1.e) != null) {
            for (kr4 kr4VarM1 = m1(zG); kr4VarM1 != null && (kr4VarM1.d & 4194304) != 0; kr4VarM1 = kr4VarM1.f) {
                if ((kr4VarM1.c & 4194304) != 0) {
                    ?? E = kr4VarM1;
                    ?? gx4Var = 0;
                    while (E != 0) {
                        if (E instanceof lk3) {
                            ((lk3) E).n(this);
                        } else if ((E.c & 4194304) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var = ((ux1) E).r;
                            int i = 0;
                            E = E;
                            gx4Var = gx4Var;
                            while (kr4Var != null) {
                                if ((kr4Var.c & 4194304) != 0) {
                                    i++;
                                    gx4Var = gx4Var;
                                    if (i == 1) {
                                        E = kr4Var;
                                    } else {
                                        if (gx4Var == 0) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var.c(E);
                                            E = 0;
                                        }
                                        gx4Var.c(kr4Var);
                                    }
                                }
                                kr4Var = kr4Var.f;
                                E = E;
                                gx4Var = gx4Var;
                            }
                            if (i != 1) {
                            }
                        }
                        E = f69.e(gx4Var);
                    }
                }
                if (kr4VarM1 == kr4VarJ1) {
                    return;
                }
            }
        }
    }

    public final void w1() {
        this.B = true;
        this.c0.invoke();
        C1();
        if (qb3.b(this.K, 0L)) {
            return;
        }
        this.x.O(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [kr4] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void x1() {
        boolean zG = r15.g(AdbProtocol.MAX_PAYLOAD_V3);
        kr4 kr4VarM1 = m1(zG);
        if (kr4VarM1 == null || (kr4VarM1.a.d & AdbProtocol.MAX_PAYLOAD_V3) == 0) {
            return;
        }
        kr4 kr4VarJ1 = j1();
        if (zG || (kr4VarJ1 = kr4VarJ1.e) != null) {
            for (kr4 kr4VarM12 = m1(zG); kr4VarM12 != null && (kr4VarM12.d & AdbProtocol.MAX_PAYLOAD_V3) != 0; kr4VarM12 = kr4VarM12.f) {
                if ((kr4VarM12.c & AdbProtocol.MAX_PAYLOAD_V3) != 0) {
                    ?? E = kr4VarM12;
                    ?? gx4Var = 0;
                    while (E != 0) {
                        if (E instanceof fr7) {
                            ((fr7) E).O0();
                        } else if ((E.c & AdbProtocol.MAX_PAYLOAD_V3) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var = ((ux1) E).r;
                            int i = 0;
                            E = E;
                            gx4Var = gx4Var;
                            while (kr4Var != null) {
                                if ((kr4Var.c & AdbProtocol.MAX_PAYLOAD_V3) != 0) {
                                    i++;
                                    gx4Var = gx4Var;
                                    if (i == 1) {
                                        E = kr4Var;
                                    } else {
                                        if (gx4Var == 0) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var.c(E);
                                            E = 0;
                                        }
                                        gx4Var.c(kr4Var);
                                    }
                                }
                                kr4Var = kr4Var.f;
                                E = E;
                                gx4Var = gx4Var;
                            }
                            if (i != 1) {
                            }
                        }
                        E = f69.e(gx4Var);
                    }
                }
                if (kr4VarM12 == kr4VarJ1) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d4 A[PHI: r3
      0x01d4: PHI (r3v18 ??) = (r3v1 ??), (r3v1 ??), (r3v20 ??) binds: [B:55:0x019e, B:57:0x01a2, B:71:0x01cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v22, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v18, types: [gx4] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [gx4] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y1(defpackage.kr4 r18, defpackage.p15 r19, long r20, defpackage.ux2 r22, int r23, boolean r24, float r25, boolean r26) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q15.y1(kr4, p15, long, ux2, int, boolean, float, boolean):void");
    }

    @Override // defpackage.nk3
    public final long z(long j) {
        if (!j1().p) {
            o93.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ql3.a(this.x).u(S(j));
    }

    public void z1(gs0 gs0Var, uu2 uu2Var) throws Throwable {
        nl3 nl3Var = this.x;
        mh mhVarA = ql3.a(nl3Var);
        gx4 gx4VarZ = nl3Var.z();
        Object[] objArr = gx4VarZ.a;
        int i = gx4VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            nl3 nl3Var2 = (nl3) objArr[i2];
            if (nl3Var2.J()) {
                nl3Var2.i(gs0Var, uu2Var);
            }
        }
        if (mhVarA.getShowLayoutBounds()) {
            kl7 kl7Var = u93.p0;
            long j = this.c;
            gs0Var.e(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, kl7Var);
        }
    }
}
