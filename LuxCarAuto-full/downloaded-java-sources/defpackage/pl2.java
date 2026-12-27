package defpackage;

import android.os.Build;
import android.view.ViewParent;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class pl2 extends u42 implements da2, yu1 {
    public static final el2 a0 = new el2(1);
    public static final el2 b0 = new el2(2);
    public static final bb3 c0 = new bb3();
    public static final vu1 d0 = new vu1();
    public static final float[] e0 = ca2.a();
    public static final nl2 f0 = new nl2();
    public static final bb1 g0 = new bb1(13);
    public boolean B;
    public boolean C;
    public yd1 D;
    public yv0 E;
    public zu1 F;
    public ja2 H;
    public dj2 I;
    public float L;
    public oj2 M;
    public vu1 N;
    public h83 P;
    public h83 Q;
    public boolean R;
    public boolean S;
    public di1 T;
    public m70 U;
    public gv0 V;
    public final ml2 W;
    public boolean X;
    public vs2 Y;
    public di1 Z;
    public final rv1 x;
    public pl2 y;
    public pl2 z;
    public float G = 0.8f;
    public long K = 0;
    public yl3 O = v74.C;

    public pl2(rv1 rv1Var) {
        this.x = rv1Var;
        this.E = rv1Var.C;
        this.F = rv1Var.D;
        h83 h83Var = h83.e;
        this.P = h83Var;
        this.Q = h83Var;
        this.W = new ml2(this, (byte) 1);
    }

    public static pl2 C1(yu1 yu1Var) {
        pl2 pl2Var;
        x42 x42Var = yu1Var instanceof x42 ? (x42) yu1Var : null;
        if (x42Var != null && (pl2Var = x42Var.a.x) != null) {
            return pl2Var;
        }
        yu1Var.getClass();
        return (pl2) yu1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [tg2] */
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
    /* JADX WARN: Type inference failed for: r9v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [xj2] */
    public final void A1(ja2 ja2Var) {
        pl2 pl2Var;
        ja2 ja2Var2 = this.H;
        if (ja2Var != ja2Var2) {
            this.H = ja2Var;
            rv1 rv1Var = this.x;
            int i = 0;
            if (ja2Var2 == null || ja2Var.getWidth() != ja2Var2.getWidth() || ja2Var.getHeight() != ja2Var2.getHeight()) {
                int width = ja2Var.getWidth();
                int height = ja2Var.getHeight();
                vs2 vs2Var = this.Y;
                if (vs2Var != null) {
                    ((gi1) vs2Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (rv1Var.J() && (pl2Var = this.z) != null) {
                    pl2Var.o1();
                }
                p0((((long) width) << 32) | (((long) height) & 4294967295L));
                if (this.D != null) {
                    H1(false);
                }
                boolean zG = ql2.g(4);
                tg2 tg2VarG1 = g1();
                if (zG || (tg2VarG1 = tg2VarG1.e) != null) {
                    for (tg2 tg2VarJ1 = j1(zG); tg2VarJ1 != null && (tg2VarJ1.d & 4) != 0; tg2VarJ1 = tg2VarJ1.f) {
                        if ((tg2VarJ1.c & 4) != 0) {
                            ?? H = tg2VarJ1;
                            ?? xj2Var = 0;
                            while (H != 0) {
                                if (H instanceof x11) {
                                    ((x11) H).N();
                                } else if ((H.c & 4) != 0 && (H instanceof nv0)) {
                                    tg2 tg2Var = ((nv0) H).r;
                                    int i2 = 0;
                                    H = H;
                                    xj2Var = xj2Var;
                                    while (tg2Var != null) {
                                        if ((tg2Var.c & 4) != 0) {
                                            i2++;
                                            xj2Var = xj2Var;
                                            if (i2 == 1) {
                                                H = tg2Var;
                                            } else {
                                                if (xj2Var == 0) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (H != 0) {
                                                    xj2Var.c(H);
                                                    H = 0;
                                                }
                                                xj2Var.c(tg2Var);
                                            }
                                        }
                                        tg2Var = tg2Var.f;
                                        H = H;
                                        xj2Var = xj2Var;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                H = ql0.H(xj2Var);
                            }
                        }
                        if (tg2VarJ1 == tg2VarG1) {
                            break;
                        }
                    }
                }
                mc mcVar = rv1Var.p;
                if (mcVar != null) {
                    mcVar.y(rv1Var);
                }
                rv1Var.O(this);
            }
            dj2 dj2Var = this.I;
            if ((dj2Var == null || dj2Var.e == 0) && ja2Var.a().isEmpty()) {
                return;
            }
            dj2 dj2Var2 = this.I;
            Map mapA = ja2Var.a();
            if (dj2Var2 != null && dj2Var2.e == mapA.size()) {
                Object[] objArr = dj2Var2.b;
                int[] iArr = dj2Var2.c;
                long[] jArr = dj2Var2.a;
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
                                Integer num = (Integer) mapA.get((sa) obj);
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
            rv1Var.L.p.C.f();
            dj2 dj2Var3 = this.I;
            if (dj2Var3 == null) {
                dj2 dj2Var4 = yn2.a;
                dj2Var3 = new dj2();
                this.I = dj2Var3;
            }
            dj2Var3.a();
            for (Map.Entry entry : ja2Var.a().entrySet()) {
                dj2Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // defpackage.yu1
    public final long B(long j) {
        if (!g1().p) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        yu1 yu1VarR = ql0.r(this);
        mc mcVarA = uv1.a(this.x);
        mcVarA.D();
        return O(yu1VarR, so2.e(ca2.b(j, mcVarA.e0), yu1VarR.R(0L)));
    }

    public final void B1(tg2 tg2Var, ol2 ol2Var, long j, dk1 dk1Var, int i, boolean z, float f) {
        int i2;
        hj2 hj2Var = dk1Var.a;
        if (tg2Var == null) {
            n1(ol2Var, j, dk1Var, i, z);
            return;
        }
        if (!ol2Var.d(tg2Var)) {
            B1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f);
            return;
        }
        if (!ol2Var.a(tg2Var)) {
            v1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f, false);
            return;
        }
        zi2 zi2Var = dk1Var.b;
        int i3 = dk1Var.c;
        int i4 = hj2Var.b;
        if (i3 != i4 - 1) {
            long jD = dk1Var.d();
            int i5 = dk1Var.c;
            int i6 = hj2Var.b;
            int i7 = i6 - 1;
            dk1Var.c = i7;
            dk1Var.f(i6, hj2Var.b);
            dk1Var.c++;
            hj2Var.a(tg2Var);
            zi2Var.a(rl0.c(f, z, false));
            v1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f, false);
            dk1Var.c = i7;
            long jD2 = dk1Var.d();
            if (dk1Var.c + 1 >= hj2Var.b - 1 || rl0.h(jD, jD2) <= 0) {
                dk1Var.f(dk1Var.c + 1, hj2Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zB = rl0.B(jD2);
                int i9 = dk1Var.c;
                dk1Var.f(i8, zB ? i9 + 2 : i9 + 1);
            }
            dk1Var.c = i5;
            return;
        }
        int i10 = i3 + 1;
        dk1Var.f(i10, i4);
        dk1Var.c++;
        hj2Var.a(tg2Var);
        zi2Var.a(rl0.c(f, z, false));
        v1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f, false);
        dk1Var.c = i3;
        if (i10 == hj2Var.b - 1 || rl0.B(dk1Var.d())) {
            int i11 = dk1Var.c;
            int i12 = i11 + 1;
            hj2Var.l(i12);
            if (i12 < 0 || i12 >= (i2 = zi2Var.b)) {
                xe2.z("Index must be between 0 and size");
                return;
            }
            long[] jArr = zi2Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                im.T0(i12, jArr, i11 + 2, jArr, i2);
            }
            zi2Var.b--;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.g03, defpackage.da2
    public final Object C() {
        rv1 rv1Var = this.x;
        if (!rv1Var.K.c(64)) {
            return null;
        }
        g1();
        Object objT = null;
        for (tg2 tg2Var = rv1Var.K.e; tg2Var != null; tg2Var = tg2Var.e) {
            if ((tg2Var.c & 64) != 0) {
                ?? H = tg2Var;
                ?? xj2Var = 0;
                while (H != 0) {
                    if (H instanceof zu2) {
                        objT = ((zu2) H).t(rv1Var.C, objT);
                    } else if ((H.c & 64) != 0 && (H instanceof nv0)) {
                        tg2 tg2Var2 = ((nv0) H).r;
                        int i = 0;
                        H = H;
                        xj2Var = xj2Var;
                        while (tg2Var2 != null) {
                            if ((tg2Var2.c & 64) != 0) {
                                i++;
                                xj2Var = xj2Var;
                                if (i == 1) {
                                    H = tg2Var2;
                                } else {
                                    if (xj2Var == 0) {
                                        xj2Var = new xj2(new tg2[16]);
                                    }
                                    if (H != 0) {
                                        xj2Var.c(H);
                                        H = 0;
                                    }
                                    xj2Var.c(tg2Var2);
                                }
                            }
                            tg2Var2 = tg2Var2.f;
                            H = H;
                            xj2Var = xj2Var;
                        }
                        if (i != 1) {
                        }
                    }
                    H = ql0.H(xj2Var);
                }
            }
        }
        return objT;
    }

    @Override // defpackage.u42
    public final u42 D0() {
        return this.y;
    }

    public final h83 D1() {
        if (g1().p) {
            yu1 yu1VarR = ql0.r(this);
            oj2 oj2Var = this.M;
            if (oj2Var == null) {
                oj2Var = new oj2();
                this.M = oj2Var;
            }
            long jX0 = X0(f1());
            float f = h1() ? this.P.a : 0.0f;
            float f2 = h1() ? this.P.b : 0.0f;
            float fF0 = h1() ? this.P.c : f0();
            float fC0 = h1() ? this.P.d : c0();
            int i = (int) (jX0 >> 32);
            oj2Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jX0 & 4294967295L);
            oj2Var.b = f2 - Float.intBitsToFloat(i2);
            oj2Var.c = Float.intBitsToFloat(i) + fF0;
            oj2Var.d = Float.intBitsToFloat(i2) + fC0;
            while (this != yu1VarR) {
                this.y1(oj2Var, false, true);
                if (!oj2Var.b()) {
                    this = this.z;
                    this.getClass();
                }
            }
            return new h83(oj2Var.a, oj2Var.b, oj2Var.c, oj2Var.d);
        }
        return h83.e;
    }

    @Override // defpackage.yu1
    public final yu1 E() {
        boolean z = g1().p;
        rv1 rv1Var = this.x;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (rv1 rv1VarV = rv1Var; rv1VarV != null; rv1VarV = rv1VarV.v()) {
                sb.append("\n|");
                sb.append(rv1VarV);
                sb.append(" isAttached=");
                sb.append(rv1VarV.I());
                sb.append(" modifier=");
                sb.append(rv1VarV.P);
                sb.append(" tail=");
                sb.append(g1());
            }
            qo1.b(sb.toString());
        }
        q1();
        return rv1Var.K.d.z;
    }

    @Override // defpackage.u42
    public final yu1 E0() {
        return this;
    }

    public final void E1(pl2 pl2Var, float[] fArr) {
        float[] fArrA;
        if (ur1.n(pl2Var, this)) {
            return;
        }
        pl2 pl2Var2 = this.z;
        pl2Var2.getClass();
        pl2Var2.E1(pl2Var, fArr);
        if (!yp1.a(this.K, 0L)) {
            float[] fArr2 = e0;
            ca2.d(fArr2);
            long j = this.K;
            ca2.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            ca2.e(fArr, fArr2);
        }
        vs2 vs2Var = this.Y;
        if (vs2Var == null || (fArrA = ((gi1) vs2Var).a()) == null) {
            return;
        }
        ca2.e(fArr, fArrA);
    }

    @Override // defpackage.u42
    public final boolean F0() {
        return this.H != null;
    }

    public final void F1(pl2 pl2Var, float[] fArr) {
        while (!this.equals(pl2Var)) {
            vs2 vs2Var = this.Y;
            if (vs2Var != null) {
                ca2.e(fArr, ((gi1) vs2Var).b());
            }
            if (!yp1.a(this.K, 0L)) {
                float[] fArr2 = e0;
                ca2.d(fArr2);
                ca2.f(fArr2, (int) (r0 >> 32), (int) (r0 & 4294967295L));
                ca2.e(fArr, fArr2);
            }
            this = this.z;
            this.getClass();
        }
    }

    public final void G1(yd1 yd1Var, boolean z) {
        mc mcVar;
        xj2 xj2Var;
        if (yd1Var != null && this.Z != null) {
            qo1.a("layerBlock can't be provided when explicitLayer is provided");
        }
        byte b = 0;
        rv1 rv1Var = this.x;
        boolean z2 = (!z && this.D == yd1Var && ur1.n(this.E, rv1Var.C) && this.F == rv1Var.D) ? false : true;
        this.E = rv1Var.C;
        this.F = rv1Var.D;
        boolean zI = rv1Var.I();
        ml2 ml2Var = this.W;
        if (zI && yd1Var != null) {
            this.D = yd1Var;
            if (this.Y != null) {
                if (z2) {
                    H1(true);
                    return;
                }
                return;
            }
            mc mcVarA = uv1.a(rv1Var);
            gv0 gv0Var = this.V;
            if (gv0Var == null) {
                gv0 gv0Var2 = new gv0(this, new ml2(this, b), (byte) 13);
                this.V = gv0Var2;
                gv0Var = gv0Var2;
            }
            vs2 vs2VarI = mcVarA.i(gv0Var, ml2Var, null);
            gi1 gi1Var = (gi1) vs2VarI;
            gi1Var.e(this.c);
            gi1Var.d(this.K);
            this.Y = vs2VarI;
            H1(true);
            rv1Var.O = true;
            ml2Var.invoke();
            return;
        }
        this.D = null;
        vs2 vs2Var = this.Y;
        if (vs2Var != null) {
            gi1 gi1Var2 = (gi1) vs2Var;
            if (!dn0.F(gi1Var2.b())) {
                rv1Var.O(this);
            }
            gi1Var2.d = null;
            gi1Var2.e = null;
            gi1Var2.g = true;
            gi1Var2.f(false);
            bi1 bi1Var = gi1Var2.b;
            if (bi1Var != null) {
                bi1Var.a(gi1Var2.a);
                mc mcVar2 = gi1Var2.c;
                eq2 eq2Var = mcVar2.u0;
                while (true) {
                    Reference referencePoll = ((ReferenceQueue) eq2Var.c).poll();
                    xj2Var = (xj2) eq2Var.b;
                    if (referencePoll == null) {
                        break;
                    } else {
                        xj2Var.k(referencePoll);
                    }
                }
                xj2Var.c(new WeakReference(gi1Var2, (ReferenceQueue) eq2Var.c));
                mcVar2.E.k(gi1Var2);
            }
            this.Y = null;
            rv1Var.O = true;
            ml2Var.invoke();
            if (g1().p && rv1Var.J() && (mcVar = rv1Var.p) != null) {
                mcVar.y(rv1Var);
            }
        }
        this.X = false;
    }

    public final void H1(boolean z) {
        char c;
        long j;
        rv1 rv1Var;
        j83 j83Var;
        boolean z2;
        rv1 rv1Var2;
        ml2 ml2Var;
        int i;
        ml2 ml2Var2;
        if (this.Z == null) {
            vs2 vs2Var = this.Y;
            yd1 yd1Var = this.D;
            if (vs2Var == null) {
                if (yd1Var == null) {
                    return;
                }
                qo1.b("null layer with a non-null layerBlock");
                return;
            }
            if (yd1Var == null) {
                throw s33.f("updateLayerParameters requires a non-null layerBlock");
            }
            bb3 bb3Var = c0;
            bb3Var.a();
            rv1 rv1Var3 = this.x;
            bb3Var.w = rv1Var3.C;
            bb3Var.x = rv1Var3.D;
            bb3Var.t = kn0.Q(this.c);
            j83 j83Var2 = new j83();
            uv1.a(rv1Var3).getSnapshotObserver().a.c(this, a0, new q72((Object) yd1Var, (Object) this, (Object) j83Var2, (byte) 6));
            vu1 vu1Var = this.N;
            if (vu1Var == null) {
                vu1Var = new vu1();
                this.N = vu1Var;
            }
            vu1 vu1Var2 = d0;
            vu1Var2.getClass();
            vu1Var2.a = vu1Var.a;
            vu1Var2.b = vu1Var.b;
            vu1Var2.c = vu1Var.c;
            vu1Var2.d = vu1Var.d;
            vu1Var2.e = vu1Var.e;
            vu1Var2.f = vu1Var.f;
            vu1Var2.g = vu1Var.g;
            vu1Var2.h = vu1Var.h;
            vu1Var2.i = vu1Var.i;
            vu1Var.a = bb3Var.b;
            vu1Var.b = bb3Var.c;
            vu1Var.c = bb3Var.e;
            vu1Var.d = bb3Var.f;
            vu1Var.e = bb3Var.k;
            vu1Var.f = bb3Var.l;
            vu1Var.g = bb3Var.m;
            vu1Var.h = bb3Var.n;
            vu1Var.i = bb3Var.p;
            gi1 gi1Var = (gi1) vs2Var;
            mc mcVar = gi1Var.c;
            int i2 = bb3Var.a | gi1Var.p;
            gi1Var.m = bb3Var.x;
            yv0 yv0Var = bb3Var.w;
            gi1Var.l = yv0Var;
            if ((1048576 & i2) != 0) {
                di1 di1Var = gi1Var.a;
                bb3Var.v.getClass();
                int iT0 = yv0Var.t0(0.0f);
                bb3Var.v.getClass();
                int iT02 = yv0Var.t0(0.0f);
                bb3Var.v.getClass();
                int iT03 = yv0Var.t0(0.0f);
                bb3Var.v.getClass();
                int iT04 = yv0Var.t0(0.0f);
                di1Var.v = iT0;
                di1Var.w = iT02;
                di1Var.x = iT03;
                di1Var.y = iT04;
                di1Var.a.w(iT0, iT02, iT03, iT04);
                gi1Var.c();
            }
            int i3 = i2 & 4096;
            if (i3 != 0) {
                gi1Var.q = bb3Var.p;
            }
            if ((i2 & 1) != 0) {
                di1 di1Var2 = gi1Var.a;
                float f = bb3Var.b;
                fi1 fi1Var = di1Var2.a;
                if (fi1Var.c() != f) {
                    fi1Var.A(f);
                }
            }
            if ((i2 & 2) != 0) {
                di1 di1Var3 = gi1Var.a;
                float f2 = bb3Var.c;
                fi1 fi1Var2 = di1Var3.a;
                if (fi1Var2.N() != f2) {
                    fi1Var2.n(f2);
                }
            }
            if ((i2 & 4) != 0) {
                gi1Var.a.f(bb3Var.d);
            }
            if ((i2 & 8) != 0) {
                di1 di1Var4 = gi1Var.a;
                float f3 = bb3Var.e;
                fi1 fi1Var3 = di1Var4.a;
                if (fi1Var3.D() != f3) {
                    fi1Var3.I(f3);
                }
            }
            if ((i2 & 16) != 0) {
                di1 di1Var5 = gi1Var.a;
                float f4 = bb3Var.f;
                fi1 fi1Var4 = di1Var5.a;
                if (fi1Var4.x() != f4) {
                    fi1Var4.g(f4);
                }
            }
            if ((i2 & 32) != 0) {
                di1 di1Var6 = gi1Var.a;
                float f5 = bb3Var.g;
                fi1 fi1Var5 = di1Var6.a;
                if (fi1Var5.M() != f5) {
                    fi1Var5.d(f5);
                    di1Var6.g = true;
                    di1Var6.a();
                }
                if (bb3Var.g > 0.0f && !gi1Var.w && (ml2Var2 = gi1Var.e) != null) {
                    ml2Var2.invoke();
                }
            }
            if ((i2 & 64) != 0) {
                di1 di1Var7 = gi1Var.a;
                long j2 = bb3Var.h;
                fi1 fi1Var6 = di1Var7.a;
                long jU = fi1Var6.u();
                int i4 = zh0.h;
                if (!p84.a(j2, jU)) {
                    fi1Var6.z(j2);
                }
            }
            if ((i2 & 128) != 0) {
                di1 di1Var8 = gi1Var.a;
                long j3 = bb3Var.j;
                fi1 fi1Var7 = di1Var8.a;
                long jY = fi1Var7.y();
                int i5 = zh0.h;
                if (!p84.a(j3, jY)) {
                    fi1Var7.J(j3);
                }
            }
            if ((i2 & 1024) != 0) {
                di1 di1Var9 = gi1Var.a;
                float f6 = bb3Var.m;
                fi1 fi1Var8 = di1Var9.a;
                if (fi1Var8.s() != f6) {
                    fi1Var8.f(f6);
                }
            }
            if ((i2 & 256) != 0) {
                di1 di1Var10 = gi1Var.a;
                float f7 = bb3Var.k;
                fi1 fi1Var9 = di1Var10.a;
                if (fi1Var9.G() != f7) {
                    fi1Var9.O(f7);
                }
            }
            if ((i2 & 512) != 0) {
                di1 di1Var11 = gi1Var.a;
                float f8 = bb3Var.l;
                fi1 fi1Var10 = di1Var11.a;
                if (fi1Var10.p() != f8) {
                    fi1Var10.b(f8);
                }
            }
            if ((i2 & NewHope.SENDB_BYTES) != 0) {
                di1 di1Var12 = gi1Var.a;
                float f9 = bb3Var.n;
                fi1 fi1Var11 = di1Var12.a;
                if (fi1Var11.B() != f9) {
                    fi1Var11.L(f9);
                }
            }
            if (i3 != 0) {
                j = 4294967295L;
                boolean zA = m64.a(gi1Var.q, m64.b);
                di1 di1Var13 = gi1Var.a;
                if (zA) {
                    c = ' ';
                    if (!so2.c(di1Var13.z, 9205357640488583168L)) {
                        di1Var13.z = 9205357640488583168L;
                        di1Var13.a.t(9205357640488583168L);
                    }
                } else {
                    c = ' ';
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gi1Var.q >> 32)) * ((int) (gi1Var.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gi1Var.q & 4294967295L)) * ((int) (gi1Var.f & 4294967295L)))) & 4294967295L);
                    if (!so2.c(di1Var13.z, jFloatToRawIntBits)) {
                        di1Var13.z = jFloatToRawIntBits;
                        di1Var13.a.t(jFloatToRawIntBits);
                    }
                }
            } else {
                c = ' ';
                j = 4294967295L;
            }
            if ((i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0) {
                di1 di1Var14 = gi1Var.a;
                boolean z3 = bb3Var.r;
                if (di1Var14.A != z3) {
                    di1Var14.A = z3;
                    di1Var14.g = true;
                    di1Var14.a();
                }
            }
            if ((131072 & i2) != 0) {
                di1 di1Var15 = gi1Var.a;
                n20 n20Var = bb3Var.y;
                fi1 fi1Var12 = di1Var15.a;
                if (!ur1.n(fi1Var12.e(), n20Var)) {
                    fi1Var12.E(n20Var);
                }
            }
            if ((262144 & i2) != 0) {
                di1 di1Var16 = gi1Var.a;
                h20 h20Var = bb3Var.z;
                fi1 fi1Var13 = di1Var16.a;
                if (!ur1.n(fi1Var13.m(), h20Var)) {
                    fi1Var13.q(h20Var);
                }
            }
            if ((524288 & i2) != 0) {
                di1 di1Var17 = gi1Var.a;
                int i6 = bb3Var.B;
                fi1 fi1Var14 = di1Var17.a;
                if (fi1Var14.P() != i6) {
                    fi1Var14.i(i6);
                }
            }
            if ((32768 & i2) != 0) {
                di1 di1Var18 = gi1Var.a;
                int i7 = bb3Var.s;
                if (i7 == 0) {
                    i = 0;
                } else if (i7 == 1) {
                    i = 1;
                } else {
                    i = 2;
                    if (i7 != 2) {
                        b.q("Not supported composition strategy");
                        return;
                    }
                }
                fi1 fi1Var15 = di1Var18.a;
                if (fi1Var15.l() != i) {
                    fi1Var15.H(i);
                }
            }
            if ((i2 & 7963) != 0) {
                gi1Var.s = true;
                gi1Var.t = true;
            }
            if (ur1.n(gi1Var.r, bb3Var.C)) {
                rv1Var = rv1Var3;
                j83Var = j83Var2;
                z2 = false;
            } else {
                xn0 xn0Var = bb3Var.C;
                gi1Var.r = xn0Var;
                if (xn0Var == null) {
                    rv1Var = rv1Var3;
                    j83Var = j83Var2;
                } else {
                    di1 di1Var19 = gi1Var.a;
                    if (xn0Var instanceof es2) {
                        h83 h83Var = ((es2) xn0Var).n;
                        char c2 = c;
                        float f10 = h83Var.a;
                        float f11 = h83Var.b;
                        di1Var19.g(0.0f, (((long) Float.floatToRawIntBits(f10)) << c2) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(h83Var.c - f10)) << c2) | (((long) Float.floatToRawIntBits(h83Var.d - f11)) & j));
                    } else {
                        char c3 = c;
                        if (xn0Var instanceof ds2) {
                            df dfVar = ((ds2) xn0Var).n;
                            di1Var19.k = null;
                            di1Var19.i = 9205357640488583168L;
                            di1Var19.h = 0L;
                            di1Var19.j = 0.0f;
                            di1Var19.g = true;
                            di1Var19.n = false;
                            di1Var19.l = dfVar;
                            di1Var19.a();
                        } else {
                            if (!(xn0Var instanceof fs2)) {
                                zv3.i();
                                return;
                            }
                            fs2 fs2Var = (fs2) xn0Var;
                            df dfVar2 = fs2Var.o;
                            if (dfVar2 != null) {
                                di1Var19.k = null;
                                rv1Var = rv1Var3;
                                j83Var = j83Var2;
                                di1Var19.i = 9205357640488583168L;
                                di1Var19.h = 0L;
                                di1Var19.j = 0.0f;
                                di1Var19.g = true;
                                di1Var19.n = false;
                                di1Var19.l = dfVar2;
                                di1Var19.a();
                            } else {
                                rv1Var = rv1Var3;
                                j83Var = j83Var2;
                                ac3 ac3Var = fs2Var.n;
                                float f12 = ac3Var.b;
                                float f13 = ac3Var.a;
                                di1Var19.g(Float.intBitsToFloat((int) (ac3Var.h >> c3)), (((long) Float.floatToRawIntBits(f13)) << c3) | (((long) Float.floatToRawIntBits(f12)) & j), (((long) Float.floatToRawIntBits(ac3Var.c - f13)) << c3) | (((long) Float.floatToRawIntBits(ac3Var.d - f12)) & j));
                            }
                            if (Build.VERSION.SDK_INT < 33 && (((xn0Var instanceof ds2) || ((xn0Var instanceof fs2) && !dn0.I(((fs2) xn0Var).n))) && (ml2Var = gi1Var.e) != null)) {
                                ml2Var.invoke();
                            }
                        }
                    }
                    rv1Var = rv1Var3;
                    j83Var = j83Var2;
                    if (Build.VERSION.SDK_INT < 33) {
                        ml2Var.invoke();
                    }
                }
                z2 = true;
            }
            gi1Var.p = bb3Var.a;
            if (i2 != 0 || z2) {
                ViewParent parent = mcVar.getParent();
                if (parent != null) {
                    parent.onDescendantInvalidated(mcVar, mcVar);
                }
                if (mc.o()) {
                    mcVar.P(0.0f);
                }
            }
            boolean z4 = this.C;
            this.C = bb3Var.r;
            this.G = bb3Var.d;
            boolean z5 = vu1Var2.a == vu1Var.a && vu1Var2.b == vu1Var.b && vu1Var2.c == vu1Var.c && vu1Var2.d == vu1Var.d && vu1Var2.e == vu1Var.e && vu1Var2.f == vu1Var.f && vu1Var2.g == vu1Var.g && vu1Var2.h == vu1Var.h && m64.a(vu1Var2.i, vu1Var.i);
            if (!z || (z5 && z4 == this.C && !j83Var.a)) {
                rv1Var2 = rv1Var;
            } else {
                rv1Var2 = rv1Var;
                mc mcVar2 = rv1Var2.p;
                if (mcVar2 != null) {
                    mcVar2.y(rv1Var2);
                }
            }
            if (z5) {
                return;
            }
            rv1Var2.O(this);
            if (rv1Var2.U > 0) {
                mc mcVarA = uv1.a(rv1Var2);
                eq2 eq2Var = mcVarA.V.e;
                if (rv1Var2.U > 0) {
                    ((xj2) eq2Var.b).c(rv1Var2);
                    rv1Var2.T = true;
                }
                mcVarA.I(null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean I1(long r24) {
        /*
            Method dump skipped, instruction units count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl2.I1(long):boolean");
    }

    @Override // defpackage.yu1
    public final long M(yu1 yu1Var, long j) {
        return O(yu1Var, j);
    }

    @Override // defpackage.u42
    public final rv1 M0() {
        return this.x;
    }

    @Override // defpackage.yu1
    public final long N(long j) {
        if (!g1().p) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return O(ql0.r(this), uv1.a(this.x).J(j));
    }

    @Override // defpackage.u42
    public final ja2 N0() {
        ja2 ja2Var = this.H;
        if (ja2Var != null) {
            return ja2Var;
        }
        b.q("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.yu1
    public final long O(yu1 yu1Var, long j) {
        if (yu1Var instanceof x42) {
            x42 x42Var = (x42) yu1Var;
            x42Var.a.x.q1();
            return x42Var.O(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        pl2 pl2VarC1 = C1(yu1Var);
        pl2VarC1.q1();
        pl2 pl2VarC12 = c1(pl2VarC1);
        while (pl2VarC1 != pl2VarC12) {
            vs2 vs2Var = pl2VarC1.Y;
            if (vs2Var != null) {
                gi1 gi1Var = (gi1) vs2Var;
                float[] fArrB = gi1Var.b();
                if (!gi1Var.v) {
                    j = ca2.b(j, fArrB);
                }
            }
            j = ul0.S(j, pl2VarC1.K);
            pl2VarC1 = pl2VarC1.z;
            pl2VarC1.getClass();
        }
        return W0(pl2VarC12, j);
    }

    @Override // defpackage.u42
    public final u42 O0() {
        return this.z;
    }

    @Override // defpackage.yu1
    public final h83 P(yu1 yu1Var, boolean z) {
        if (!g1().p) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!yu1Var.t()) {
            qo1.b("LayoutCoordinates " + yu1Var + " is not attached!");
        }
        pl2 pl2VarC1 = C1(yu1Var);
        pl2VarC1.q1();
        pl2 pl2VarC12 = c1(pl2VarC1);
        oj2 oj2Var = this.M;
        if (oj2Var == null) {
            oj2Var = new oj2();
            this.M = oj2Var;
        }
        oj2Var.a = 0.0f;
        oj2Var.b = 0.0f;
        oj2Var.c = (int) (yu1Var.l() >> 32);
        oj2Var.d = (int) (yu1Var.l() & 4294967295L);
        while (pl2VarC1 != pl2VarC12) {
            pl2VarC1.y1(oj2Var, z, false);
            if (oj2Var.b()) {
                return h83.e;
            }
            pl2VarC1 = pl2VarC1.z;
            pl2VarC1.getClass();
        }
        V0(pl2VarC12, oj2Var, z);
        return new h83(oj2Var.a, oj2Var.b, oj2Var.c, oj2Var.d);
    }

    @Override // defpackage.u42
    public final long P0() {
        return this.K;
    }

    @Override // defpackage.yu1
    public final long R(long j) {
        if (!g1().p) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        q1();
        while (this != null) {
            rv1 rv1Var = this.x;
            if (this == rv1Var.K.d && !rv1Var.c) {
                long jB = uv1.a(rv1Var).getRectManager().b(rv1Var);
                if (!yp1.a(jB, 9223372034707292159L)) {
                    return ul0.S(j, jB);
                }
            }
            vs2 vs2Var = this.Y;
            if (vs2Var != null) {
                gi1 gi1Var = (gi1) vs2Var;
                float[] fArrB = gi1Var.b();
                if (!gi1Var.v) {
                    j = ca2.b(j, fArrB);
                }
            }
            j = ul0.S(j, this.K);
            this = this.z;
        }
        return j;
    }

    @Override // defpackage.u42
    public final void T0() {
        di1 di1Var = this.Z;
        long j = this.K;
        if (di1Var != null) {
            o0(j, this.L, di1Var);
        } else {
            l0(j, this.L, this.D);
        }
    }

    public final void V0(pl2 pl2Var, oj2 oj2Var, boolean z) {
        if (pl2Var != this) {
            pl2 pl2Var2 = this.z;
            if (pl2Var2 != null) {
                pl2Var2.V0(pl2Var, oj2Var, z);
            }
            long j = this.K;
            float f = (int) (j >> 32);
            oj2Var.a -= f;
            oj2Var.c -= f;
            float f2 = (int) (j & 4294967295L);
            oj2Var.b -= f2;
            oj2Var.d -= f2;
            vs2 vs2Var = this.Y;
            if (vs2Var != null) {
                gi1 gi1Var = (gi1) vs2Var;
                float[] fArrA = gi1Var.a();
                if (!gi1Var.v) {
                    if (fArrA == null) {
                        oj2Var.a = 0.0f;
                        oj2Var.b = 0.0f;
                        oj2Var.c = 0.0f;
                        oj2Var.d = 0.0f;
                    } else {
                        ca2.c(fArrA, oj2Var);
                    }
                }
                if (this.C && z) {
                    long j2 = this.c;
                    oj2Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    public final long W0(pl2 pl2Var, long j) {
        if (pl2Var == this) {
            return j;
        }
        pl2 pl2Var2 = this.z;
        return (pl2Var2 == null || ur1.n(pl2Var, pl2Var2)) ? d1(j) : d1(pl2Var2.W0(pl2Var, j));
    }

    public final long X0(long j) {
        float fF0;
        float fC0;
        if (h1()) {
            h83 h83Var = this.P;
            fF0 = h83Var.c - h83Var.a;
        } else {
            fF0 = f0();
        }
        if (h1()) {
            h83 h83Var2 = this.P;
            fC0 = h83Var2.d - h83Var2.b;
        } else {
            fC0 = c0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fF0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fC0;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L);
    }

    public final float Y0(long j, long j2) {
        if (f0() >= Float.intBitsToFloat((int) (j2 >> 32)) && c0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jX0 = X0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jX0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jX0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - f0());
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

    public final void Z0(m70 m70Var, di1 di1Var) throws Throwable {
        vs2 vs2Var = this.Y;
        if (vs2Var == null) {
            long j = this.K;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            m70Var.r(f, f2);
            a1(m70Var, di1Var);
            m70Var.r(-f, -f2);
            return;
        }
        gi1 gi1Var = (gi1) vs2Var;
        o70 o70Var = gi1Var.n;
        gi1Var.g();
        gi1Var.w = gi1Var.a.a.M() > 0.0f;
        hl hlVar = o70Var.b;
        hlVar.E(m70Var);
        hlVar.c = di1Var;
        kn0.o(o70Var, gi1Var.a);
    }

    public final void a1(m70 m70Var, di1 di1Var) throws Throwable {
        pl2 pl2Var;
        m70 m70Var2;
        di1 di1Var2;
        tg2 tg2VarI1 = i1(4);
        if (tg2VarI1 == null) {
            w1(m70Var, di1Var);
            return;
        }
        rv1 rv1Var = this.x;
        rv1Var.getClass();
        tv1 sharedDrawScope = uv1.a(rv1Var).getSharedDrawScope();
        long jQ = kn0.Q(this.c);
        sharedDrawScope.getClass();
        xj2 xj2Var = null;
        while (tg2VarI1 != null) {
            if (tg2VarI1 instanceof x11) {
                pl2Var = this;
                m70Var2 = m70Var;
                di1Var2 = di1Var;
                sharedDrawScope.b(m70Var2, jQ, pl2Var, (x11) tg2VarI1, di1Var2);
            } else {
                pl2Var = this;
                m70Var2 = m70Var;
                di1Var2 = di1Var;
                if ((tg2VarI1.c & 4) != 0 && (tg2VarI1 instanceof nv0)) {
                    int i = 0;
                    for (tg2 tg2Var = ((nv0) tg2VarI1).r; tg2Var != null; tg2Var = tg2Var.f) {
                        if ((tg2Var.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                tg2VarI1 = tg2Var;
                            } else {
                                if (xj2Var == null) {
                                    xj2Var = new xj2(new tg2[16]);
                                }
                                if (tg2VarI1 != null) {
                                    xj2Var.c(tg2VarI1);
                                    tg2VarI1 = null;
                                }
                                xj2Var.c(tg2Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                m70Var = m70Var2;
                this = pl2Var;
                di1Var = di1Var2;
            }
            tg2VarI1 = ql0.H(xj2Var);
            m70Var = m70Var2;
            this = pl2Var;
            di1Var = di1Var2;
        }
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.x.C.b0();
    }

    public abstract void b1();

    @Override // defpackage.yu1
    public final long c(long j) {
        long jR = R(j);
        mc mcVarA = uv1.a(this.x);
        mcVarA.D();
        return ca2.b(jR, mcVarA.d0);
    }

    public final pl2 c1(pl2 pl2Var) {
        rv1 rv1VarV = pl2Var.x;
        rv1 rv1Var = this.x;
        if (rv1VarV == rv1Var) {
            tg2 tg2VarG1 = pl2Var.g1();
            tg2 tg2VarG12 = g1();
            if (!tg2VarG12.a.p) {
                qo1.b("visitLocalAncestors called on an unattached node");
            }
            tg2 tg2Var = tg2VarG12.a;
            while (true) {
                tg2Var = tg2Var.e;
                if (tg2Var == null) {
                    break;
                }
                if ((tg2Var.c & 2) != 0 && tg2Var == tg2VarG1) {
                    break;
                }
            }
            return pl2Var;
        }
        while (rv1VarV.r > rv1Var.r) {
            rv1VarV = rv1VarV.v();
            rv1VarV.getClass();
        }
        rv1 rv1VarV2 = rv1Var;
        while (rv1VarV2.r > rv1VarV.r) {
            rv1VarV2 = rv1VarV2.v();
            rv1VarV2.getClass();
        }
        while (rv1VarV != rv1VarV2) {
            rv1VarV = rv1VarV.v();
            rv1VarV2 = rv1VarV2.v();
            if (rv1VarV == null || rv1VarV2 == null) {
                b.i("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (rv1VarV2 != rv1Var) {
            if (rv1VarV != pl2Var.x) {
                return rv1VarV.K.c;
            }
            return pl2Var;
        }
        return this;
    }

    public final long d1(long j) {
        long j2 = this.K;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
        vs2 vs2Var = this.Y;
        if (vs2Var != null) {
            gi1 gi1Var = (gi1) vs2Var;
            float[] fArrA = gi1Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!gi1Var.v) {
                return ca2.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    public abstract w42 e1();

    public final long f1() {
        return this.E.z0(this.x.E.d());
    }

    public abstract tg2 g1();

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.x.C.getDensity();
    }

    @Override // defpackage.mr1
    public final zu1 getLayoutDirection() {
        return this.x.D;
    }

    public final boolean h1() {
        return this.R && !this.P.f();
    }

    @Override // defpackage.yu1
    public final void i(float[] fArr) {
        mc mcVarA = uv1.a(this.x);
        F1(C1(ql0.r(this)), fArr);
        mcVarA.s(fArr);
    }

    public final tg2 i1(int i) {
        boolean zG = ql2.g(i);
        tg2 tg2VarG1 = g1();
        if (!zG && (tg2VarG1 = tg2VarG1.e) == null) {
            return null;
        }
        for (tg2 tg2VarJ1 = j1(zG); tg2VarJ1 != null && (tg2VarJ1.d & i) != 0; tg2VarJ1 = tg2VarJ1.f) {
            if ((tg2VarJ1.c & i) != 0) {
                return tg2VarJ1;
            }
            if (tg2VarJ1 == tg2VarG1) {
                return null;
            }
        }
        return null;
    }

    public final tg2 j1(boolean z) {
        tg2 tg2VarG1;
        ll2 ll2Var = this.x.K;
        if (ll2Var.d == this) {
            return ll2Var.f;
        }
        pl2 pl2Var = this.z;
        if (!z) {
            if (pl2Var != null) {
                return pl2Var.g1();
            }
            return null;
        }
        if (pl2Var == null || (tg2VarG1 = pl2Var.g1()) == null) {
            return null;
        }
        return tg2VarG1.f;
    }

    @Override // defpackage.yu1
    public final void k(yu1 yu1Var, float[] fArr) {
        pl2 pl2VarC1 = C1(yu1Var);
        pl2VarC1.q1();
        pl2 pl2VarC12 = c1(pl2VarC1);
        ca2.d(fArr);
        pl2VarC1.F1(pl2VarC12, fArr);
        E1(pl2VarC12, fArr);
    }

    public final void k1(tg2 tg2Var, ol2 ol2Var, long j, dk1 dk1Var, int i, boolean z) {
        if (tg2Var == null) {
            n1(ol2Var, j, dk1Var, i, z);
            return;
        }
        if (!ol2Var.d(tg2Var)) {
            k1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z);
            return;
        }
        int i2 = dk1Var.c;
        hj2 hj2Var = dk1Var.a;
        dk1Var.f(i2 + 1, hj2Var.b);
        dk1Var.c++;
        hj2Var.a(tg2Var);
        dk1Var.b.a(rl0.c(-1.0f, z, false));
        k1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z);
        dk1Var.c = i2;
    }

    @Override // defpackage.yu1
    public final long l() {
        return this.c;
    }

    public final void l1(tg2 tg2Var, ol2 ol2Var, long j, dk1 dk1Var, int i, boolean z, float f) {
        if (tg2Var == null) {
            n1(ol2Var, j, dk1Var, i, z);
            return;
        }
        if (!ol2Var.d(tg2Var)) {
            l1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f);
            return;
        }
        int i2 = dk1Var.c;
        hj2 hj2Var = dk1Var.a;
        dk1Var.f(i2 + 1, hj2Var.b);
        dk1Var.c++;
        hj2Var.a(tg2Var);
        dk1Var.b.a(rl0.c(f, z, false));
        v1(vn0.T(tg2Var, ol2Var.b()), ol2Var, j, dk1Var, i, z, f, true);
        dk1Var.c = i2;
    }

    public final void m1(ol2 ol2Var, long j, dk1 dk1Var, int i, boolean z) {
        boolean z2;
        hj2 hj2Var = dk1Var.a;
        tg2 tg2VarI1 = i1(ol2Var.b());
        boolean z3 = false;
        if (!I1(j)) {
            if (i == 1) {
                float fY0 = Y0(j, f1());
                if ((Float.floatToRawIntBits(fY0) & Integer.MAX_VALUE) < 2139095040) {
                    if (dk1Var.c != hj2Var.b - 1) {
                        if (rl0.h(dk1Var.d(), rl0.c(fY0, false, false)) <= 0) {
                            return;
                        }
                    }
                    l1(tg2VarI1, ol2Var, j, dk1Var, i, false, fY0);
                    return;
                }
                return;
            }
            return;
        }
        if (tg2VarI1 == null) {
            n1(ol2Var, j, dk1Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < f0() && fIntBitsToFloat2 < c0()) {
            k1(tg2VarI1, ol2Var, j, dk1Var, i, z);
            return;
        }
        float fY02 = i == 1 ? Y0(j, f1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fY02) & Integer.MAX_VALUE) < 2139095040) {
            if (dk1Var.c == hj2Var.b - 1) {
                z2 = z;
            } else {
                z2 = z;
                if (rl0.h(dk1Var.d(), rl0.c(fY02, z2, false)) > 0) {
                }
            }
            z3 = true;
        } else {
            z2 = z;
        }
        v1(tg2VarI1, ol2Var, j, dk1Var, i, z2, fY02, z3);
    }

    public void n1(ol2 ol2Var, long j, dk1 dk1Var, int i, boolean z) {
        pl2 pl2Var = this.y;
        if (pl2Var != null) {
            pl2Var.m1(ol2Var, pl2Var.d1(j), dk1Var, i, z);
        }
    }

    @Override // defpackage.g03
    public void o0(long j, float f, di1 di1Var) {
        x1(j, f, null, di1Var);
        if (this.p) {
            return;
        }
        this.x.L.p.D0();
    }

    public final void o1() {
        vs2 vs2Var = this.Y;
        if (vs2Var != null) {
            ((gi1) vs2Var).c();
            return;
        }
        pl2 pl2Var = this.z;
        if (pl2Var != null) {
            pl2Var.o1();
        }
    }

    public final boolean p1() {
        if (this.Y != null && this.G <= 0.0f) {
            return true;
        }
        pl2 pl2Var = this.z;
        if (pl2Var != null) {
            return pl2Var.p1();
        }
        return false;
    }

    public final void q1() {
        this.x.L.b();
    }

    @Override // defpackage.u42, defpackage.ws2
    public final boolean r() {
        return (this.Y == null || this.B || !this.x.I()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void r1() {
        tg2 tg2VarG1;
        boolean zG = ql2.g(128);
        tg2 tg2VarJ1 = j1(zG);
        if (tg2VarJ1 == null || (tg2VarJ1.a.d & 128) == 0) {
            return;
        }
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            if (!zG) {
                tg2VarG1 = g1().e;
                if (tg2VarG1 != null) {
                }
            }
            tg2VarG1 = g1();
            for (tg2 tg2VarJ12 = j1(zG); tg2VarJ12 != null; tg2VarJ12 = tg2VarJ12.f) {
                if ((tg2VarJ12.d & 128) == 0) {
                    break;
                }
                if ((tg2VarJ12.c & 128) != 0) {
                    ?? H = tg2VarJ12;
                    ?? xj2Var = 0;
                    while (H != 0) {
                        if (H instanceof ma2) {
                            ((ma2) H).a(this.c);
                        } else if ((H.c & 128) != 0 && (H instanceof nv0)) {
                            tg2 tg2Var = ((nv0) H).r;
                            int i = 0;
                            H = H;
                            xj2Var = xj2Var;
                            while (tg2Var != null) {
                                if ((tg2Var.c & 128) != 0) {
                                    i++;
                                    xj2Var = xj2Var;
                                    if (i == 1) {
                                        H = tg2Var;
                                    } else {
                                        if (xj2Var == 0) {
                                            xj2Var = new xj2(new tg2[16]);
                                        }
                                        if (H != 0) {
                                            xj2Var.c(H);
                                            H = 0;
                                        }
                                        xj2Var.c(tg2Var);
                                    }
                                }
                                tg2Var = tg2Var.f;
                                H = H;
                                xj2Var = xj2Var;
                            }
                            if (i != 1) {
                            }
                        }
                        H = ql0.H(xj2Var);
                    }
                }
                if (tg2VarJ12 == tg2VarG1) {
                    break;
                }
            }
        } finally {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [tg2] */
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
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void s1() {
        boolean zG = ql2.g(4194304);
        tg2 tg2VarG1 = g1();
        if (zG || (tg2VarG1 = tg2VarG1.e) != null) {
            for (tg2 tg2VarJ1 = j1(zG); tg2VarJ1 != null && (tg2VarJ1.d & 4194304) != 0; tg2VarJ1 = tg2VarJ1.f) {
                if ((tg2VarJ1.c & 4194304) != 0) {
                    ?? H = tg2VarJ1;
                    ?? xj2Var = 0;
                    while (H != 0) {
                        if (H instanceof wu1) {
                            ((wu1) H).l(this);
                        } else if ((H.c & 4194304) != 0 && (H instanceof nv0)) {
                            tg2 tg2Var = ((nv0) H).r;
                            int i = 0;
                            H = H;
                            xj2Var = xj2Var;
                            while (tg2Var != null) {
                                if ((tg2Var.c & 4194304) != 0) {
                                    i++;
                                    xj2Var = xj2Var;
                                    if (i == 1) {
                                        H = tg2Var;
                                    } else {
                                        if (xj2Var == 0) {
                                            xj2Var = new xj2(new tg2[16]);
                                        }
                                        if (H != 0) {
                                            xj2Var.c(H);
                                            H = 0;
                                        }
                                        xj2Var.c(tg2Var);
                                    }
                                }
                                tg2Var = tg2Var.f;
                                H = H;
                                xj2Var = xj2Var;
                            }
                            if (i != 1) {
                            }
                        }
                        H = ql0.H(xj2Var);
                    }
                }
                if (tg2VarJ1 == tg2VarG1) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.yu1
    public final boolean t() {
        return g1().p;
    }

    public final void t1() {
        this.B = true;
        this.W.invoke();
        z1();
        if (yp1.a(this.K, 0L)) {
            return;
        }
        this.x.O(this);
    }

    public final void u1() {
        boolean zG = ql2.g(AdbProtocol.MAX_PAYLOAD_V3);
        tg2 tg2VarJ1 = j1(zG);
        if (tg2VarJ1 == null || (tg2VarJ1.a.d & AdbProtocol.MAX_PAYLOAD_V3) == 0) {
            return;
        }
        tg2 tg2VarG1 = g1();
        if (zG || (tg2VarG1 = tg2VarG1.e) != null) {
            for (tg2 tg2VarJ12 = j1(zG); tg2VarJ12 != null && (tg2VarJ12.d & AdbProtocol.MAX_PAYLOAD_V3) != 0; tg2VarJ12 = tg2VarJ12.f) {
                if ((tg2VarJ12.c & AdbProtocol.MAX_PAYLOAD_V3) != 0) {
                    tg2 tg2VarH = tg2VarJ12;
                    xj2 xj2Var = null;
                    while (tg2VarH != null) {
                        if (tg2VarH instanceof va1) {
                        } else if ((tg2VarH.c & AdbProtocol.MAX_PAYLOAD_V3) != 0 && (tg2VarH instanceof nv0)) {
                            int i = 0;
                            for (tg2 tg2Var = ((nv0) tg2VarH).r; tg2Var != null; tg2Var = tg2Var.f) {
                                if ((tg2Var.c & AdbProtocol.MAX_PAYLOAD_V3) != 0) {
                                    i++;
                                    if (i == 1) {
                                        tg2VarH = tg2Var;
                                    } else {
                                        if (xj2Var == null) {
                                            xj2Var = new xj2(new tg2[16]);
                                        }
                                        if (tg2VarH != null) {
                                            xj2Var.c(tg2VarH);
                                            tg2VarH = null;
                                        }
                                        xj2Var.c(tg2Var);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        tg2VarH = ql0.H(xj2Var);
                    }
                }
                if (tg2VarJ12 == tg2VarG1) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d4 A[PHI: r3
      0x01d4: PHI (r3v18 ??) = (r3v1 ??), (r3v1 ??), (r3v20 ??) binds: [B:55:0x019e, B:57:0x01a2, B:71:0x01cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v22, types: [tg2] */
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
    /* JADX WARN: Type inference failed for: r3v18, types: [xj2] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [xj2] */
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
    public final void v1(defpackage.tg2 r18, defpackage.ol2 r19, long r20, defpackage.dk1 r22, int r23, boolean r24, float r25, boolean r26) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl2.v1(tg2, ol2, long, dk1, int, boolean, float, boolean):void");
    }

    @Override // defpackage.yu1
    public final long w(long j) {
        if (!g1().p) {
            qo1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return uv1.a(this.x).t(R(j));
    }

    public void w1(m70 m70Var, di1 di1Var) throws Throwable {
        rv1 rv1Var = this.x;
        mc mcVarA = uv1.a(rv1Var);
        xj2 xj2VarZ = rv1Var.z();
        Object[] objArr = xj2VarZ.a;
        int i = xj2VarZ.c;
        for (int i2 = 0; i2 < i; i2++) {
            rv1 rv1Var2 = (rv1) objArr[i2];
            if (rv1Var2.J()) {
                rv1Var2.i(m70Var, di1Var);
            }
        }
        if (mcVarA.getShowLayoutBounds()) {
            we weVar = wo1.j0;
            long j = this.c;
            m70Var.n(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, weVar);
        }
    }

    public final void x1(long j, float f, yd1 yd1Var, di1 di1Var) {
        byte b = 0;
        rv1 rv1Var = this.x;
        if (di1Var != null) {
            if (yd1Var != null) {
                qo1.a("both ways to create layers shouldn't be used together");
            }
            if (this.Z != di1Var) {
                this.Z = null;
                G1(null, false);
                this.Z = di1Var;
            }
            if (this.Y == null) {
                mc mcVarA = uv1.a(rv1Var);
                gv0 gv0Var = this.V;
                if (gv0Var == null) {
                    gv0 gv0Var2 = new gv0(this, new ml2(this, b), (byte) 13);
                    this.V = gv0Var2;
                    gv0Var = gv0Var2;
                }
                ml2 ml2Var = this.W;
                vs2 vs2VarI = mcVarA.i(gv0Var, ml2Var, di1Var);
                gi1 gi1Var = (gi1) vs2VarI;
                gi1Var.e(this.c);
                gi1Var.d(j);
                this.Y = vs2VarI;
                rv1Var.O = true;
                ml2Var.invoke();
            }
        } else {
            if (this.Z != null) {
                this.Z = null;
                G1(null, false);
            }
            G1(yd1Var, false);
        }
        if (!yp1.a(this.K, j)) {
            uv1.a(rv1Var).P(-4.0f);
            this.K = j;
            vs2 vs2Var = this.Y;
            if (vs2Var != null) {
                ((gi1) vs2Var).d(j);
            } else {
                pl2 pl2Var = this.z;
                if (pl2Var != null) {
                    pl2Var.o1();
                }
            }
            rv1Var.O(this);
            u42.R0(this);
            mc mcVar = rv1Var.p;
            if (mcVar != null) {
                mcVar.y(rv1Var);
            }
        }
        this.L = f;
        if (this == rv1Var.K.d && !this.q) {
            uv1.a(rv1Var).getRectManager().g(rv1Var);
        }
        if (this.q) {
            return;
        }
        B0(N0());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y1(defpackage.oj2 r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl2.y1(oj2, boolean, boolean):void");
    }

    public final void z1() {
        if (this.Y != null) {
            if (this.Z != null) {
                this.Z = null;
            }
            G1(null, false);
            this.x.V(false);
        }
    }
}
