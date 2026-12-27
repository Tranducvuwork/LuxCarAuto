package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ay7 {
    public static final List a = qa1.m(new fy7(80, null, "200m"), new fy7(50, null, "450m"));

    public static final void a(w80 w80Var, yp2 yp2Var, ir2 ir2Var, int i) {
        w80Var.getClass();
        yp2Var.getClass();
        ir2Var.f0(-29514292);
        int i2 = (ir2Var.i(w80Var) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            g(wk8.d(R.string.vm_section_style, ir2Var), i29.k(1597423479, new h90(w80Var, yp2Var, DerValue.tag_UtcTime), ir2Var), ir2Var, 48, 0);
            g(wk8.d(R.string.vm_section_size, ir2Var), i29.k(-1646942304, new h90(w80Var, yp2Var, DerValue.tag_GeneralizedTime), ir2Var), ir2Var, 48, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h90(w80Var, yp2Var, i, (byte) 25);
        }
    }

    public static final void b(ho0 ho0Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-958484623);
        int i2 = i | (ir2Var2.g(ho0Var.ordinal()) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ni0 ni0Var = l91.q;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarA = jj8.a(jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 170.0f), p96.b(18.0f)), new dv3(qa1.m(new va1(z09.d(4279968819L)), new va1(z09.d(4279112733L))), null, 0L, 9187343241974906880L), null, 6);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new lk7(ex4Var, DerValue.tag_PrintableString);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR2, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarC);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            dy7 dy7Var = new dy7(Integer.valueOf(((Boolean) ex4Var.getValue()).booleanValue() ? 72 : 48), 60, a);
            int iOrdinal = ho0Var.ordinal();
            sx7.n(dy7Var, ho0Var, (iOrdinal != 5 ? iOrdinal != 6 ? iOrdinal != 7 ? 1.0f : 0.6f : 0.72f : 0.8f) * 64.0f, ir2Var2, 8 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            vc5.v(ir2Var2, true, ir4Var, 6.0f, ir2Var2);
            mf7.b(wk8.d(R.string.vm_preview_hint, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(ho0Var, i, DerValue.tag_UniversalString);
        }
    }

    public static final void c(ho0 ho0Var, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long j;
        float f;
        wm2 wm2Var;
        long j2;
        ir2Var.f0(475373847);
        int i2 = i | (ir2Var.g(ho0Var.ordinal()) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            lr4 lr4VarB = jj8.b(jb4.a(lr4Var, p96.b(14.0f)), z ? bb1Var.c : bb1Var.G, p89.a);
            if (z) {
                j = bb1Var.a;
                f = 2.0f;
            } else {
                j = va1.f;
                f = 0.0f;
            }
            lr4 lr4VarJ = n79.j(4.0f, 10.0f, mk8.c(vk8.a(lr4VarB, f, j, p96.b(14.0f)), false, null, null, wp2Var, 15));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(ir4Var, 64.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarH);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            dy7 dy7Var = new dy7(48, 60, a);
            int iOrdinal = ho0Var.ordinal();
            sx7.n(dy7Var, ho0Var, (iOrdinal != 5 ? iOrdinal != 6 ? iOrdinal != 7 ? 1.0f : 0.6f : 0.72f : 0.8f) * 26.0f, ir2Var, 8 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            vc5.v(ir2Var, true, ir4Var, 6.0f, ir2Var);
            st stVar = st.a;
            String strI = st.i(ho0Var.a, new Object[0]);
            long jE = iy8.e(13);
            if (z) {
                wm2Var = wm2.h;
                j2 = bb1Var.d;
            } else {
                wm2Var = wm2.f;
                j2 = bb1Var.q;
            }
            mf7.b(strI, null, j2, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 244650);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) ho0Var, z, (Object) lr4Var, (Object) wp2Var, i, (byte) 15);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    public static final void d(int i, ir2 ir2Var, boolean z) {
        yp2 yp2Var;
        ex4 ex4Var;
        au3 au3Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        ?? r3;
        ir2Var.f0(2059486942);
        boolean z2 = false;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, DerValue.tag_UniversalString);
                ir2Var.n0(objR2);
            }
            yp2 yp2Var2 = (yp2) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(gy7.e(context));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.valueOf(gy7.l(context)));
                ir2Var.n0(objR4);
            }
            ex4 ex4Var5 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b(Boolean.valueOf(e(ex4Var5) && gy7.f(context)));
                ir2Var.n0(objR5);
            }
            ex4 ex4Var6 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var7 = (ex4) objR6;
            pc pcVar = new pc((byte) 7);
            boolean zK2 = ir2Var.k(context);
            Object objR7 = ir2Var.R();
            if (zK2 || objR7 == obj) {
                objR7 = new ow((byte) 11, ex4Var6, context, z2);
                ir2Var.n0(objR7);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR7, ir2Var, 0);
            boolean zK3 = ir2Var.k(context) | ir2Var.k(u74VarC);
            Object objR8 = ir2Var.R();
            if (zK3 || objR8 == obj) {
                w86 w86Var = new w86(context, u74VarC, ex4Var7, ex4Var6, (byte) 1);
                yp2Var = yp2Var2;
                ex4Var = ex4Var7;
                ir2Var.n0(w86Var);
                objR8 = w86Var;
            } else {
                yp2Var = yp2Var2;
                ex4Var = ex4Var7;
            }
            wp2 wp2Var = (wp2) objR8;
            au3 lifecycle = ((iu3) ir2Var.m(ty3.a)).getLifecycle();
            boolean zK4 = ir2Var.k(lifecycle) | ir2Var.k(context);
            Object objR9 = ir2Var.R();
            if (zK4 || objR9 == obj) {
                x86 x86Var = new x86(lifecycle, context, ex4Var5, ex4Var6, ex4Var4, null, (byte) 1);
                au3Var = lifecycle;
                context = context;
                ex4Var2 = ex4Var4;
                ex4Var3 = ex4Var5;
                ir2Var.n0(x86Var);
                objR9 = x86Var;
            } else {
                au3Var = lifecycle;
                ex4Var2 = ex4Var4;
                ex4Var3 = ex4Var5;
            }
            k29.d((mq2) objR9, ir2Var, au3Var);
            ex4 ex4VarD2 = bj8.d(gy7.f, ir2Var);
            ex4 ex4VarD3 = bj8.d(yx7.b, ir2Var);
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            Context context2 = context;
            yp2 yp2Var3 = yp2Var;
            g(null, i29.k(-83212589, new he(wp2Var, yp2Var3, context2, ex4VarD, ex4Var3, ex4Var6, ex4VarD2, ex4Var), ir2Var), ir2Var, 48, 1);
            if (e(ex4Var3)) {
                ir2Var.d0(1711779327);
                r3 = 0;
                q33.d(0, ir2Var);
            } else {
                r3 = 0;
                ir2Var.d0(1525573690);
            }
            ir2Var.s(r3);
            if (z) {
                ir2Var.d0(1711780838);
                a((w80) ex4VarD.getValue(), yp2Var3, ir2Var, r3);
            } else {
                ir2Var.d0(1525627258);
            }
            ir2Var.s(r3);
            g(wk8.d(R.string.as_section_vm_bubble, ir2Var), i29.k(-1196665476, new zx7(context2, ex4Var3, ex4Var2, ex4VarD3, (byte) 1), ir2Var), ir2Var, 48, r3);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xt(z, i, DerValue.tag_GeneralizedTime);
        }
    }

    public static final boolean e(ex4 ex4Var) {
        return ((Boolean) ex4Var.getValue()).booleanValue();
    }

    public static final void f(int i, int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str, boolean z) {
        boolean z2;
        wp2 wp2Var2;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        j63Var.getClass();
        wp2Var.getClass();
        ir2Var2.f0(-1530649248);
        int i3 = (ir2Var2.i(str) ? 4 : 2) | i | (ir2Var.i(j63Var) ? 32 : 16);
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
            wp2Var2 = wp2Var;
            z2 = z;
        } else {
            if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
                z2 = z;
                i3 |= ir2Var2.j(z2) ? 256 : 128;
            } else {
                z2 = z;
            }
            wp2Var2 = wp2Var;
        }
        int i5 = i3 | (ir2Var2.k(wp2Var2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            if (i4 != 0) {
                z2 = false;
            }
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            long j = z2 ? bb1Var.i : bb1Var.b;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(mk8.c(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f)), z2 ? bb1Var.h : bb1Var.a, p89.a), false, null, null, wp2Var2, 15), 0.0f, 12.0f, 1);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            long j2 = j;
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), j2, ir2Var2, ((i5 >> 3) & 14) | 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f));
            mf7.b(str, null, j2, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i5 & 14) | 1597440, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new rd1(str, j63Var, z2, wp2Var, i, i2);
        }
    }

    public static final void g(String str, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        String str2;
        int i3;
        yd1 yd1Var2;
        String str3;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1839554247);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            str2 = str;
        } else {
            str2 = str;
            i3 = i | (ir2Var2.i(str2) ? 4 : 2);
        }
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            String str4 = i4 != 0 ? null : str2;
            lr4 lr4VarI = n79.i(jj8.b(jb4.a(dv6.f(ir4.b, 1.0f), p96.b(22.0f)), ((bb1) ir2Var2.m(db1.a)).F, p89.a), 18.0f);
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (str4 != null) {
                ir2Var2.d0(378293148);
                String str5 = str4;
                mf7.b(str5, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).h, ir2Var, i3 & 14, 0, 131070);
                str4 = str5;
                ir2Var2 = ir2Var;
                z = false;
            } else {
                z = false;
                ir2Var2.d0(-1157759521);
            }
            ir2Var2.s(z);
            yd1Var2 = yd1Var;
            vo1.u(6, yd1Var2, ir2Var2, true);
            str3 = str4;
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
            str3 = str2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o6(str3, yd1Var2, i, i2, (byte) 1);
        }
    }

    public static final void h(String str, ir2 ir2Var, int i) {
        str.getClass();
        ir2Var.f0(1714551759);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var, (i2 & 14) | 24576, 48, 260074);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wh6(DerValue.tag_UTF8String, i, str);
        }
    }

    public static final void i(sa2 sa2Var, Object obj, yp2 yp2Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1825946303);
        byte b = 2;
        int i2 = i | (ir2Var3.i(sa2Var) ? 4 : 2) | (ir2Var3.i(obj) ? 32 : 16) | (ir2Var3.k(yp2Var2) ? NewHope.SENDB_BYTES : 1024);
        boolean z = true;
        if (ir2Var3.U(i2 & 1, (i2 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var3.m(db1.a);
            float f = 1.0f;
            lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), p96.b(12.0f));
            long j = bb1Var.H;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j, j13Var), 3.0f);
            fa6 fa6VarA = da6.a(new qu(3.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, fa6VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            ir2Var3.d0(-833438117);
            for (Object obj2 : sa2Var) {
                boolean zG = pd3.g(obj2, obj);
                String str = (String) yp2Var.invoke(obj2);
                long j2 = zG ? bb1Var.b : bb1Var.q;
                long jE = iy8.e(14);
                wm2 wm2Var = zG ? wm2.h : wm2.f;
                lr4 lr4VarB = jj8.b(jb4.a(new em3(f, z), p96.b(10.0f)), zG ? bb1Var.a : va1.f, j13Var);
                boolean zK = ((i2 & 7168) == 2048) | ir2Var3.k(obj2);
                Object objR = ir2Var3.R();
                if (zK || objR == xf1.a) {
                    objR = new da0(b, yp2Var2, obj2);
                    ir2Var3.n0(objR);
                }
                ir2 ir2Var4 = ir2Var3;
                mf7.b(str, n79.k(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 0.0f, 9.0f, 1), j2, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 1, 0, null, null, ir2Var4, 24576, 24576, 244648);
                ir2Var3 = ir2Var4;
                b = 2;
                j13Var = j13Var;
                f = 1.0f;
                bb1Var = bb1Var;
                z = true;
            }
            ir2Var2 = ir2Var3;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var3;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new zx7(sa2Var, obj, yp2Var, yp2Var2, i, (byte) 0);
        }
    }
}
