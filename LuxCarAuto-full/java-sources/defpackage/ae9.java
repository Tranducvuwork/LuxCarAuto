package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.os.Process;
import android.sun.security.util.DerValue;
import android.text.Layout;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.RestartActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ae9 {
    public static final void a(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1195044085);
        byte b = 0;
        byte b2 = 1;
        if (ir2Var2.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            vt vtVar = vt.a;
            boolean zB = vt.b();
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            p74.U(wk8.d(R.string.app_mode_section, ir2Var2), i29.k(-1829742578, new wt(zB, ex4Var, b), ir2Var2), ir2Var2, 48);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var2.d0(575392721);
                Object objR2 = ir2Var2.R();
                if (objR2 == dv8Var) {
                    objR2 = new d6(ex4Var, DerValue.tag_PrintableString);
                    ir2Var2.n0(objR2);
                }
                sc9.a((wp2) objR2, i29.k(70208392, new q9(zB, (Object) context, (Object) ex4Var, (byte) 2), ir2Var2), null, i29.k(-1548766522, new n9(ex4Var, (byte) 6), ir2Var2), null, i29.k(1127225860, new xt(b, zB), ir2Var2), i29.k(317738403, new xt(b2, zB), ir2Var2), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(576311437);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i, (byte) 14);
        }
    }

    public static final void b(tt ttVar, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        long j;
        float f;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var2.f0(-1885336916);
        int i2 = i | (ir2Var2.j(z) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z2 = ttVar == tt.a;
            o96 o96VarB = p96.b(24.0f);
            k72 k72Var = db1.a;
            long j2 = ((bb1) ir2Var2.m(k72Var)).a;
            List listM = z2 ? qa1.m(Integer.valueOf(R.string.app_mode_lite_f1), Integer.valueOf(R.string.app_mode_lite_f2), Integer.valueOf(R.string.app_mode_lite_f3), Integer.valueOf(R.string.app_mode_lite_f4)) : qa1.m(Integer.valueOf(R.string.app_mode_full_f1), Integer.valueOf(R.string.app_mode_full_f2), Integer.valueOf(R.string.app_mode_full_f3));
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), o96VarB), hj5.U(ir2Var2), p89.a);
            if (z) {
                ir2Var2.d0(667442643);
                ir2Var2.s(false);
                f = 2.0f;
                j = j2;
            } else {
                ir2Var2.d0(667443898);
                j = ((bb1) ir2Var2.m(k72Var)).B;
                ir2Var2.s(false);
                f = 1.0f;
            }
            lr4 lr4VarI = n79.i(mk8.c(vk8.a(lr4VarB, f, j, o96VarB), false, null, null, wp2Var, 15), 20.0f);
            qu quVar = new qu(10.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            nu nuVar2 = nuVar;
            a53.a(z2 ? i89.a() : de9.b(), null, dv6.n(ir4Var, 22.0f), j2, ir2Var2, 432, 0);
            em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3VarE);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA2);
            g39.e(bf1Var3, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE3);
            String strD = wk8.d(z2 ? R.string.app_mode_lite_title : R.string.app_mode_full_title, ir2Var2);
            k72 k72Var2 = np7.a;
            ir4 ir4Var2 = ir4Var;
            a42 a42Var2 = a42Var;
            bf1 bf1Var5 = bf1Var;
            bf1 bf1Var6 = bf1Var4;
            mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).h, ir2Var, 1572864, 0, 131006);
            mf7.b(wk8.d(z2 ? R.string.app_mode_lite_tagline : R.string.app_mode_full_tagline, ir2Var), null, hj5.f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            za9.c(z, wp2Var, null, false, null, ir2Var2, (i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 60);
            ir2Var2.s(true);
            ir2Var2.d0(-1098109889);
            Iterator it = listM.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                ir4 ir4Var3 = ir4Var2;
                lr4 lr4VarM = n79.m(ir4Var3, 34.0f, 0.0f, 0.0f, 0.0f, 14);
                nu nuVar3 = nuVar2;
                fa6 fa6VarA2 = da6.a(nuVar3, l91.l, ir2Var2, 48);
                int iHashCode4 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO4 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarM);
                rf1.A.getClass();
                ir2Var2.h0();
                a42 a42Var3 = a42Var2;
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var3);
                } else {
                    ir2Var2.q0();
                }
                bf1 bf1Var7 = bf1Var6;
                g39.e(bf1Var7, ir2Var2, fa6VarA2);
                g39.e(bf1Var3, ir2Var2, jj5VarO4);
                jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                bf1 bf1Var8 = bf1Var5;
                g39.e(bf1Var8, ir2Var2, lr4VarE4);
                a53.a(wy8.d(), null, dv6.n(n79.m(ir4Var3, 0.0f, 1.0f, 0.0f, 0.0f, 13), 18.0f), j2, ir2Var2, 432, 0);
                nuVar2 = nuVar3;
                bf1Var6 = bf1Var7;
                ir4Var2 = ir4Var3;
                mf7.b(ju5.A(10.0f, iIntValue, ir2Var2, ir2Var2, ir4Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131070);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                a42Var2 = a42Var3;
                bf1Var5 = bf1Var8;
            }
            ir2Var2.s(false);
            if (z2) {
                ir2Var2.d0(318970380);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(318750001);
                mf7.b(wk8.d(R.string.app_mode_full_note, ir2Var2), n79.m(ir4Var2, 34.0f, 0.0f, 0.0f, 0.0f, 14), hj5.f0(ir2Var2), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 48, 0, 131064);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(ttVar, z, wp2Var, i, (byte) 3);
        }
    }

    public static final void c(int i, ir2 ir2Var) {
        a42 a42Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-2030081929);
        if (ir2Var2.U(i & 1, (i & 3) != 2)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                vt vtVar = vt.a;
                Boolean bool = (Boolean) vt.f.getValue();
                bool.booleanValue();
                objR = dj8.b(bool);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                ir2Var2.d0(-736086941);
                jp8.b.invoke(ir2Var2, 6);
                ir2Var2.s(false);
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new j6(i, (byte) 15);
                    return;
                }
                return;
            }
            ir2Var2.d0(-736048501);
            ir2Var2.s(false);
            Object objR2 = ir2Var2.R();
            tt ttVar = tt.a;
            if (objR2 == dv8Var) {
                objR2 = dj8.b(ttVar);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarG = db9.g(db9.i(jj8.b(dv6.d(ir4Var, 1.0f), ((bb1) ir2Var2.m(db1.a)).p, p89.a)));
            ni0 ni0Var = l91.q;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarG);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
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
            lr4 lr4VarK = n79.k(dv6.h(dv6.f(ir4Var, 1.0f), 56.0f), 20.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            xc3.a(l79.f(R.drawable.luxcar_header_logo, 0, ir2Var2), "LUX", dv6.h(ir4Var, 28.0f), null, null, 0.0f, null, ir2Var2, 440, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            ir2Var2.s(true);
            lr4 lr4VarJ = n79.j(24.0f, 12.0f, y89.e(dv6.f(dv6.t(new em3(1.0f, true), 0.0f, 560.0f, 1), 1.0f), y89.d(ir2Var2), true));
            qu quVar = new qu(16.0f, true, new qg((byte) 21));
            ni0 ni0Var2 = l91.p;
            lb1 lb1VarA2 = kb1.a(quVar, ni0Var2, ir2Var2, 6);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarJ);
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var = a42Var2;
                ir2Var2.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            lb1 lb1VarA3 = kb1.a(ouVar, ni0Var2, ir2Var2, 0);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA3);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            String strD = wk8.d(R.string.app_mode_pick_title, ir2Var2);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).f, ir2Var, 1572864, 0, 131006);
            mf7.b(ju5.k(8.0f, R.string.app_mode_pick_subtitle, ir2Var, ir2Var, ir4Var), null, hj5.f0(ir2Var), null, 0L, null, null, 0L, null, null, iy8.e(20), 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 48, 129018);
            ir2Var.s(true);
            boolean z2 = ((tt) ex4Var4.getValue()) == ttVar;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                ex4Var = ex4Var4;
                objR3 = new d6(ex4Var, DerValue.tag_IA5String);
                ir2Var.n0(objR3);
            } else {
                ex4Var = ex4Var4;
            }
            b(ttVar, z2, (wp2) objR3, ir2Var, 390);
            tt ttVar2 = (tt) ex4Var.getValue();
            tt ttVar3 = tt.b;
            boolean z3 = ttVar2 == ttVar3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new d6(ex4Var, DerValue.tag_UtcTime);
                ir2Var.n0(objR4);
            }
            b(ttVar3, z3, (wp2) objR4, ir2Var, 390);
            ex4 ex4Var5 = ex4Var;
            mf7.b(wk8.d(R.string.app_mode_change_later, ir2Var), n79.k(ir4Var, 8.0f, 0.0f, 2), hj5.f0(ir2Var), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 48, 0, 131064);
            ir2Var.s(true);
            boolean zK = ir2Var.k(context);
            Object objR5 = ir2Var.R();
            if (zK || objR5 == dv8Var) {
                ex4Var2 = ex4Var5;
                objR5 = new au(context, ex4Var2, ex4Var3, (byte) 0);
                ir2Var.n0(objR5);
            } else {
                ex4Var2 = ex4Var5;
            }
            hn8.a((wp2) objR5, dv6.h(n79.j(24.0f, 16.0f, dv6.f(dv6.t(ir4Var, 0.0f, 560.0f, 1), 1.0f)), 56.0f), false, p96.b(16.0f), null, null, null, null, i29.k(-43318051, new f9(ex4Var2, (byte) 4), ir2Var), ir2Var, 805306416, 500);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new j6(i, (byte) 13);
        }
    }

    public static final ig6 d(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((ig6) arrayList.get(i2)).a == i) {
                return (ig6) arrayList.get(i2);
            }
        }
        return null;
    }

    public static final float e(Layout layout, int i, Paint paint) {
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = rf7.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : d83.a[paragraphAlignment.ordinal()]) == 1) {
            return ju5.z(layout.getWidth(), fMeasureText, 2.0f, Math.abs(lineLeft));
        }
        return (layout.getWidth() - fMeasureText) + Math.abs(lineLeft);
    }

    public static final float f(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = rf7.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? d83.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final pf7 g(gl6 gl6Var) {
        yp2 yp2Var;
        ArrayList arrayList = new ArrayList();
        Object objG = gl6Var.a.g(fl6.a);
        if (objG == null) {
            objG = null;
        }
        s3 s3Var = (s3) objG;
        if (s3Var == null || (yp2Var = (yp2) s3Var.b) == null || !((Boolean) yp2Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (pf7) arrayList.get(0);
    }

    public static final void h(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.stopService(new Intent(applicationContext, (Class<?>) ProjectionService.class));
        } catch (Throwable unused) {
        }
        applicationContext.startActivity(new Intent(applicationContext, (Class<?>) RestartActivity.class).putExtra("pid", Process.myPid()).addFlags(268468224));
    }

    public static final on i(sn snVar, int i) {
        Object next;
        Iterator<T> it = snVar.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((nl3) ((Map.Entry) next).getKey()).b == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (on) entry.getValue();
        }
        return null;
    }

    public static final String j(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
