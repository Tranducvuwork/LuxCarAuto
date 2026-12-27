package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.RectF;
import android.sun.security.util.DerValue;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ph3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        if (r15 == r6) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object A(defpackage.xw3 r11, defpackage.wz3 r12, defpackage.f23 r13, int r14, defpackage.u00 r15) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.A(xw3, wz3, f23, int, u00):java.lang.Object");
    }

    public static nb4 B(int i, String str) {
        return new nb4(new op1(0, 0, 0, 0), str);
    }

    public static final void C(StringBuilder sb, Iterator it, io3 io3Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(io3.h(entry.getKey()));
            sb.append(" : ");
            sb.append(io3.h(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(io3.h(entry2.getKey()));
                sb.append(" : ");
                sb.append(io3.h(entry2.getValue()));
            }
        }
    }

    public static final void a(bj4 bj4Var, float f, gf1 gf1Var, int i) {
        String strE;
        int i2;
        bj4 bj4Var2 = bj4Var;
        gf1 gf1Var2 = gf1Var;
        Float fValueOf = Float.valueOf(0.24f);
        Float fValueOf2 = Float.valueOf(0.2f);
        bj4Var2.getClass();
        gf1Var2.Z(1156754161);
        int i3 = i | (gf1Var2.g(bj4Var2) ? 4 : 2) | (gf1Var2.d(f) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            io3 io3Var = yi4.c;
            int i4 = bj4Var2.a;
            io3Var.getClass();
            yi4 yi4VarG = io3.g(i4);
            yv0 yv0Var = (yv0) gf1Var2.k(wl0.h);
            boolean zG = gf1Var2.g(yv0Var) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL = gf1Var2.L();
            if (zG || objL == fl0.a) {
                objL = new qd4(yv0Var, f, b2);
                gf1Var2.h0(objL);
            }
            yd1 yd1Var = (yd1) objL;
            float f2 = 0.5f * f;
            int i5 = yi4VarG.a;
            long j = yi4VarG.b;
            String strN = zn2.n(uh3.r(i5, gf1Var2), (yi4VarG != yi4.k || (i2 = bj4Var2.c) <= 0) ? "" : z51.e(i2, " "));
            float f3 = f2 / 2.0f;
            cc3 cc3VarB = dc3.b(f3);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            long jI = k50.i(3859944729L);
            xk1 xk1Var = v74.C;
            float f4 = 0.16f * f;
            ug2 ug2VarZ = br1.z(f4, 0.08f * f, rp1.i(tr1.j(ug2VarX, jI, xk1Var), 0.03f * f, zh0.b(0.7f, j), dc3.b(f3)));
            hc3 hc3VarA = gc3.a(new wl(0.1f * f, true, new b((byte) 3)), pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            i30.a(tr1.j(k50.x(fo3.k(rg2Var, f4), dc3.a), j, xk1Var), gf1Var2, 0);
            t14.b(strN, null, zh0.c, null, ((t24) yd1Var.invoke(fValueOf2)).a, gc1.h, null, 0L, null, null, ((t24) yd1Var.invoke(fValueOf)).a, 0, false, 1, 0, null, gf1Var, 1573248, 24576, 243626);
            int i6 = bj4Var.b;
            if (i6 < 100) {
                strE = a30.e(i6, " m");
            } else if (i6 < 1000) {
                strE = a30.e((i6 / 10) * 10, " m");
            } else {
                int i7 = (i6 + 50) / 100;
                ll llVar = ll.a;
                strE = (i7 / 10) + (ur1.n(ll.b(), "en") ? '.' : ',') + (i7 % 10) + " km";
            }
            bj4Var2 = bj4Var;
            t14.b(strE, null, yi4VarG.b, null, ((t24) yd1Var.invoke(fValueOf2)).a, gc1.j, null, 0L, null, null, ((t24) yd1Var.invoke(fValueOf)).a, 0, false, 1, 0, null, gf1Var, 1572864, 24576, 243626);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new bl3(bj4Var2, f, i, (byte) 2);
        }
    }

    public static final void b(float f, xj0 xj0Var, xj0 xj0Var2, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(2123124771);
        if ((i & 6) == 0) {
            i2 = (gf1Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(xj0Var2) ? 256 : 128;
        }
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(new so2(0L));
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(new fq1(0L));
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = new r5(vj2Var, vj2Var2, (byte) 17);
                gf1Var.h0(objL3);
            }
            ug2 ug2VarR = k50.R(rg2.a, (yd1) objL3);
            boolean z = (i2 & 14) == 4;
            Object objL4 = gf1Var.L();
            if (z || objL4 == wjVar) {
                objL4 = new zi4(f, vj2Var2, vj2Var);
                gf1Var.h0(objL4);
            }
            ia2 ia2Var = (ia2) objL4;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarR);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2Var);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            xj0Var.invoke(gf1Var, Integer.valueOf((i2 >> 3) & 14));
            z51.t((i2 >> 6) & 14, xj0Var2, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new vd4(f, xj0Var, xj0Var2, i);
        }
    }

    public static final void c(gf1 gf1Var, ug2 ug2Var) {
        sd sdVar = sd.j;
        int iHashCode = Long.hashCode(gf1Var.T);
        ug2 ug2VarT = r92.T(gf1Var, ug2Var);
        hy2 hy2VarM = gf1Var.m();
        yk0.A.getClass();
        gf1Var.b0();
        if (gf1Var.S) {
            gf1Var.l(rv1.X);
        } else {
            gf1Var.k0();
        }
        jh3.x(pa.H, gf1Var, sdVar);
        jh3.x(pa.G, gf1Var, hy2VarM);
        jh3.w(gf1Var);
        jh3.x(pa.F, gf1Var, ug2VarT);
        jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
        gf1Var.q(true);
    }

    public static final void d(fv fvVar, RectF rectF, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(753878245);
        byte b2 = 4;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i | (gf1Var.i(rectF) ? 32 : 16);
        byte b3 = 5;
        if (!gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var.R();
        } else {
            if (!fvVar.F) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new pd4(fvVar, rectF, i, (byte) 3);
                    return;
                }
                return;
            }
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (zI || objL == obj) {
                objL = new tp(context, DerValue.tag_GeneralizedTime);
                gf1Var.h0(objL);
            }
            ba2.a(a94.a, (yd1) objL, gf1Var);
            vj2 vj2VarP = ri3.p(hj4.b, gf1Var);
            dj4 dj4Var = (dj4) ri3.p(hj4.d, gf1Var).getValue();
            if (((ej4) vj2VarP.getValue()) != ej4.f || dj4Var == null) {
                w73 w73VarS2 = gf1Var.s();
                if (w73VarS2 != null) {
                    w73VarS2.d = new pd4(fvVar, rectF, i, b2);
                    return;
                }
                return;
            }
            Integer numValueOf = Integer.valueOf(dj4Var.a);
            int i4 = dj4Var.b;
            Integer numValueOf2 = Integer.valueOf(i4);
            bj4 bj4Var = null;
            if (i4 <= 0) {
                numValueOf2 = null;
            }
            ke4 ke4Var = new ke4(numValueOf, numValueOf2, null);
            bj4 bj4Var2 = dj4Var.d;
            if (bj4Var2 != null && (i2 = bj4Var2.b) >= 0 && i2 < 1501) {
                bj4Var = bj4Var2;
            }
            float f = fvVar.G;
            float f2 = fvVar.H;
            t40 t40Var = fvVar.B;
            boolean zI2 = gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI2 || objL2 == obj) {
                objL2 = new u80(context, b3);
                gf1Var.h0(objL2);
            }
            ae4.e(f, f2, t40Var, rectF, (me1) objL2, ru2.C(-1644759110, new i72(ke4Var, fvVar, bj4Var, b3), gf1Var), gf1Var, ((i3 << 6) & 7168) | 196608);
        }
        w73 w73VarS3 = gf1Var.s();
        if (w73VarS3 != null) {
            w73VarS3.d = new pd4(fvVar, rectF, i, b3);
        }
    }

    public static final void e(b92 b92Var, n23 n23Var) {
        f52 f52Var = (f52) b92Var.b;
        nc4 nc4Var = f52Var.b;
        nc4 nc4Var2 = f52Var.a;
        boolean zM = ul0.m(n23Var);
        long j = n23Var.b;
        if (zM) {
            vr0[] vr0VarArr = nc4Var2.d;
            im.b1(vr0VarArr, 0, vr0VarArr.length, null);
            nc4Var2.e = 0;
            vr0[] vr0VarArr2 = nc4Var.d;
            im.b1(vr0VarArr2, 0, vr0VarArr2.length, null);
            nc4Var.e = 0;
            f52Var.c = 0L;
        }
        if (!ul0.o(n23Var)) {
            List listB = n23Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                zj1 zj1Var = (zj1) listB.get(i);
                f52Var.a(zj1Var.a, so2.f(zj1Var.e, 0L));
            }
            f52Var.a(j, so2.f(n23Var.n, 0L));
        }
        if (ul0.o(n23Var) && j - f52Var.c > 40) {
            vr0[] vr0VarArr3 = nc4Var2.d;
            im.b1(vr0VarArr3, 0, vr0VarArr3.length, null);
            nc4Var2.e = 0;
            vr0[] vr0VarArr4 = nc4Var.d;
            im.b1(vr0VarArr4, 0, vr0VarArr4.length, null);
            nc4Var.e = 0;
            f52Var.c = 0L;
        }
        f52Var.c = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(defpackage.xw3 r6, defpackage.u00 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.kh3
            if (r0 == 0) goto L13
            r0 = r7
            kh3 r0 = (defpackage.kh3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            kh3 r0 = new kh3
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xw3 r6 = r0.d
            defpackage.ql0.T(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.ql0.T(r7)
        L31:
            r0.d = r6
            r0.f = r2
            g23 r7 = defpackage.g23.b
            java.lang.Object r7 = r6.a(r7, r0)
            mp0 r1 = defpackage.mp0.a
            if (r7 != r1) goto L40
            return r1
        L40:
            f23 r7 = (defpackage.f23) r7
            java.util.List r1 = r7.a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5a
            java.lang.Object r5 = r1.get(r4)
            n23 r5 = (defpackage.n23) r5
            boolean r5 = defpackage.ul0.l(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L49
        L5a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.f(xw3, u00):java.lang.Object");
    }

    public static final void g(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            b.f(i != i2 ? zn2.k("Both size ", i, " and step ", i2, " must be greater than zero.") : z51.i("size ", i, " must be greater than zero."));
        }
    }

    public static ln4 h(gf1 gf1Var) {
        View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
        ln4 ln4VarN = n(view);
        boolean zI = gf1Var.i(ln4VarN) | gf1Var.i(view);
        Object objL = gf1Var.L();
        if (zI || objL == fl0.a) {
            objL = new z14(ln4VarN, view, DerValue.tag_UTF8String);
            gf1Var.h0(objL);
        }
        ba2.a(ln4VarN, (yd1) objL, gf1Var);
        return ln4VarN;
    }

    public static final float i(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static void j(y11 y11Var, w14 w14Var, long j) {
        long j2;
        v14 v14Var;
        long j3 = zh0.g;
        hr3 hr3Var = w14Var.a.b.a;
        vl3 vl3Var = hr3Var.n;
        sz3 sz3Var = hr3Var.m;
        z11 z11Var = hr3Var.p;
        hl hlVarM0 = y11Var.m0();
        long jV = hlVarM0.v();
        hlVarM0.i().k();
        try {
            yb3 yb3Var = (yb3) hlVarM0.b;
            yb3Var.D(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            boolean zD = w14Var.d();
            zh2 zh2Var = w14Var.b;
            v14 v14Var2 = w14Var.a;
            if (!zD || v14Var2.f == 3) {
                j2 = j3;
                v14Var = v14Var2;
            } else {
                long j4 = w14Var.c;
                j2 = j3;
                v14Var = v14Var2;
                yb3Var.i(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L), 1);
            }
            q24 q24Var = v14Var.b;
            o40 o40VarC = q24Var.a.a.c();
            if (o40VarC == null || j2 != 16) {
                zh2Var.i(y11Var.m0().i(), u(Float.NaN, j2 != 16 ? j2 : q24Var.b()), vl3Var, sz3Var, z11Var);
            } else {
                be2.m(zh2Var, y11Var.m0().i(), o40VarC, Float.isNaN(Float.NaN) ? q24Var.a.a.a() : Float.NaN, vl3Var, sz3Var, z11Var);
            }
        } finally {
            sp4.b(hlVarM0, jV);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [hl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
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
    public static final int k(int r11, java.lang.String r12) {
        /*
            n31 r0 = m()
            r1 = 0
            if (r0 == 0) goto L73
            int r2 = r0.c()
            r3 = 0
            r4 = 1
            if (r2 == r4) goto L10
            r4 = r3
        L10:
            java.lang.String r2 = "Not initialized yet"
            defpackage.xk0.p(r2, r4)
            java.lang.String r2 = "charSequence cannot be null"
            defpackage.xk0.o(r12, r2)
            k31 r0 = r0.e
            hl r4 = r0.b
            r4.getClass()
            r0 = -1
            if (r11 < 0) goto L69
            int r2 = r12.length()
            if (r11 >= r2) goto L69
            boolean r2 = r12 instanceof android.text.Spanned
            if (r2 == 0) goto L46
            r2 = r12
            android.text.Spanned r2 = (android.text.Spanned) r2
            int r5 = r11 + 1
            java.lang.Class<e84> r6 = defpackage.e84.class
            java.lang.Object[] r5 = r2.getSpans(r11, r5, r6)
            e84[] r5 = (defpackage.e84[]) r5
            int r6 = r5.length
            if (r6 <= 0) goto L46
            r3 = r5[r3]
            int r2 = r2.getSpanEnd(r3)
            r5 = r12
            goto L6b
        L46:
            int r2 = r11 + (-16)
            int r6 = java.lang.Math.max(r3, r2)
            int r2 = r12.length()
            int r3 = r11 + 16
            int r7 = java.lang.Math.min(r2, r3)
            u31 r10 = new u31
            r10.<init>(r11)
            r8 = 2147483647(0x7fffffff, float:NaN)
            r9 = 1
            r5 = r12
            java.lang.Object r12 = r4.B(r5, r6, r7, r8, r9, r10)
            u31 r12 = (defpackage.u31) r12
            int r2 = r12.c
            goto L6b
        L69:
            r5 = r12
            r2 = r0
        L6b:
            java.lang.Integer r12 = java.lang.Integer.valueOf(r2)
            if (r2 == r0) goto L74
            r1 = r12
            goto L74
        L73:
            r5 = r12
        L74:
            if (r1 == 0) goto L7b
            int r11 = r1.intValue()
            return r11
        L7b:
            java.text.BreakIterator r12 = java.text.BreakIterator.getCharacterInstance()
            r12.setText(r5)
            int r11 = r12.following(r11)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.k(int, java.lang.String):int");
    }

    public static final int l(int i, String str) {
        n31 n31VarM = m();
        Integer num = null;
        if (n31VarM != null) {
            Integer numValueOf = Integer.valueOf(n31VarM.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final n31 m() {
        if (!n31.d()) {
            return null;
        }
        n31 n31VarA = n31.a();
        if (n31VarA.c() == 1) {
            return n31VarA;
        }
        return null;
    }

    public static ln4 n(View view) {
        ln4 ln4Var;
        WeakHashMap weakHashMap = ln4.v;
        synchronized (weakHashMap) {
            Object ln4Var2 = weakHashMap.get(view);
            if (ln4Var2 == null) {
                ln4Var2 = new ln4(view);
                weakHashMap.put(view, ln4Var2);
            }
            ln4Var = (ln4) ln4Var2;
        }
        return ln4Var;
    }

    public static final sm1 o() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Thunderstorm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        long j = zh0.b;
        zq3 zq3Var = new zq3(j);
        iv2 iv2VarB = a30.b(17.92f, 7.02f);
        iv2VarB.d(17.45f, 4.18f, 14.97f, 2.0f, 12.0f, 2.0f);
        iv2VarB.d(9.82f, 2.0f, 7.83f, 3.18f, 6.78f, 5.06f);
        iv2VarB.d(4.09f, 5.41f, 2.0f, 7.74f, 2.0f, 10.5f);
        iv2VarB.d(2.0f, 13.53f, 4.47f, 16.0f, 7.5f, 16.0f);
        iv2VarB.g(10.0f);
        iv2VarB.e(2.48f, 0.0f, 4.5f, -2.02f, 4.5f, -4.5f);
        iv2VarB.d(22.0f, 9.16f, 20.21f, 7.23f, 17.92f, 7.02f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j);
        iv2 iv2VarF = zn2.f(15.95f, 20.11f, -0.84f, -0.42f);
        iv2VarF.i(0.9f, -1.03f);
        iv2VarF.e(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
        iv2VarF.e(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
        iv2VarF.i(-1.75f, 2.0f);
        iv2VarF.e(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
        iv2VarF.e(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
        iv2VarF.i(0.84f, 0.42f);
        iv2VarF.h(13.0f, 22.34f);
        iv2VarF.e(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
        iv2VarF.e(0.19f, 0.17f, 0.42f, 0.25f, 0.66f, 0.25f);
        iv2VarF.e(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
        iv2VarF.i(1.75f, -2.0f);
        iv2VarF.e(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
        iv2VarF.d(16.42f, 20.5f, 16.22f, 20.24f, 15.95f, 20.11f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j);
        iv2 iv2VarH = s33.h(9.95f, 20.11f, 9.1f, 19.68f);
        iv2VarH.i(0.9f, -1.03f);
        iv2VarH.e(0.36f, -0.42f, 0.32f, -1.05f, -0.09f, -1.41f);
        iv2VarH.e(-0.42f, -0.36f, -1.05f, -0.32f, -1.41f, 0.09f);
        iv2VarH.i(-1.75f, 2.0f);
        iv2VarH.e(-0.2f, 0.23f, -0.29f, 0.55f, -0.23f, 0.85f);
        iv2VarH.e(0.06f, 0.3f, 0.26f, 0.56f, 0.53f, 0.7f);
        iv2VarH.i(0.84f, 0.42f);
        iv2VarH.h(7.0f, 22.34f);
        iv2VarH.e(-0.36f, 0.42f, -0.32f, 1.05f, 0.09f, 1.41f);
        iv2VarH.d(7.28f, 23.92f, 7.52f, 24.0f, 7.75f, 24.0f);
        iv2VarH.e(0.28f, 0.0f, 0.55f, -0.12f, 0.75f, -0.34f);
        iv2VarH.i(1.75f, -2.0f);
        iv2VarH.e(0.2f, -0.23f, 0.29f, -0.55f, 0.23f, -0.85f);
        iv2VarH.d(10.42f, 20.5f, 10.22f, 20.24f, 9.95f, 20.11f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 p() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Usb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(18.0f, 7.0f);
        iv2Var.g(-2.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(2.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.o(2.0f);
        iv2Var.g(-3.0f);
        iv2Var.n(5.0f);
        iv2Var.g(1.0f);
        iv2Var.e(0.41f, 0.0f, 0.65f, -0.47f, 0.4f, -0.8f);
        iv2Var.i(-2.0f, -2.67f);
        iv2Var.e(-0.2f, -0.27f, -0.6f, -0.27f, -0.8f, 0.0f);
        iv2Var.i(-2.0f, 2.67f);
        iv2Var.e(-0.25f, 0.33f, -0.01f, 0.8f, 0.4f, 0.8f);
        iv2Var.g(1.0f);
        iv2Var.o(8.0f);
        iv2Var.f(8.0f);
        iv2Var.o(-2.07f);
        iv2Var.e(0.83f, -0.44f, 1.38f, -1.36f, 1.14f, -2.43f);
        iv2Var.e(-0.17f, -0.77f, -0.77f, -1.4f, -1.52f, -1.61f);
        iv2Var.d(6.15f, 6.48f, 4.8f, 7.59f, 4.8f, 9.0f);
        iv2Var.e(0.0f, 0.85f, 0.5f, 1.56f, 1.2f, 1.93f);
        iv2Var.n(13.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(3.0f);
        iv2Var.o(3.05f);
        iv2Var.e(-0.86f, 0.45f, -1.39f, 1.42f, -1.13f, 2.49f);
        iv2Var.e(0.18f, 0.75f, 0.79f, 1.38f, 1.54f, 1.58f);
        iv2Var.e(1.46f, 0.39f, 2.8f, -0.7f, 2.8f, -2.12f);
        iv2Var.e(0.0f, -0.85f, -0.49f, -1.58f, -1.2f, -1.95f);
        iv2Var.n(15.0f);
        iv2Var.g(3.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.o(-2.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.n(8.0f);
        iv2Var.d(19.0f, 7.45f, 18.55f, 7.0f, 18.0f, 7.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 q() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 6.5f);
        iv2VarB.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        iv2VarB.e(0.0f, 0.51f, -0.1f, 1.0f, -0.24f, 1.46f);
        iv2VarB.i(3.06f, 3.06f);
        iv2VarB.e(1.39f, -1.23f, 2.49f, -2.77f, 3.18f, -4.53f);
        iv2VarB.d(21.27f, 7.11f, 17.0f, 4.0f, 12.0f, 4.0f);
        iv2VarB.e(-1.27f, 0.0f, -2.49f, 0.2f, -3.64f, 0.57f);
        iv2VarB.i(2.17f, 2.17f);
        iv2VarB.e(0.47f, -0.14f, 0.96f, -0.24f, 1.47f, -0.24f);
        iv2VarB.c();
        iv2VarB.j(2.71f, 3.16f);
        iv2VarB.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarB.i(1.97f, 1.97f);
        iv2VarB.d(3.06f, 7.83f, 1.77f, 9.53f, 1.0f, 11.5f);
        iv2VarB.d(2.73f, 15.89f, 7.0f, 19.0f, 12.0f, 19.0f);
        iv2VarB.e(1.52f, 0.0f, 2.97f, -0.3f, 4.31f, -0.82f);
        iv2VarB.i(2.72f, 2.72f);
        iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarB.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarB.h(4.13f, 3.16f);
        iv2VarB.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 16.5f);
        iv2VarB.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        iv2VarB.e(0.0f, -0.77f, 0.18f, -1.5f, 0.49f, -2.14f);
        iv2VarB.i(1.57f, 1.57f);
        iv2VarB.e(-0.03f, 0.18f, -0.06f, 0.37f, -0.06f, 0.57f);
        iv2VarB.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        iv2VarB.e(0.2f, 0.0f, 0.38f, -0.03f, 0.57f, -0.07f);
        iv2VarB.h(14.14f, 16.0f);
        iv2VarB.e(-0.65f, 0.32f, -1.37f, 0.5f, -2.14f, 0.5f);
        iv2VarB.c();
        iv2VarB.j(14.97f, 11.17f);
        iv2VarB.e(-0.15f, -1.4f, -1.25f, -2.49f, -2.64f, -2.64f);
        iv2VarB.i(2.64f, 2.64f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final int r(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] s(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        im.V0(0, i, 6, objArr, objArr2);
        im.R0(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final vl3 t(vl3 vl3Var, vl3 vl3Var2, float f) {
        long jO = k50.O(f, vl3Var.a, vl3Var2.a);
        long j = vl3Var.b;
        long j2 = vl3Var2.b;
        float fL = ul0.L(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f);
        float fL2 = ul0.L(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f);
        return new vl3(ul0.L(vl3Var.c, vl3Var2.c, f), jO, (((long) Float.floatToRawIntBits(fL)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L));
    }

    public static final long u(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : zh0.b(zh0.c(j) * f, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r3 != r13) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015b, code lost:
    
        if (r3 == r13) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015d, code lost:
    
        return r13;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object v(defpackage.xw3 r17, defpackage.vd1 r18, defpackage.ke r19, defpackage.f23 r20, defpackage.u00 r21) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.v(xw3, vd1, ke, f23, u00):java.lang.Object");
    }

    public static final void w(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            qo1.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fI = i(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fI);
                }
            }
            float fSqrt = (float) Math.sqrt(i(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : i(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fI2 = i(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fI2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fI2 / fArr11[i14];
        }
    }

    public static final Object[] x(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        im.V0(0, i, 6, objArr, objArr2);
        im.R0(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] y(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        im.V0(0, i, 6, objArr, objArr2);
        im.R0(i, i + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r15 == r6) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object z(defpackage.xw3 r12, defpackage.wz3 r13, defpackage.f23 r14, defpackage.u00 r15) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.z(xw3, wz3, f23, u00):java.lang.Object");
    }
}
