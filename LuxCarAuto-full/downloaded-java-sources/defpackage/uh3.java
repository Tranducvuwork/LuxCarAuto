package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.sun.security.util.DerValue;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class uh3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;

    public static final void a(int i, long j, gf1 gf1Var, String str) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(841622875);
        int i2 = i | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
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
            i30.a(tr1.j(k50.x(fo3.k(rg2Var, 10.0f), dc3.a), j, v74.C), gf1Var2, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
            t14.b(str, null, ((ei0) gf1Var2.k(hi0.a)).q, null, ei3.A(14), null, null, 0L, null, null, ei3.A(20), 0, false, 0, 0, null, gf1Var2, ((i2 >> 3) & 14) | 24576, 48, 260074);
            gf1Var2 = gf1Var2;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new r62(j, str, i);
        }
    }

    public static final void b(final int i, final int i2, gf1 gf1Var, final String str, final boolean z) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-804416943);
        int i3 = i2 | (gf1Var.g(str) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarJ = tr1.j(k50.x(fo3.k(rg2Var, 24.0f), dc3.a), z ? k50.i(4281652121L) : ei0Var.c, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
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
            t14.b(z ? "✓" : String.valueOf(i), null, z ? zh0.c : ei0Var.d, null, ei3.A(13), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
            s33.u(gf1Var, true, rg2Var, 10.0f, gf1Var);
            t14.b(str, new iw1(1.0f, true), ei0Var.q, null, ei3.A(14), null, null, 0L, null, null, ei3.A(20), 0, false, 0, 0, null, gf1Var, ((i3 >> 3) & 14) | 24576, 48, 260072);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(i, i2, str, z) { // from class: jj4
                public final /* synthetic */ byte a;
                public final /* synthetic */ String b;
                public final /* synthetic */ boolean c;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.b = str;
                    this.c = z;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(7);
                    uh3.b(this.a, iJ, (gf1) obj, this.b, this.c);
                    return a94.a;
                }
            };
        }
    }

    public static final long c(int i, int i2) {
        if (i < 0 || i2 < 0) {
            ro1.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        int i3 = i24.c;
        return j;
    }

    public static final void d(int i, gf1 gf1Var, boolean z) {
        Object rm0Var;
        vj2 vj2Var;
        Object so0Var;
        vj2 vj2Var2;
        vj2 vj2Var3;
        vj2 vj2Var4;
        Boolean bool;
        int i2;
        Object obj;
        gf1Var.Z(1078547896);
        byte b2 = 3;
        if (gf1Var.O(i & 1, (i & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (objL == obj2) {
                objL = hv.a.e(context);
                gf1Var.h0(objL);
            }
            vj2 vj2VarP = ri3.p((eu3) objL, gf1Var);
            boolean zI = gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj2) {
                objL2 = new tp(context, (byte) 25);
                gf1Var.h0(objL2);
            }
            yd1 yd1Var = (yd1) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj2) {
                objL3 = yi3.m(Boolean.valueOf(hj4.d(context) != null));
                gf1Var.h0(objL3);
            }
            vj2 vj2Var5 = (vj2) objL3;
            p12 p12VarI = ((n12) gf1Var.k(p32.a)).i();
            boolean zI2 = gf1Var.i(p12VarI) | gf1Var.i(context);
            Object objL4 = gf1Var.L();
            co0 co0Var = null;
            if (zI2 || objL4 == obj2) {
                vj2Var = vj2Var5;
                rm0Var = new rm0(p12VarI, context, vj2Var, co0Var, (byte) 1);
                gf1Var.h0(rm0Var);
            } else {
                rm0Var = objL4;
                vj2Var = vj2Var5;
            }
            ba2.d((me1) rm0Var, gf1Var, p12VarI);
            if (((fv) vj2VarP.getValue()).F) {
                gf1Var.X(371014751);
                boolean zI3 = gf1Var.i(context);
                Object objL5 = gf1Var.L();
                if (zI3 || objL5 == obj2) {
                    objL5 = new tp(context, (byte) 26);
                    gf1Var.h0(objL5);
                }
                ba2.a(a94.a, (yd1) objL5, gf1Var);
                gf1Var.q(false);
            } else {
                gf1Var.X(371148330);
                gf1Var.q(false);
            }
            vj2 vj2VarP2 = ri3.p(hj4.b, gf1Var);
            vj2 vj2VarP3 = ri3.p(hj4.d, gf1Var);
            g9 g9Var = new g9((byte) 7);
            Object objL6 = gf1Var.L();
            if (objL6 == obj2) {
                objL6 = new qb4((byte) 18);
                gf1Var.h0(objL6);
            }
            v82 v82VarG0 = it0.G0(g9Var, (yd1) objL6, gf1Var, 48);
            boolean zI4 = gf1Var.i(context) | gf1Var.i(v82VarG0);
            Object objL7 = gf1Var.L();
            if (zI4 || objL7 == obj2) {
                objL7 = new a62(context, v82VarG0, b2);
                gf1Var.h0(objL7);
            }
            Object obj3 = (wd1) objL7;
            Object[] objArr = new Object[0];
            Object objL8 = gf1Var.L();
            if (objL8 == obj2) {
                objL8 = new lz3(DerValue.tag_UTF8String);
                gf1Var.h0(objL8);
            }
            vj2 vj2Var6 = (vj2) tn0.E(objArr, (wd1) objL8, gf1Var, 48);
            ej4 ej4Var = (ej4) vj2VarP2.getValue();
            Boolean boolValueOf = Boolean.valueOf(((fv) vj2VarP.getValue()).F);
            boolean zG = gf1Var.g(vj2VarP) | gf1Var.g(vj2VarP2) | gf1Var.g(vj2Var6) | gf1Var.g(obj3);
            Object objL9 = gf1Var.L();
            if (zG || objL9 == obj2) {
                vj2Var2 = vj2VarP;
                vj2Var3 = vj2Var6;
                vj2Var4 = vj2VarP2;
                bool = boolValueOf;
                i2 = 48;
                obj = obj3;
                so0Var = new so0(obj, vj2Var2, vj2Var4, vj2Var3, null, (byte) 3);
                gf1Var.h0(so0Var);
            } else {
                vj2Var2 = vj2VarP;
                vj2Var3 = vj2Var6;
                vj2Var4 = vj2VarP2;
                bool = boolValueOf;
                so0Var = objL9;
                i2 = 48;
                obj = obj3;
            }
            ba2.e(ej4Var, bool, (me1) so0Var, gf1Var);
            boolean zI5 = gf1Var.i(context);
            Object objL10 = gf1Var.L();
            if (zI5 || objL10 == obj2) {
                objL10 = new s53(context, DerValue.tag_IA5String);
                gf1Var.h0(objL10);
            }
            wd1 wd1Var = (wd1) objL10;
            pi0 pi0VarA = oi0.a(new wl(16.0f, true, new b(b2)), pa.p, gf1Var, 6);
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
            vj2 vj2Var7 = vj2Var4;
            vj2 vj2Var8 = vj2Var3;
            vj2 vj2Var9 = vj2Var2;
            he4.f(null, ru2.C(-1064151635, new uv(obj, (Object) yd1Var, (Object) vj2Var8, (Object) vj2Var9, (Object) vj2Var, vj2Var7, vj2VarP3, (byte) 6), gf1Var), gf1Var, i2, 1);
            kl1.c(0, gf1Var);
            he4.f(r(R.string.wz_section_guide, gf1Var), ru2.C(2117362774, new p5(wd1Var, vj2Var, vj2Var7, vj2VarP3), gf1Var), gf1Var, i2, 0);
            if (z) {
                gf1Var.X(-372766720);
                he4.a((fv) vj2Var9.getValue(), yd1Var, gf1Var, 0);
            } else {
                gf1Var.X(1329162400);
            }
            gf1Var.q(false);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new xm(z, i, b2);
        }
    }

    public static final long e(int i, long j) {
        int i2 = i24.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : c(i4, i);
    }

    public static final ha3 f(w14 w14Var, int i) {
        v14 v14Var = w14Var.a;
        zh2 zh2Var = w14Var.b;
        if (v14Var.a.b.length() != 0) {
            int iD = zh2Var.d(i);
            if ((i != 0 && iD == zh2Var.d(i - 1)) || (i != v14Var.a.b.length() && iD == zh2Var.d(i + 1))) {
                return w14Var.a(i);
            }
        }
        return w14Var.h(i);
    }

    public static final sm1 g() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(3.0f, 18.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(5.0f);
        iv2VarB.o(-2.0f);
        iv2VarB.h(4.0f, 17.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        iv2VarB.j(3.0f, 6.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(9.0f);
        iv2VarB.h(13.0f, 5.0f);
        iv2VarB.h(4.0f, 5.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        iv2VarB.j(13.0f, 20.0f);
        iv2VarB.o(-1.0f);
        iv2VarB.g(7.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.g(-7.0f);
        iv2VarB.o(-1.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(4.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.c();
        iv2VarB.j(7.0f, 10.0f);
        iv2VarB.o(1.0f);
        iv2VarB.h(4.0f, 11.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(3.0f);
        iv2VarB.o(1.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.o(-4.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.c();
        iv2VarB.j(21.0f, 12.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.g(-9.0f);
        iv2VarB.o(2.0f);
        iv2VarB.g(9.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.c();
        iv2VarB.j(16.0f, 9.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.h(17.0f, 7.0f);
        iv2VarB.g(3.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.g(-3.0f);
        iv2VarB.h(17.0f, 4.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(4.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 h() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.VerifiedUser", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(11.19f, 1.36f, -7.0f, 3.11f);
        iv2VarF.d(3.47f, 4.79f, 3.0f, 5.51f, 3.0f, 6.3f);
        iv2VarF.h(3.0f, 11.0f);
        iv2VarF.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
        iv2VarF.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
        iv2VarF.h(21.0f, 6.3f);
        iv2VarF.e(0.0f, -0.79f, -0.47f, -1.51f, -1.19f, -1.83f);
        iv2VarF.i(-7.0f, -3.11f);
        iv2VarF.e(-0.51f, -0.23f, -1.11f, -0.23f, -1.62f, 0.0f);
        s33.w(iv2VarF, 9.29f, 16.29f, 6.7f, 13.7f);
        iv2VarF.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarF.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarF.h(10.0f, 14.17f);
        iv2VarF.i(5.88f, -5.88f);
        iv2VarF.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarF.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarF.i(-6.59f, 6.59f);
        iv2VarF.e(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static List i(ip3 ip3Var, int i, ip3 ip3Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iT = ip3Var.t(i);
        int i2 = i + iT;
        int iF = ip3Var.f(ip3Var.b, ip3Var.q(i));
        int iF2 = ip3Var.f(ip3Var.b, ip3Var.q(i2));
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (ip3Var.b[(ip3Var.q(i) * 5) + 1] & 201326592) != 0;
        ip3Var2.v(iT);
        ip3Var2.w(i3, ip3Var2.t);
        if (ip3Var.g < i2) {
            ip3Var.A(i2);
        }
        if (ip3Var.k < iF2) {
            ip3Var.B(iF2, i2);
        }
        int[] iArr = ip3Var2.b;
        int i4 = ip3Var2.t;
        int i5 = i4 * 5;
        im.U0(ip3Var.b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = ip3Var2.c;
        int i6 = ip3Var2.i;
        System.arraycopy(ip3Var.c, iF, objArr, i6, i3);
        int i7 = ip3Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iT;
        int iF3 = i6 - ip3Var2.f(iArr, i4);
        int i10 = ip3Var2.m;
        int i11 = ip3Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            int i15 = i4;
            iArr2[(i13 * 5) + 4] = ip3.h(ip3Var2.f(iArr, i13) + iF3, i12 < i13 ? 0 : ip3Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i15;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ip3Var2.m = i12;
        int iB = hp3.b(ip3Var.d, i, ip3Var.o());
        int iB2 = hp3.b(ip3Var.d, i2, ip3Var.o());
        if (iB < iB2) {
            ArrayList arrayList = ip3Var.d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i16 = iB; i16 < iB2; i16++) {
                bf1 bf1Var = (bf1) arrayList.get(i16);
                bf1Var.a += i8;
                arrayList2.add(bf1Var);
            }
            ip3Var2.d.addAll(hp3.b(ip3Var2.d, ip3Var2.t, ip3Var2.o()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = c41.a;
        }
        if (!list.isEmpty()) {
            HashMap map = ip3Var.e;
            HashMap map2 = ip3Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i17 = 0; i17 < size; i17++) {
                }
            }
        }
        int i18 = ip3Var2.v;
        ip3Var2.N(i7);
        int iD = ip3Var.D(ip3Var.b, i);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iD >= 0;
            if (z7) {
                ip3Var.O();
                ip3Var.a(iD - ip3Var.t);
                ip3Var.O();
            }
            ip3Var.a(i - ip3Var.t);
            boolean zG = ip3Var.G();
            if (z7) {
                ip3Var.L();
                ip3Var.i();
                ip3Var.L();
                ip3Var.i();
            }
            z4 = zG;
        } else {
            boolean zH = ip3Var.H(i, iT);
            ip3Var.I(iF, i3, i - 1);
            z4 = zH;
        }
        if (z4) {
            hl0.a("Unexpectedly removed anchors");
        }
        int i19 = ip3Var2.o;
        int i20 = iArr3[i5 + 1];
        ip3Var2.o = i19 + ((1073741824 & i20) != 0 ? 1 : i20 & 67108863);
        if (z2) {
            ip3Var2.t = i9;
            ip3Var2.i = i6 + i3;
        }
        if (z6) {
            ip3Var2.S(i7);
        }
        return list;
    }

    public static void j(i14 i14Var, uz3 uz3Var, w14 w14Var, yu1 yu1Var, q14 q14Var, boolean z, wo2 wo2Var) {
        if (z) {
            int iS = wo2Var.s(i24.e(i14Var.b));
            String str = a04.a;
            h83 h83VarB = iS < w14Var.a.a.b.length() ? w14Var.b(iS) : iS != 0 ? w14Var.b(iS - 1) : new h83(0.0f, 0.0f, 1.0f, (int) (a04.a(uz3Var.b, uz3Var.d, uz3Var.e) & 4294967295L));
            float f = h83VarB.b;
            float f2 = h83VarB.a;
            long jR = yu1Var.R((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            h83 h83VarD = ul0.d((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jR >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jR & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(h83VarB.c - f2)) << 32) | (((long) Float.floatToRawIntBits(h83VarB.d - f)) & 4294967295L));
            if (ur1.n((q14) q14Var.a.b.get(), q14Var)) {
                q14Var.b.h(h83VarD);
            }
        }
    }

    public static final String k(int i, int i2, Object[] objArr, gf1 gf1Var) {
        return ((Resources) gf1Var.k(AndroidCompositionLocals_androidKt.c)).getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
    }

    public static String l(Context context) throws InterruptedException, UnsupportedEncodingException {
        Object objPrevious;
        context.getClass();
        o32 o32Var = o32.a;
        if (!o32.k(context)) {
            return "bridge not paired";
        }
        if (!o32.a.h(context, 8000L, false)) {
            return "bridge not open";
        }
        String strY = o32Var.y(context, (Build.VERSION.SDK_INT >= 31 ? "svc usb resetUsbGadget 2>&1" : "f=$(svc usb getFunctions 2>&1 | tr -d '\\r'); case \"$f\" in *ptp*) t=mtp ;; *) t=ptp ;; esac; svc usb setFunctions $t 2>&1; sleep 1; case \"$f\" in *mtp*) svc usb setFunctions mtp ;; *ptp*) svc usb setFunctions ptp ;; *) svc usb setFunctions ;; esac 2>&1").concat("; echo \"LUXCAR_RC=$?\""), 8000L);
        if (strY == null) {
            String str = o32.c;
            if (str == null) {
                str = "no answer";
            }
            return "bridge: ".concat(str);
        }
        List listY = cv3.Y(strY);
        ArrayList arrayList = new ArrayList(th0.i0(listY));
        Iterator it = listY.iterator();
        while (it.hasNext()) {
            arrayList.add(cv3.p0((String) it.next()).toString());
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (jv3.F((String) objPrevious, false, "LUXCAR_RC=")) {
                break;
            }
        }
        String str2 = (String) objPrevious;
        Integer numH = str2 != null ? jv3.H(cv3.a0(str2, "LUXCAR_RC=")) : null;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            if (!jv3.F(str3, false, "LUXCAR_RC=") && str3.length() != 0) {
                arrayList2.add(obj);
            }
        }
        String strZ0 = sh0.z0(arrayList2, " ", null, null, null, 62);
        boolean z = cv3.K(strZ0, "unknown command", true) || cv3.K(strZ0, "usage:", true);
        if (numH == null) {
            return "svc usb: no exit status".concat(strZ0.length() == 0 ? "" : ": ".concat(cv3.n0(200, strZ0)));
        }
        if (numH.intValue() == 0 && !z) {
            return null;
        }
        return "svc usb (exit " + numH + "): " + cv3.n0(200, strZ0);
    }

    public static final float m(long j, float f, yv0 yv0Var) {
        float fC;
        long jB = t24.b(j);
        if (u24.a(jB, 4294967296L)) {
            if (yv0Var.b0() <= 1.05d) {
                return yv0Var.C0(j);
            }
            fC = t24.c(j) / t24.c(yv0Var.K(f));
        } else {
            if (!u24.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = t24.c(j);
        }
        return fC * f;
    }

    public static final void n(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(k50.a0(j)), i, i2, 33);
        }
    }

    public static final void o(Spannable spannable, long j, yv0 yv0Var, int i, int i2) {
        long jB = t24.b(j);
        if (u24.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(ba2.K(yv0Var.C0(j)), false), i, i2, 33);
        } else if (u24.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(t24.c(j)), i, i2, 33);
        }
    }

    public static final void p(Spannable spannable, x32 x32Var, int i, int i2) {
        if (x32Var != null) {
            ArrayList arrayList = new ArrayList(th0.i0(x32Var));
            Iterator it = x32Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((w32) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static ug2 q(ug2 ug2Var, float f, yl3 yl3Var, long j, long j2, int i) {
        boolean z = false;
        if ((i & 4) != 0 && sz0.a(f, 0.0f) > 0) {
            z = true;
        }
        return (sz0.a(f, 0.0f) > 0 || z) ? ug2Var.d(new wl3(f, yl3Var, z, (i & 8) != 0 ? hi1.a : j, (i & 16) != 0 ? hi1.a : j2)) : ug2Var;
    }

    public static final String r(int i, gf1 gf1Var) {
        return ((Resources) gf1Var.k(AndroidCompositionLocals_androidKt.c)).getString(i);
    }

    public static final String s(int i, Object[] objArr, gf1 gf1Var) {
        return ((Resources) gf1Var.k(AndroidCompositionLocals_androidKt.c)).getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public static final ug2 t(Object obj, wd1 wd1Var, gf1 gf1Var, int i) {
        wd1Var.getClass();
        boolean zG = gf1Var.g(obj);
        Object objL = gf1Var.L();
        Object obj2 = fl0.a;
        if (zG || objL == obj2) {
            objL = be2.a(0.0f);
            gf1Var.h0(objL);
        }
        th thVar = (th) objL;
        Object objL2 = gf1Var.L();
        if (objL2 == obj2) {
            objL2 = ba2.q(gf1Var);
            gf1Var.h0(objL2);
        }
        lp0 lp0Var = (lp0) objL2;
        vj2 vj2VarP = yi3.p(wd1Var, gf1Var);
        Object objL3 = gf1Var.L();
        if (objL3 == obj2) {
            objL3 = zn2.e(0, gf1Var);
        }
        uu2 uu2Var = (uu2) objL3;
        float fH0 = ((yv0) gf1Var.k(wl0.h)).h0(600.0f);
        boolean zI = gf1Var.i(lp0Var) | gf1Var.i(thVar) | gf1Var.d(fH0) | gf1Var.g(vj2VarP);
        Object objL4 = gf1Var.L();
        if (zI || objL4 == obj2) {
            Object m90Var = new m90(lp0Var, uu2Var, thVar, fH0, vj2VarP);
            gf1Var.h0(m90Var);
            objL4 = m90Var;
        }
        ug2 ug2VarA = uw3.a(rg2.a, obj, (PointerInputEventHandler) objL4);
        Object objL5 = gf1Var.L();
        if (objL5 == obj2) {
            objL5 = new gw(uu2Var, (byte) 2);
            gf1Var.h0(objL5);
        }
        ug2 ug2VarJ = rp1.J(ug2VarA, (yd1) objL5);
        boolean zI2 = gf1Var.i(thVar);
        Object objL6 = gf1Var.L();
        if (zI2 || objL6 == obj2) {
            objL6 = new tz1(thVar, uu2Var, DerValue.tag_GeneralizedTime);
            gf1Var.h0(objL6);
        }
        return ru2.v(ug2VarJ, (yd1) objL6);
    }

    public static String u(int i) {
        return i == 0 ? "Clamp" : i == 1 ? "Repeated" : i == 2 ? "Mirror" : i == 3 ? "Decal" : "Unknown";
    }

    public static final void v(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static boolean w(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
