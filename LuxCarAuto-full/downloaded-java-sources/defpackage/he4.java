package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class he4 {
    public static final List a = cd.K(new me4(80, null, "200m"), new me4(50, null, "450m"));

    public static final void a(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i) {
        fvVar.getClass();
        yd1Var.getClass();
        gf1Var.Z(-29514292);
        int i2 = (gf1Var.g(fvVar) ? 4 : 2) | i | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            f(uh3.r(R.string.vm_section_style, gf1Var), ru2.C(1597423479, new lv(fvVar, yd1Var, DerValue.tag_IA5String), gf1Var), gf1Var, 48, 0);
            f(uh3.r(R.string.vm_section_size, gf1Var), ru2.C(-1646942304, new lv(fvVar, yd1Var, DerValue.tag_UtcTime), gf1Var), gf1Var, 48, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i, DerValue.tag_GeneralizedTime);
        }
    }

    public static final void b(u40 u40Var, gf1 gf1Var, int i) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-958484623);
        int i2 = i | (gf1Var2.e(u40Var.ordinal()) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            c20 c20Var = pa.q;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            pi0 pi0VarA = oi0.a(it0.d, c20Var, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarE);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarI = tr1.i(k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 170.0f), dc3.b(18.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(k50.i(4279968819L)), new zh0(k50.i(4279112733L)))), null, 6);
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = new qx2(vj2Var, DerValue.tag_GeneralizedTime);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarW = k50.w(ug2VarI, false, null, (wd1) objL2, 15);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarW);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            ke4 ke4Var = new ke4(Integer.valueOf(((Boolean) vj2Var.getValue()).booleanValue() ? 72 : 48), 60, a);
            int iOrdinal = u40Var.ordinal();
            ae4.m(ke4Var, u40Var, (iOrdinal != 5 ? iOrdinal != 6 ? iOrdinal != 7 ? 1.0f : 0.6f : 0.72f : 0.8f) * 64.0f, gf1Var2, 8 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
            t14.b(uh3.r(R.string.vm_preview_hint, gf1Var2), null, ((ei0) gf1Var2.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ie3(u40Var, i, (byte) 13);
        }
    }

    public static final void c(u40 u40Var, boolean z, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i) {
        long j;
        float f;
        gc1 gc1Var;
        long j2;
        gf1Var.Z(475373847);
        int i2 = i | (gf1Var.e(u40Var.ordinal()) ? 4 : 2) | (gf1Var.h(z) ? 32 : 16) | (gf1Var.g(ug2Var) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            ug2 ug2VarJ = tr1.j(k50.x(ug2Var, dc3.b(14.0f)), z ? ei0Var.c : ei0Var.G, v74.C);
            if (z) {
                j = ei0Var.a;
                f = 2.0f;
            } else {
                j = zh0.f;
                f = 0.0f;
            }
            ug2 ug2VarZ = br1.z(4.0f, 10.0f, k50.w(rp1.i(ug2VarJ, f, j, dc3.b(14.0f)), false, null, wd1Var, 15));
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(rg2Var, 64.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarF);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            ke4 ke4Var = new ke4(48, 60, a);
            int iOrdinal = u40Var.ordinal();
            ae4.m(ke4Var, u40Var, (iOrdinal != 5 ? iOrdinal != 6 ? iOrdinal != 7 ? 1.0f : 0.6f : 0.72f : 0.8f) * 26.0f, gf1Var, 8 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            gf1Var.q(true);
            ph3.c(gf1Var, fo3.f(rg2Var, 6.0f));
            ll llVar = ll.a;
            String strI = ll.i(u40Var.a, new Object[0]);
            long jA = ei3.A(13);
            if (z) {
                gc1Var = gc1.h;
                j2 = ei0Var.d;
            } else {
                gc1Var = gc1.f;
                j2 = ei0Var.q;
            }
            t14.b(strI, null, j2, null, jA, gc1Var, null, 0L, null, new qy3(3), 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 244650);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) u40Var, z, ug2Var, (Object) wd1Var, i, (byte) 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v20 */
    public static final void d(int i, gf1 gf1Var, boolean z) {
        Object e6Var;
        vj2 vj2Var;
        ?? r3;
        gf1Var.Z(2059486942);
        if (gf1Var.O(i & 1, (i & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = hv.a.e(context);
                gf1Var.h0(objL);
            }
            vj2 vj2VarP = ri3.p((eu3) objL, gf1Var);
            boolean zI = gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new tp(context, DerValue.tag_UtcTime);
                gf1Var.h0(objL2);
            }
            yd1 yd1Var = (yd1) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = yi3.m(ne4.c(context));
                gf1Var.h0(objL3);
            }
            vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m(Boolean.valueOf(ne4.f(context)));
                gf1Var.h0(objL4);
            }
            vj2 vj2Var3 = (vj2) objL4;
            p12 p12VarI = ((n12) gf1Var.k(p32.a)).i();
            boolean zI2 = gf1Var.i(p12VarI) | gf1Var.i(context);
            Object objL5 = gf1Var.L();
            if (zI2 || objL5 == obj) {
                e6Var = new e6(p12VarI, context, vj2Var2, vj2Var3, (co0) null);
                vj2Var = vj2Var2;
                gf1Var.h0(e6Var);
            } else {
                e6Var = objL5;
                vj2Var = vj2Var2;
            }
            ba2.d((me1) e6Var, gf1Var, p12VarI);
            vj2 vj2VarP2 = ri3.p(ne4.f, gf1Var);
            vj2 vj2VarP3 = ri3.p(ge4.b, gf1Var);
            pi0 pi0VarA = oi0.a(new wl(16.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, rg2.a);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            f(null, ru2.C(-83212589, new p7((Object) yd1Var, context, vj2VarP, vj2Var3, vj2VarP2, (byte) 11), gf1Var), gf1Var, 48, 1);
            if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                gf1Var.X(1711765727);
                r3 = 0;
                kl1.d(0, gf1Var);
            } else {
                r3 = 0;
                gf1Var.X(1525152090);
            }
            gf1Var.q(r3);
            if (z) {
                gf1Var.X(1711767238);
                a((fv) vj2VarP.getValue(), yd1Var, gf1Var, r3);
            } else {
                gf1Var.X(1525205658);
            }
            gf1Var.q(r3);
            f(uh3.r(R.string.as_section_vm_bubble, gf1Var), ru2.C(-1196665476, new p5((Object) context, vj2Var3, (Object) vj2Var, (Object) vj2VarP3, (byte) 18), gf1Var), gf1Var, 48, r3);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new xm(z, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(java.lang.String r29, defpackage.sm1 r30, boolean r31, defpackage.wd1 r32, defpackage.gf1 r33, int r34, int r35) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he4.e(java.lang.String, sm1, boolean, wd1, gf1, int, int):void");
    }

    public static final void f(String str, xj0 xj0Var, gf1 gf1Var, int i, int i2) {
        String str2;
        int i3;
        xj0 xj0Var2;
        String str3;
        boolean z;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1839554247);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            str2 = str;
        } else {
            str2 = str;
            i3 = i | (gf1Var2.g(str2) ? 4 : 2);
        }
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            String str4 = i4 != 0 ? null : str2;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(22.0f)), ((ei0) gf1Var2.k(hi0.a)).F, v74.C), 18.0f);
            pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (str4 != null) {
                gf1Var2.X(378293148);
                String str5 = str4;
                t14.b(str5, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).h, gf1Var, i3 & 14, 0, 131070);
                str4 = str5;
                gf1Var2 = gf1Var;
                z = false;
            } else {
                z = false;
                gf1Var2.X(-1157759521);
            }
            gf1Var2.q(z);
            xj0Var2 = xj0Var;
            z51.t(6, xj0Var2, gf1Var2, true);
            str3 = str4;
        } else {
            xj0Var2 = xj0Var;
            gf1Var2.R();
            str3 = str2;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new c5(str3, xj0Var2, i, i2, (byte) 1);
        }
    }

    public static final void g(String str, gf1 gf1Var, int i) {
        str.getClass();
        gf1Var.Z(1714551759);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            t14.b(str, null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var, (i2 & 14) | 24576, 48, 260074);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, (byte) 16);
        }
    }

    public static final void h(b51 b51Var, Object obj, yd1 yd1Var, yd1 yd1Var2, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        gf1 gf1Var3 = gf1Var;
        xk1 xk1Var = v74.C;
        gf1Var3.Z(-1825946303);
        int i2 = i | (gf1Var3.g(b51Var) ? 4 : 2) | (gf1Var3.g(obj) ? 32 : 16) | (gf1Var3.i(yd1Var2) ? NewHope.SENDB_BYTES : 1024);
        boolean z = false;
        boolean z2 = true;
        if (gf1Var3.O(i2 & 1, (i2 & 1171) != 1170)) {
            ei0 ei0Var = (ei0) gf1Var3.k(hi0.a);
            float f = 1.0f;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(12.0f)), ei0Var.H, xk1Var), 3.0f);
            hc3 hc3VarA = gc3.a(new wl(3.0f, true, new b((byte) 3)), pa.l, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, hc3VarA);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            jh3.x(pa.F, gf1Var3, ug2VarT);
            gf1Var3.X(-833438117);
            b51Var.getClass();
            d1 d1Var = new d1(b51Var, (byte) 0);
            while (d1Var.hasNext()) {
                Object next = d1Var.next();
                boolean zN = ur1.n(next, obj);
                String str = (String) yd1Var.invoke(next);
                long j = zN ? ei0Var.b : ei0Var.q;
                long jA = ei3.A(14);
                gc1 gc1Var = zN ? gc1.h : gc1.f;
                ug2 ug2VarJ = tr1.j(k50.x(new iw1(f, z2), dc3.b(10.0f)), zN ? ei0Var.a : zh0.f, xk1Var);
                boolean zI = ((i2 & 7168) == 2048 ? z2 : false) | gf1Var3.i(next);
                Object objL = gf1Var3.L();
                if (zI || objL == fl0.a) {
                    objL = new kw(yd1Var2, next, (byte) 2);
                    gf1Var3.h0(objL);
                }
                t14.b(str, br1.A(k50.w(ug2VarJ, false, null, (wd1) objL, 15), 0.0f, 9.0f, 1), j, null, jA, gc1Var, null, 0L, null, new qy3(3), 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 244648);
                z = false;
                gf1Var3 = gf1Var;
                ei0Var = ei0Var;
                d1Var = d1Var;
                i2 = i2;
                z2 = true;
                f = 1.0f;
            }
            gf1Var2 = gf1Var3;
            gf1Var2.q(z);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var3;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p5(b51Var, obj, yd1Var, yd1Var2, i, (byte) 17, false);
        }
    }
}
