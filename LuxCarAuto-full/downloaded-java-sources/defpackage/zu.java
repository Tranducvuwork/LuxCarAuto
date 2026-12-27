package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class zu {
    public static final r21 a = new r21(new zo(10), (byte) 1);
    public static final r21 b = new r21(new zo(11), (byte) 1);
    public static final List c = cd.K(new zh0(k50.i(4278879487L)), new zh0(k50.i(4294942474L)), new zh0(k50.i(4281389400L)), new zh0(k50.i(4290730738L)), new zh0(k50.i(4294915935L)), new zh0(k50.i(4284797695L)), new zh0(k50.i(4294956554L)), new zh0(k50.i(4284374246L)), new zh0(k50.i(4294927490L)));
    public static final long d = k50.i(4294951450L);
    public static final long e = k50.i(4293870660L);
    public static final long f = k50.i(4280468830L);
    public static final long g = k50.i(4280493615L);
    public static final r21 h = new r21(new zo(DerValue.tag_UTF8String), (byte) 1);
    public static final float i = 104.0f;
    public static final float j = 76.0f;
    public static final float k = 12.0f;
    public static final cc3 l = dc3.a(50);
    public static final r21 m = new r21(new zo(13), (byte) 1);

    public static final ug2 A(yl3 yl3Var, gf1 gf1Var) {
        gf1Var.X(884266292);
        v34 v34Var = (v34) gf1Var.k(b44.a);
        boolean z = v34Var.e;
        rg2 rg2Var = rg2.a;
        if (!z) {
            gf1Var.q(false);
            return rg2Var;
        }
        c34 c34Var = (c34) gf1Var.k(b34.a);
        boolean z2 = true;
        boolean z3 = c34Var != null && c34Var.a;
        float f2 = v34Var.f;
        yl3Var.getClass();
        ug2 ug2VarW = ur1.w(rg2Var, new z34(yl3Var, f2, z3, z2));
        gf1Var.q(false);
        return ug2VarW;
    }

    public static final long B(hp hpVar, kz0 kz0Var, h83 h83Var, long j2, int i2, int i3, int i4, int i5) {
        hpVar.getClass();
        kz0Var.getClass();
        h83Var.getClass();
        RectF rectF = hpVar.B;
        boolean z = (hpVar.z == 0 || !hpVar.o() || rectF.isEmpty()) ? false : true;
        int iK = (z && kz0Var == kz0.d) ? ba2.K(rectF.right - Float.intBitsToFloat((int) (j2 >> 32))) : 0;
        int iK2 = (z && kz0Var == kz0.c) ? ba2.K(rectF.bottom - Float.intBitsToFloat((int) (j2 & 4294967295L))) : 0;
        int iK3 = (z && kz0Var == kz0.e) ? ba2.K(rectF.left - Float.intBitsToFloat((int) (j2 >> 32))) : i2;
        int iK4 = (z && kz0Var == kz0.b) ? ba2.K(rectF.top - Float.intBitsToFloat((int) (j2 & 4294967295L))) : i3;
        int iK5 = ba2.K(Float.intBitsToFloat((int) (h83Var.b() >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)));
        int iK6 = ba2.K(Float.intBitsToFloat((int) (h83Var.b() & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
        int iOrdinal = kz0Var.ordinal();
        if (iOrdinal != 2) {
            iK = iOrdinal != 3 ? iK5 - (i4 / 2) : iK3 - i4;
        }
        int iOrdinal2 = kz0Var.ordinal();
        if (iOrdinal2 == 0) {
            iK2 = iK4 - i5;
        } else if (iOrdinal2 != 1) {
            iK2 = iK6 - (i5 / 2);
        }
        return (((long) xn0.t(iK, 0, Math.max(0, i2 - i4))) << 32) | (((long) xn0.t(iK2, 0, Math.max(0, i3 - i5))) & 4294967295L);
    }

    public static final ug2 C(ug2 ug2Var, float f2, yl3 yl3Var, gf1 gf1Var, int i2, int i3) {
        gf1Var.X(2079995625);
        boolean z = true;
        boolean z2 = (i3 & 4) != 0 && sz0.a(f2, 0.0f) > 0;
        if (sz0.a(f2, 0.0f) <= 0) {
            if (z2) {
                ug2Var = k50.x(ug2Var, yl3Var);
            }
            gf1Var.q(false);
            return ug2Var;
        }
        wd1 wd1Var = (wd1) gf1Var.k(b);
        boolean zG = gf1Var.g(wd1Var) | ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.d(f2)) || (i2 & 48) == 32) | gf1Var.g(yl3Var);
        if ((((i2 & 7168) ^ 3072) <= 2048 || !gf1Var.h(z2)) && (i2 & 3072) != 2048) {
            z = false;
        }
        boolean z3 = zG | z;
        Object objL = gf1Var.L();
        if (z3 || objL == fl0.a) {
            objL = new vr(wd1Var, f2, yl3Var, z2);
            gf1Var.h0(objL);
        }
        ug2 ug2VarV = ru2.v(ug2Var, (yd1) objL);
        gf1Var.q(false);
        return ug2VarV;
    }

    public static final String D(long j2) {
        long j3 = j2 / 1000;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = j3 / 3600;
        long j5 = (j3 % 3600) / 60;
        long j6 = j3 % 60;
        return j4 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6)}, 3)) : String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j5), Long.valueOf(j6)}, 2));
    }

    public static final sm1 E(iz0 iz0Var) {
        tu3 tu3Var;
        iz0Var.getClass();
        if (iz0Var.equals(oy0.b)) {
            return rl0.y();
        }
        if (iz0Var.equals(ny0.b)) {
            return tr1.p();
        }
        if (iz0Var.equals(ry0.b)) {
            return g9.p();
        }
        if (iz0Var.equals(ez0.b)) {
            sm1 sm1Var = xk0.b;
            if (sm1Var != null) {
                return sm1Var;
            }
            rm1 rm1Var = new rm1("Rounded.FilterNone", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = tb4.a;
            zq3 zq3Var = new zq3(zh0.b);
            iv2 iv2VarB = a30.b(2.0f, 5.0f);
            iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            iv2VarB.o(15.0f);
            iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            iv2VarB.g(15.0f);
            iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
            iv2VarB.h(4.0f, 21.0f);
            iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            iv2VarB.h(3.0f, 6.0f);
            iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            s33.w(iv2VarB, 21.0f, 1.0f, 7.0f, 1.0f);
            iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
            iv2VarB.o(14.0f);
            iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
            iv2VarB.g(14.0f);
            iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            iv2VarB.h(23.0f, 3.0f);
            iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
            s33.w(iv2VarB, 20.0f, 17.0f, 8.0f, 17.0f);
            iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
            iv2VarB.h(7.0f, 4.0f);
            iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
            iv2VarB.g(12.0f);
            iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            iv2VarB.o(12.0f);
            iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
            iv2VarB.c();
            rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            sm1 sm1VarB = rm1Var.b();
            xk0.b = sm1VarB;
            return sm1VarB;
        }
        if (iz0Var.equals(my0.b)) {
            return jy0.a;
        }
        if (iz0Var.equals(qy0.b)) {
            return xn0.I();
        }
        if (iz0Var.equals(uy0.b)) {
            return dn0.D();
        }
        if (iz0Var.equals(dz0.b)) {
            return jy0.e;
        }
        if (iz0Var.equals(cz0.b)) {
            return jy0.c;
        }
        if (iz0Var.equals(ty0.b)) {
            return jy0.b;
        }
        if (iz0Var instanceof ky0) {
            return g9.p();
        }
        if (iz0Var instanceof sy0) {
            return rl0.p();
        }
        if (iz0Var.equals(ly0.b)) {
            return jy0.f;
        }
        if (iz0Var.equals(zy0.b)) {
            return ql0.w();
        }
        if (iz0Var.equals(az0.b)) {
            return jh3.r();
        }
        if (iz0Var.equals(wy0.b)) {
            return jk3.f();
        }
        if (iz0Var.equals(fz0.b)) {
            return jy0.h;
        }
        if (iz0Var.equals(gz0.b)) {
            return jy0.g;
        }
        if (iz0Var.equals(vy0.b)) {
            return jy0.i;
        }
        if (iz0Var.equals(xy0.b)) {
            return jy0.j;
        }
        if (iz0Var.equals(yy0.b)) {
            return jy0.l;
        }
        if (iz0Var.equals(hz0.b)) {
            return tn0.r();
        }
        if (iz0Var instanceof bz0) {
            in3 in3Var = (in3) sh0.v0(((bz0) iz0Var).c);
            return (in3Var == null || (tu3Var = in3Var.a) == null) ? it0.r0() : tu3Var.b;
        }
        zv3.i();
        return null;
    }

    public static final String F(iz0 iz0Var) {
        iz0Var.getClass();
        if (iz0Var.equals(oy0.b)) {
            ll llVar = ll.a;
            return ll.i(R.string.ad_dock_title_clock, new Object[0]);
        }
        if (iz0Var.equals(ny0.b)) {
            ll llVar2 = ll.a;
            return ll.i(R.string.ad_dock_title_battery, new Object[0]);
        }
        if (iz0Var.equals(ry0.b)) {
            ll llVar3 = ll.a;
            return ll.i(R.string.ad_dock_title_drawer, new Object[0]);
        }
        if (iz0Var.equals(ez0.b)) {
            ll llVar4 = ll.a;
            return ll.i(R.string.ad_dock_title_tasks, new Object[0]);
        }
        if (iz0Var.equals(my0.b)) {
            ll llVar5 = ll.a;
            return ll.i(R.string.ad_dock_title_back, new Object[0]);
        }
        if (iz0Var.equals(uy0.b)) {
            ll llVar6 = ll.a;
            return ll.i(R.string.ad_dock_title_media, new Object[0]);
        }
        if (iz0Var.equals(dz0.b)) {
            ll llVar7 = ll.a;
            return ll.i(R.string.ad_dock_title_swap, new Object[0]);
        }
        if (iz0Var.equals(cz0.b)) {
            ll llVar8 = ll.a;
            return ll.i(R.string.ad_dock_title_split, new Object[0]);
        }
        if (iz0Var.equals(ty0.b)) {
            ll llVar9 = ll.a;
            return ll.i(R.string.ad_dock_title_layouts, new Object[0]);
        }
        if (iz0Var.equals(qy0.b)) {
            ll llVar10 = ll.a;
            return ll.i(R.string.ad_dock_title_divider, new Object[0]);
        }
        if (iz0Var instanceof ky0) {
            ll llVar11 = ll.a;
            return ll.i(R.string.ad_dock_title_app, new Object[0]);
        }
        if (iz0Var instanceof sy0) {
            ll llVar12 = ll.a;
            return ll.i(R.string.ad_dock_title_group, new Object[0]);
        }
        if (iz0Var.equals(ly0.b)) {
            ll llVar13 = ll.a;
            return ll.i(R.string.ad_dock_title_assistant, new Object[0]);
        }
        if (iz0Var.equals(zy0.b)) {
            ll llVar14 = ll.a;
            return ll.i(R.string.ad_dock_title_playpause, new Object[0]);
        }
        if (iz0Var.equals(az0.b)) {
            ll llVar15 = ll.a;
            return ll.i(R.string.ad_dock_title_previous, new Object[0]);
        }
        if (iz0Var.equals(wy0.b)) {
            ll llVar16 = ll.a;
            return ll.i(R.string.ad_dock_title_next, new Object[0]);
        }
        if (iz0Var.equals(fz0.b)) {
            ll llVar17 = ll.a;
            return ll.i(R.string.ad_dock_title_voldown, new Object[0]);
        }
        if (iz0Var.equals(gz0.b)) {
            ll llVar18 = ll.a;
            return ll.i(R.string.ad_dock_title_volup, new Object[0]);
        }
        if (iz0Var.equals(vy0.b)) {
            ll llVar19 = ll.a;
            return ll.i(R.string.ad_dock_title_mute, new Object[0]);
        }
        if (iz0Var.equals(xy0.b)) {
            ll llVar20 = ll.a;
            return ll.i(R.string.ad_dock_title_night, new Object[0]);
        }
        if (iz0Var.equals(yy0.b)) {
            ll llVar21 = ll.a;
            return ll.i(R.string.ad_dock_title_phonedim, new Object[0]);
        }
        if (iz0Var.equals(hz0.b)) {
            ll llVar22 = ll.a;
            return ll.i(R.string.ad_dock_title_ytfull, new Object[0]);
        }
        if (!(iz0Var instanceof bz0)) {
            zv3.i();
            return null;
        }
        String str = ((bz0) iz0Var).b;
        if (!cv3.V(str)) {
            return str;
        }
        ll llVar23 = ll.a;
        return ll.i(R.string.ad_dock_title_shortcut, new Object[0]);
    }

    public static final xy2 G(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", 100);
            Integer numValueOf = Integer.valueOf(intExtra2);
            if (intExtra2 <= 0) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 100;
            if (intExtra >= 0) {
                int intExtra3 = intent.getIntExtra("status", -1);
                return new xy2(xn0.t((intExtra * 100) / iIntValue, 0, 100), intExtra3 == 2 || intExtra3 == 5);
            }
        }
        return null;
    }

    public static final void a(n30 n30Var, hp hpVar, List list, gf1 gf1Var, int i2) {
        int i3;
        w73 w73VarS;
        gt gtVar;
        hpVar.getClass();
        gf1Var.Z(-310850708);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(n30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? 256 : 128;
        }
        boolean z = false;
        if (!gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            gf1Var.R();
        } else {
            if (!hpVar.p()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    gtVar = new gt(n30Var, hpVar, list, i2, (byte) 0);
                    w73VarS.d = gtVar;
                }
                return;
            }
            ug2 ug2VarJ = tr1.j(k50.x(jk3.t(n30Var.d(rg2.a), 6.0f), qr.J(gf1Var)), ((s90) gf1Var.k(qr.d)).i, v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && gf1Var.i(hpVar));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new xo(hpVar, (byte) 7);
                gf1Var.h0(objL);
            }
            yd1 yd1Var = (yd1) objL;
            if (i4 == 32 || ((i3 & 64) != 0 && gf1Var.i(hpVar))) {
                z = true;
            }
            Object objL2 = gf1Var.L();
            if (z || objL2 == wjVar) {
                objL2 = new xo(hpVar, (byte) 8);
                gf1Var.h0(objL2);
            }
            qr.f(list, yd1Var, false, (yd1) objL2, gf1Var, (i3 >> 6) & 14, 4);
            gf1Var.q(true);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            gtVar = new gt(n30Var, hpVar, list, i2, (byte) 1);
            w73VarS.d = gtVar;
        }
    }

    public static final void b(float f2, yl3 yl3Var, gf1 gf1Var, int i2) {
        int i3;
        yl3Var.getClass();
        gf1Var.Z(906202941);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.d(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (gf1Var.g(yl3Var) ? 32 : 16);
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            ug2 ug2VarX = k50.x(fo3.k(rg2.a, f2), yl3Var);
            r21 r21Var = qr.d;
            ug2 ug2VarI = rp1.i(tr1.j(ug2VarX, ((s90) gf1Var.k(r21Var)).g, v74.C), 0.8f, ((s90) gf1Var.k(r21Var)).h, yl3Var);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new iq((byte) 5);
                gf1Var.h0(objL);
            }
            cd.b(48, (yd1) objL, gf1Var, ug2VarI);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new rt(f2, yl3Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.hp r19, defpackage.fv r20, defpackage.ug2 r21, boolean r22, defpackage.gf1 r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zu.c(hp, fv, ug2, boolean, gf1, int, int):void");
    }

    public static final void d(final float f2, boolean z, gf1 gf1Var, final int i2) {
        final float f3;
        final boolean z2;
        final String strE;
        int i3;
        ug2 ug2VarF;
        float f4;
        gf1Var.Z(1816323607);
        byte b2 = 2;
        int i4 = (gf1Var.d(f2) ? 4 : 2) | i2 | (gf1Var.h(z) ? 32 : 16);
        boolean z3 = false;
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            boolean zI = gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new wm(context, vj2Var, b2, z3);
                gf1Var.h0(objL2);
            }
            ba2.a(context, (yd1) objL2, gf1Var);
            final xy2 xy2Var = (xy2) vj2Var.getValue();
            if (xy2Var != null) {
                int i5 = xy2Var.a;
                strE = a30.e(i5, "%");
                i3 = i5;
            } else {
                strE = "--%";
                i3 = 0;
            }
            final long jM = qr.M(gf1Var);
            final long j2 = (xy2Var == null || !xy2Var.b) ? i3 <= 15 ? e : jM : f;
            final int i6 = i3;
            f3 = f2;
            xj0 xj0VarC = ru2.C(-2077157533, new me1() { // from class: yt
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ia2 ia2VarC = i30.c(pa.f, false);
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
                        jh3.x(pa.H, gf1Var2, ia2VarC);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT);
                        float f5 = f2;
                        ug2 ug2VarL = fo3.l(0.5f * f5, 0.28f * f5, rg2Var);
                        final long j3 = jM;
                        boolean zF = gf1Var2.f(j3);
                        final int i7 = i6;
                        boolean zE = zF | gf1Var2.e(i7);
                        final long j4 = j2;
                        boolean zF2 = zE | gf1Var2.f(j4);
                        Object objL3 = gf1Var2.L();
                        if (zF2 || objL3 == fl0.a) {
                            yd1 yd1Var = new yd1() { // from class: eu
                                @Override // defpackage.yd1
                                public final Object invoke(Object obj4) {
                                    y11 y11Var = (y11) obj4;
                                    y11Var.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.11f;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() >> 32)) * 0.08f;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fIntBitsToFloat2;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.22f;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                                    long j5 = j3;
                                    float f6 = fIntBitsToFloat / 2.0f;
                                    y11.y0(y11Var, zh0.b(0.85f, j5), (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3 - fIntBitsToFloat) << 32), jFloatToRawIntBits, new kv3(fIntBitsToFloat, 0.0f, 0, 0, null, 30), 224);
                                    float f7 = 0.5f * fIntBitsToFloat2;
                                    y11.y0(y11Var, zh0.b(0.85f, j5), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.4f)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                    float f8 = fIntBitsToFloat * 1.9f;
                                    float f9 = 2.0f * f8;
                                    float f10 = (i7 / 100.0f) * (fIntBitsToFloat3 - f9);
                                    if (f10 > 0.0f) {
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
                                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - f9)) & 4294967295L);
                                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.1f;
                                        y11.y0(y11Var, j4, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                    }
                                    return a94.a;
                                }
                            };
                            gf1Var2.h0(yd1Var);
                            objL3 = yd1Var;
                        }
                        cd.b(0, (yd1) objL3, gf1Var2, ug2VarL);
                        xy2 xy2Var2 = xy2Var;
                        if (xy2Var2 == null || !xy2Var2.b) {
                            gf1Var2.X(-1294606139);
                            gf1Var2.q(false);
                        } else {
                            gf1Var2.X(-1294731503);
                            sm1 sm1VarR0 = it0.r0();
                            if (i7 > 45) {
                                j3 = zh0.c;
                            }
                            lm1.a(sm1VarR0, null, fo3.k(rg2Var, f5 * 0.24f), j3, gf1Var2, 48, 0);
                            gf1Var2.q(false);
                        }
                        gf1Var2.q(true);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var);
            final long jK = ei3.K(0.24f * f3, 4294967296L);
            z2 = z;
            xj0 xj0VarC2 = ru2.C(162562715, new me1() { // from class: zt
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    gy gyVar;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        xy2 xy2Var2 = xy2Var;
                        long j3 = (xy2Var2 == null || xy2Var2.b || i6 > 15) ? jM : zu.e;
                        long j4 = jK;
                        long jK2 = ei3.K(t24.c(j4) * 1.15f, 4294967296L);
                        gc1 gc1Var = gc1.h;
                        if (z2) {
                            gyVar = new gy(ei3.A(6), j4, ei3.z(0.5d));
                            j4 = j4;
                        } else {
                            gyVar = null;
                        }
                        t14.b(strE, null, j3, gyVar, j4, gc1Var, null, 0L, null, null, jK2, 0, false, 1, 0, null, gf1Var2, 1572864, 27648, 235426);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var);
            float f5 = 6.0f;
            rg2 rg2Var = rg2.a;
            if (z2) {
                ug2VarF = fo3.o(rg2Var, f3);
                f4 = 4.0f;
            } else {
                ug2VarF = fo3.f(rg2Var, f3);
                f4 = 6.0f;
                f5 = 0.0f;
            }
            ug2 ug2VarZ = br1.z(f4, f5, ug2VarF);
            pi0 pi0VarA = oi0.a(new wl(3.0f, false, new b((byte) 2)), pa.q, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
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
            xj0VarC.invoke(gf1Var, 6);
            xj0VarC2.invoke(gf1Var, 6);
            gf1Var.q(true);
        } else {
            f3 = f2;
            z2 = z;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(f3, i2, z2) { // from class: au
                public final /* synthetic */ float a;
                public final /* synthetic */ boolean b;

                {
                    this.b = z2;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(1);
                    zu.d(this.a, this.b, (gf1) obj2, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void e(final sm1 sm1Var, final float f2, boolean z, boolean z2, ug2 ug2Var, final wd1 wd1Var, gf1 gf1Var, final int i2, final int i3) {
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        int i6;
        final ug2 ug2Var2;
        final boolean z5;
        final boolean z6;
        gf1Var.Z(-1686926309);
        int i7 = i2 | (gf1Var.g(sm1Var) ? 4 : 2) | (gf1Var.d(f2) ? 32 : 16);
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 = i7 | MLKEMEngine.KyberPolyBytes;
            z3 = z;
        } else {
            z3 = z;
            i4 = i7 | (gf1Var.h(z3) ? 256 : 128);
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i5 = i4 | 3072;
            z4 = z2;
        } else {
            z4 = z2;
            i5 = i4 | (gf1Var.h(z4) ? NewHope.SENDB_BYTES : 1024);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i6 = i5 | 24576;
        } else {
            i6 = i5 | (gf1Var.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i11 = i6 | (gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var.O(i11 & 1, (74899 & i11) != 74898)) {
            z5 = i8 != 0 ? false : z3;
            z6 = i9 != 0 ? true : z4;
            ug2Var2 = i10 != 0 ? rg2.a : ug2Var;
            int i12 = i11 >> 3;
            f(f2, z5, z6, ug2Var2, null, false, wd1Var, ru2.C(287482235, new ne1() { // from class: st
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    long jB;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((l30) obj).getClass();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                        if (z6) {
                            gf1Var2.X(1392523075);
                            jB = qr.M(gf1Var2);
                        } else {
                            gf1Var2.X(1392523789);
                            jB = zh0.b(0.4f, qr.L(gf1Var2));
                        }
                        gf1Var2.q(false);
                        lm1.a(sm1Var, null, fo3.k(rg2.a, f2 * 0.5f), jB, gf1Var2, 48, 0);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, (i12 & 14) | 12582912 | (i12 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i12 & 896) | (i12 & 7168) | ((i11 << 3) & 3670016), 48);
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            z5 = z3;
            z6 = z4;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(f2, z5, z6, ug2Var2, wd1Var, i2, i3) { // from class: tt
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ ug2 e;
                public final /* synthetic */ wd1 f;
                public final /* synthetic */ byte g;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.g = i3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    zu.e(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ, this.g);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final float r19, boolean r20, boolean r21, defpackage.ug2 r22, defpackage.wd1 r23, boolean r24, final defpackage.wd1 r25, final defpackage.xj0 r26, defpackage.gf1 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zu.f(float, boolean, boolean, ug2, wd1, boolean, wd1, xj0, gf1, int, int):void");
    }

    public static final void g(hp hpVar, float f2, boolean z, gf1 gf1Var, int i2) {
        String str;
        long jB;
        long jB2;
        float f3;
        float f4;
        String str2;
        long jK;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1570082040);
        int i3 = 2;
        int i4 = i2 | (gf1Var2.i(hpVar) ? 4 : 2) | (gf1Var2.d(f2) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128);
        byte b2 = 0;
        if (gf1Var2.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Calendar calendar = Calendar.getInstance();
            Object objL = gf1Var2.L();
            co0 co0Var = null;
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new lu(i3, co0Var, b2);
                gf1Var2.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var2, calendar);
            String str3 = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(((Calendar) vj2VarN.getValue()).get(11)), Integer.valueOf(((Calendar) vj2VarN.getValue()).get(12))}, 2));
            String str4 = String.format("%02d/%02d/%02d", Arrays.copyOf(new Object[]{Integer.valueOf(((Calendar) vj2VarN.getValue()).get(5)), Integer.valueOf(((Calendar) vj2VarN.getValue()).get(2) + 1), Integer.valueOf(((Calendar) vj2VarN.getValue()).get(1) % 100)}, 3));
            int i5 = i4 & 14;
            boolean z2 = i5 == 4 || gf1Var2.i(hpVar);
            Object objL2 = gf1Var2.L();
            if (z2 || objL2 == wjVar) {
                objL2 = new xo(hpVar, (byte) 10);
                gf1Var2.h0(objL2);
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarD = k50.R(rg2Var, (yd1) objL2).d(z ? fo3.o(rg2Var, f2) : fo3.f(rg2Var, f2));
            r21 r21Var = m;
            ug2 ug2VarX = k50.x(ug2VarD, (yl3) gf1Var2.k(r21Var));
            if (hpVar.l()) {
                gf1Var2.X(-1315291173);
                str = str3;
                jB = zh0.b(0.18f, qr.G(gf1Var2));
                gf1Var2.q(false);
            } else {
                str = str3;
                gf1Var2.X(-1315290189);
                gf1Var2.q(false);
                jB = zh0.f;
            }
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, v74.C);
            if (hpVar.l()) {
                gf1Var2.X(-1315287878);
                jB2 = zh0.b(0.7f, qr.G(gf1Var2));
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-1315286925);
                gf1Var2.q(false);
                jB2 = zh0.f;
            }
            ug2 ug2VarI = rp1.i(ug2VarJ, 1.5f, jB2, (yl3) gf1Var2.k(r21Var));
            boolean z3 = i5 == 4 || gf1Var2.i(hpVar);
            Object objL3 = gf1Var2.L();
            if (z3 || objL3 == wjVar) {
                objL3 = new io(hpVar, (byte) 21);
                gf1Var2.h0(objL3);
            }
            ug2 ug2VarZ = z(ug2VarI, false, null, (wd1) objL3, gf1Var2, 3);
            if (z) {
                f3 = 4.0f;
                f4 = 8.0f;
            } else {
                f3 = 14.0f;
                f4 = 0.0f;
            }
            ug2 ug2VarZ2 = br1.z(f3, f4, ug2VarZ);
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ2);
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
            long jK2 = ei3.K(0.22f * f2, 4294967296L);
            d24 d24VarN = jk3.n(0, 1, gf1Var2);
            q24 q24Var = (q24) gf1Var2.k(t14.a);
            if (z) {
                jK = ei3.K(0.4f * f2, 4294967296L);
                str2 = str;
            } else {
                int i6 = (int) (d24.a(d24VarN, "00/00/0000", q24Var.d(new q24(0L, jK2, null, 0L, null, 0, 0L, null, 16777213))).c >> 32);
                str2 = str;
                int i7 = (int) (d24.a(d24VarN, str2, q24Var.d(new q24(0L, ei3.K(20.0f, 4294967296L), gc1.h, 0L, null, 0, 0L, null, 16777209))).c >> 32);
                float f5 = i6 * 20.0f * 0.9f;
                if (i7 < 1) {
                    i7 = 1;
                }
                jK = ei3.K(xn0.s(f5 / i7, 0.36f * f2, 0.5f * f2), 4294967296L);
            }
            long j2 = jK;
            long jM = qr.M(gf1Var2);
            ei3.m(j2);
            t14.b(str2, null, jM, z ? new gy(ei3.A(6), j2, ei3.z(0.5d)) : null, j2, gc1.h, null, 0L, null, null, ei3.K(t24.c(j2) * 1.1f, j2 & 1095216660480L), 0, false, 1, 0, null, gf1Var, 1572864, 27648, 235426);
            t14.b(str4, null, qr.L(gf1Var), z ? new gy(ei3.A(5), jK2, ei3.z(0.5d)) : null, jK2, null, null, 0L, null, null, ei3.K(0.27f * f2, 4294967296L), 0, false, 1, 0, null, gf1Var, 0, 27648, 235490);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new xt(hpVar, f2, z, i2, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean] */
    public static final void h(final hp hpVar, final fv fvVar, final ug2 ug2Var, final boolean z, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        w73 w73VarS;
        et etVar;
        ?? r3;
        yl3 yl3VarA;
        List listK;
        gf1Var.Z(1367225833);
        int i3 = i2 | (gf1Var.i(hpVar) ? 4 : 2) | (gf1Var.g(fvVar) ? 32 : 16) | (gf1Var.g(ug2Var) ? 256 : 128) | (gf1Var.h(z) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            kz0 kz0Var = fvVar.f;
            boolean z2 = fvVar.k;
            nz0 nz0Var = fvVar.i;
            kz0Var.getClass();
            boolean z3 = kz0Var == kz0.d || kz0Var == kz0.e;
            final float f2 = fvVar.g.b;
            final float f3 = f2 - (qr.i * 2.0f);
            List list = fvVar.h;
            int iIndexOf = list.indexOf(qy0.b);
            if (iIndexOf < 0) {
                iIndexOf = list.size();
            }
            List listSubList = list.subList(0, iIndexOf);
            int i4 = iIndexOf + 1;
            int size = list.size();
            if (i4 > size) {
                i4 = size;
            }
            List listSubList2 = list.subList(i4, list.size());
            j63 j63Var = qr.d;
            long jA = nz0Var.a(((s90) gf1Var.k(j63Var)).e);
            if (hpVar.n()) {
                gf1Var.X(1850450650);
                Set set = hp.E0;
                is.d(hpVar, fvVar, ug2Var, jA, f2, f3, z3, gf1Var, 8 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896));
                gf1Var.q(false);
                w73VarS = gf1Var.s();
                if (w73VarS == null) {
                    return;
                } else {
                    etVar = new et(hpVar, fvVar, ug2Var, z, i2, (byte) 3);
                }
            } else {
                final long j2 = jA;
                gf1 gf1Var3 = gf1Var;
                gf1Var3.X(1850541945);
                gf1Var3.q(false);
                int i5 = i3 & 14;
                boolean z4 = i5 == 4 || gf1Var3.g(hpVar);
                Object objL = gf1Var3.L();
                Object obj = fl0.a;
                if (z4 || objL == obj) {
                    objL = new io(hpVar, DerValue.tag_IA5String);
                    gf1Var3.h0(objL);
                }
                wd1 wd1Var = (wd1) objL;
                boolean z5 = i5 == 4 || gf1Var3.i(hpVar);
                Object objL2 = gf1Var3.L();
                if (z5 || objL2 == obj) {
                    objL2 = new xo(hpVar, (byte) 11);
                    gf1Var3.h0(objL2);
                }
                ug2 ug2VarT = tr1.t((yd1) objL2);
                boolean zG = gf1Var3.g(wd1Var);
                Object objL3 = gf1Var3.L();
                if (zG || objL3 == obj) {
                    objL3 = new nu(wd1Var, (byte) 0);
                    gf1Var3.h0(objL3);
                }
                final ug2 ug2VarA = uw3.a(ug2VarT, hpVar, (PointerInputEventHandler) objL3);
                final boolean z6 = fvVar.j;
                r21 r21Var = a;
                if (z || z2) {
                    gf1Var3.X(1851132247);
                    if (z && nz0Var == nz0.d) {
                        gf1Var3.X(-355916201);
                        long jA2 = nz0.c.a(((s90) gf1Var3.k(j63Var)).e);
                        r3 = 0;
                        gf1Var3.q(false);
                        j2 = jA2;
                    } else {
                        r3 = 0;
                        gf1Var3.X(-355915571);
                        gf1Var3.q(false);
                    }
                    if (z2) {
                        gf1Var3.X(-355910601);
                        gf1Var3.q(r3);
                        yl3VarA = l;
                    } else {
                        gf1Var3.X(-355909954);
                        yl3VarA = b44.a(qr.I(gf1Var3), gf1Var3);
                        gf1Var3.q(r3);
                    }
                    yl3 yl3Var = yl3VarA;
                    if (z6) {
                        listK = cd.J(sh0.F0(listSubList2, listSubList));
                    } else {
                        List[] listArr = new List[2];
                        listArr[r3] = listSubList;
                        listArr[1] = listSubList2;
                        listK = cd.K(listArr);
                    }
                    final boolean z7 = z3;
                    final ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listK) {
                        if (!((List) obj2).isEmpty()) {
                            arrayList.add(obj2);
                        }
                    }
                    float f4 = 0.0f;
                    if (z && zh0.c(j2) > 0.0f) {
                        f4 = 10.0f;
                    }
                    ug2 ug2VarD = tr1.j(k50.x(C(rg2.a, f4, yl3Var, gf1Var3, 6, 4), yl3Var), j2, v74.C).d(A(yl3Var, gf1Var3)).d(ug2VarA);
                    float f5 = qr.i;
                    final ug2 ug2VarY = br1.y(ug2VarD, f5);
                    final float f6 = f5 * 1.5f;
                    final boolean z8 = (z || z6 || arrayList.size() <= 1) ? false : true;
                    rl0.a(r21Var.a(wd1Var), ru2.C(-363765381, new me1() { // from class: dt
                        @Override // defpackage.me1
                        public final Object invoke(Object obj3, Object obj4) {
                            gf1 gf1Var4 = (gf1) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            if (gf1Var4.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                                final boolean z9 = z7;
                                boolean z10 = z;
                                ug2 ug2VarC = ug2Var;
                                final float f7 = f2;
                                if (!z10) {
                                    ug2VarC = z9 ? fo3.c(fo3.o(ug2VarC, f7), 1.0f) : fo3.e(fo3.f(ug2VarC, f7), 1.0f);
                                }
                                ug2 ug2Var2 = ug2VarC;
                                final ArrayList arrayList2 = arrayList;
                                final hp hpVar2 = hpVar;
                                final fv fvVar2 = fvVar;
                                final float f8 = f3;
                                final ug2 ug2Var3 = ug2VarY;
                                zu.j(z9, z8, f6, ug2Var2, ru2.C(41339891, new me1() { // from class: ht
                                    @Override // defpackage.me1
                                    public final Object invoke(Object obj5, Object obj6) {
                                        gf1 gf1Var5 = (gf1) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        int i6 = 0;
                                        if (gf1Var5.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            ArrayList arrayList3 = arrayList2;
                                            int size2 = arrayList3.size();
                                            while (i6 < size2) {
                                                int i7 = i6 + 1;
                                                List list2 = (List) arrayList3.get(i6);
                                                boolean z11 = z9;
                                                float f9 = f7;
                                                ug2 ug2Var4 = ug2Var3;
                                                rg2 rg2Var = rg2.a;
                                                ug2 ug2VarD2 = (z11 ? fo3.o(rg2Var, f9) : fo3.f(rg2Var, f9)).d(ug2Var4);
                                                Set set2 = hp.E0;
                                                zu.k(list2, hpVar2, fvVar2, f8, z11, ug2VarD2, gf1Var5, 64);
                                                i6 = i7;
                                            }
                                        } else {
                                            gf1Var5.R();
                                        }
                                        return a94.a;
                                    }
                                }, gf1Var4), gf1Var4, 24576);
                            } else {
                                gf1Var4.R();
                            }
                            return a94.a;
                        }
                    }, gf1Var3), gf1Var3, 56);
                    gf1Var3.q(false);
                    w73VarS = gf1Var3.s();
                    if (w73VarS == null) {
                        return;
                    } else {
                        etVar = new et(hpVar, fvVar, ug2Var, z, i2, (byte) 0);
                    }
                } else {
                    gf1Var3.X(1852856281);
                    gf1Var3.q(false);
                    List listJ = z6 ? cd.J(sh0.F0(listSubList2, listSubList)) : cd.K(listSubList, listSubList2);
                    final ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : listJ) {
                        if (!((List) obj3).isEmpty()) {
                            arrayList2.add(obj3);
                        }
                    }
                    final boolean z9 = z3;
                    rl0.a(r21Var.a(wd1Var), ru2.C(2119166633, new me1() { // from class: ft
                        @Override // defpackage.me1
                        public final Object invoke(Object obj4, Object obj5) {
                            gf1 gf1Var4 = (gf1) obj4;
                            int iIntValue = ((Integer) obj5).intValue();
                            boolean z10 = false;
                            if (gf1Var4.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                                boolean z11 = z6;
                                ArrayList arrayList3 = arrayList2;
                                if (!z11 && arrayList3.size() > 1) {
                                    z10 = true;
                                }
                                float f7 = qr.i;
                                boolean z12 = z9;
                                ug2 ug2Var2 = ug2Var;
                                float f8 = f2;
                                zu.j(z12, z10, f7, br1.y(tr1.j(z12 ? fo3.c(fo3.o(ug2Var2, f8), 1.0f) : fo3.e(fo3.f(ug2Var2, f8), 1.0f), j2, v74.C).d(zu.A(qr.J(gf1Var4), gf1Var4)).d(ug2VarA), f7), ru2.C(925321505, new jt(arrayList3, hpVar, fvVar, f3, z12), gf1Var4), gf1Var4, 24576);
                            } else {
                                gf1Var4.R();
                            }
                            return a94.a;
                        }
                    }, gf1Var3), gf1Var3, 56);
                    gf1Var2 = gf1Var3;
                }
            }
            w73VarS.d = etVar;
        }
        gf1 gf1Var4 = gf1Var;
        gf1Var4.R();
        gf1Var2 = gf1Var4;
        w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            etVar = new et(hpVar, fvVar, ug2Var, z, i2, (byte) 1);
            w73VarS.d = etVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(final iz0 iz0Var, final hp hpVar, fv fvVar, final float f2, boolean z, gf1 gf1Var, int i2) {
        boolean z2;
        sm1 sm1VarE;
        gf1 gf1Var2 = gf1Var;
        iz0Var.getClass();
        hpVar.getClass();
        xu2 xu2Var = hpVar.c0;
        fvVar.getClass();
        bv bvVar = fvVar.a;
        gf1Var2.Z(598989823);
        byte b2 = 16;
        int i3 = (gf1Var2.h(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | i2 | (gf1Var2.g(iz0Var) ? 4 : 2) | (gf1Var2.i(hpVar) ? 32 : 16) | (gf1Var2.g(fvVar) ? 256 : 128) | (gf1Var2.d(f2) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 9363) != 9362)) {
            byte b3 = 14;
            if (iz0Var.equals(oy0.b)) {
                gf1Var2.X(103607007);
                Set set = hp.E0;
                int i4 = 8 | ((i3 >> 3) & 14);
                int i5 = i3 >> 6;
                g(hpVar, f2, z, gf1Var2, i4 | (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i5 & 896));
                gf1Var2.q(false);
            } else {
                byte b4 = 9;
                if (iz0Var.equals(ny0.b)) {
                    gf1Var2.X(103608954);
                    d(f2, z, gf1Var2, (i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    gf1Var2.q(false);
                } else {
                    boolean zEquals = iz0Var.equals(ry0.b);
                    wj wjVar = fl0.a;
                    if (zEquals) {
                        gf1Var2.X(103610948);
                        boolean z3 = hpVar.p() || hpVar.z();
                        int i6 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                        boolean z4 = i6 == 32 || gf1Var2.i(hpVar);
                        Object objL = gf1Var2.L();
                        if (z4 || objL == wjVar) {
                            objL = new io(hpVar, (byte) 13);
                            gf1Var2.h0(objL);
                        }
                        wd1 wd1Var = (wd1) objL;
                        if (i6 != 32 && !gf1Var2.i(hpVar)) {
                            b = 0;
                        }
                        Object objL2 = gf1Var2.L();
                        if (b != 0 || objL2 == wjVar) {
                            objL2 = new io(hpVar, (byte) 15);
                            gf1Var2.h0(objL2);
                        }
                        f(f2, z3, false, null, wd1Var, false, (wd1) objL2, ru2.C(-1532081249, new ne1() { // from class: qt
                            @Override // defpackage.ne1
                            public final Object a(Object obj, Object obj2, Object obj3) {
                                gf1 gf1Var3 = (gf1) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                ((l30) obj).getClass();
                                if (gf1Var3.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    zu.b(f2, (yl3) gf1Var3.k(zu.m), gf1Var3, 0);
                                } else {
                                    gf1Var3.R();
                                }
                                return a94.a;
                            }
                        }, gf1Var2), gf1Var2, ((i3 >> 9) & 14) | 12582912, 44);
                        gf1Var2 = gf1Var2;
                        gf1Var2.q(false);
                    } else {
                        final byte b5 = 0;
                        if (iz0Var.equals(ez0.b)) {
                            gf1Var2.X(103619980);
                            sm1 sm1VarE2 = E(iz0Var);
                            boolean z5 = hpVar.z();
                            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            Object objL3 = gf1Var2.L();
                            if (b != 0 || objL3 == wjVar) {
                                objL3 = new io(hpVar, b2);
                                gf1Var2.h0(objL3);
                            }
                            e(sm1VarE2, f2, z5, false, null, (wd1) objL3, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 24);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(my0.b)) {
                            gf1Var2.X(103623247);
                            sm1 sm1VarE3 = E(iz0Var);
                            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            Object objL4 = gf1Var2.L();
                            if (b != 0 || objL4 == wjVar) {
                                objL4 = new io(hpVar, (byte) 17);
                                gf1Var2.h0(objL4);
                            }
                            e(sm1VarE3, f2, false, false, null, (wd1) objL4, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(qy0.b)) {
                            gf1Var2.X(103625667);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(ty0.b)) {
                            gf1Var2.X(103626960);
                            sm1 sm1VarE4 = E(iz0Var);
                            boolean zU = hpVar.u();
                            int i7 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                            Object[] objArr = i7 == 32 || gf1Var2.i(hpVar);
                            Object objL5 = gf1Var2.L();
                            if (objArr != false || objL5 == wjVar) {
                                objL5 = new xo(hpVar, b4);
                                gf1Var2.h0(objL5);
                            }
                            ug2 ug2VarR = k50.R(rg2.a, (yd1) objL5);
                            if (i7 != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            Object objL6 = gf1Var2.L();
                            if (b != 0 || objL6 == wjVar) {
                                objL6 = new io(hpVar, (byte) 18);
                                gf1Var2.h0(objL6);
                            }
                            e(sm1VarE4, f2, zU, false, ug2VarR, (wd1) objL6, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 8);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(cz0.b)) {
                            gf1Var2.X(103635393);
                            sm1 sm1Var = bvVar.b() ? jy0.d : jy0.c;
                            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            Object objL7 = gf1Var2.L();
                            if (b != 0 || objL7 == wjVar) {
                                objL7 = new io(hpVar, DerValue.tag_PrintableString);
                                gf1Var2.h0(objL7);
                            }
                            e(sm1Var, f2, false, false, null, (wd1) objL7, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(dz0.b)) {
                            gf1Var2.X(103639332);
                            sm1 sm1VarE5 = E(iz0Var);
                            boolean zB = bvVar.b();
                            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            Object objL8 = gf1Var2.L();
                            if (b != 0 || objL8 == wjVar) {
                                objL8 = new io(hpVar, DerValue.tag_T61String);
                                gf1Var2.h0(objL8);
                            }
                            e(sm1VarE5, f2, false, zB, null, (wd1) objL8, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 20);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(uy0.b)) {
                            gf1Var2.X(103642367);
                            Set set2 = hp.E0;
                            int i8 = 8 | ((i3 >> 3) & 14);
                            int i9 = i3 >> 6;
                            l(hpVar, f2, z, gf1Var2, i8 | (i9 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i9 & 896));
                            gf1Var2.q(false);
                        } else if (iz0Var instanceof ky0) {
                            gf1Var2.X(103644564);
                            boolean z6 = b44.b(gf1Var2).h;
                            boolean z7 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var2.i(hpVar)) | ((i3 & 14) == 4);
                            Object objL9 = gf1Var2.L();
                            if (z7 || objL9 == wjVar) {
                                objL9 = new wd1() { // from class: nt
                                    @Override // defpackage.wd1
                                    public final Object invoke() {
                                        byte b6 = b;
                                        a94 a94Var = a94.a;
                                        iz0 iz0Var2 = iz0Var;
                                        hp hpVar2 = hpVar;
                                        switch (b6) {
                                            case 0:
                                                sy0 sy0Var = (sy0) iz0Var2;
                                                hpVar2.H(sy0Var.b, sy0Var.c);
                                                break;
                                            default:
                                                hpVar2.G(((ky0) iz0Var2).b);
                                                break;
                                        }
                                        return a94Var;
                                    }
                                };
                                gf1Var2.h0(objL9);
                            }
                            f(f2, false, false, null, null, z6, (wd1) objL9, ru2.C(1065569404, new ne1() { // from class: mt
                                @Override // defpackage.ne1
                                public final Object a(Object obj, Object obj2, Object obj3) {
                                    l30 l30Var = (l30) obj;
                                    gf1 gf1Var3 = (gf1) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    l30Var.getClass();
                                    if ((iIntValue & 6) == 0) {
                                        iIntValue |= gf1Var3.g(l30Var) ? 4 : 2;
                                    }
                                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                                        ky0 ky0Var = (ky0) iz0Var;
                                        qr.e(ky0Var.b, (int) (f2 * (b44.b(gf1Var3).h ? 0.94f : 0.78f)), gf1Var3, 0);
                                        if (hpVar.D(ky0Var.b)) {
                                            gf1Var3.X(1809987240);
                                            zu.x(l30Var, gf1Var3, iIntValue & 14);
                                        } else {
                                            gf1Var3.X(275041126);
                                        }
                                        gf1Var3.q(false);
                                    } else {
                                        gf1Var3.R();
                                    }
                                    return a94.a;
                                }
                            }, gf1Var2), gf1Var2, ((i3 >> 9) & 14) | 12582912, 30);
                            gf1Var2 = gf1Var2;
                            gf1Var2.q(false);
                        } else if (iz0Var instanceof sy0) {
                            gf1Var2.X(103655250);
                            boolean z8 = b44.b(gf1Var2).h;
                            boolean z9 = (((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var2.i(hpVar)) ? (byte) 1 : (byte) 0) | ((i3 & 14) != 4 ? (byte) 0 : (byte) 1);
                            Object objL10 = gf1Var2.L();
                            if (z9 != 0 || objL10 == wjVar) {
                                objL10 = new wd1() { // from class: nt
                                    @Override // defpackage.wd1
                                    public final Object invoke() {
                                        byte b6 = b5;
                                        a94 a94Var = a94.a;
                                        iz0 iz0Var2 = iz0Var;
                                        hp hpVar2 = hpVar;
                                        switch (b6) {
                                            case 0:
                                                sy0 sy0Var = (sy0) iz0Var2;
                                                hpVar2.H(sy0Var.b, sy0Var.c);
                                                break;
                                            default:
                                                hpVar2.G(((ky0) iz0Var2).b);
                                                break;
                                        }
                                        return a94Var;
                                    }
                                };
                                gf1Var2.h0(objL10);
                            }
                            f(f2, false, false, null, null, z8, (wd1) objL10, ru2.C(-837890691, new ne1() { // from class: ot
                                @Override // defpackage.ne1
                                public final Object a(Object obj, Object obj2, Object obj3) {
                                    gf1 gf1Var3 = (gf1) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    ((l30) obj).getClass();
                                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        zu.q(((sy0) iz0Var).c, f2, gf1Var3, 0);
                                    } else {
                                        gf1Var3.R();
                                    }
                                    return a94.a;
                                }
                            }, gf1Var2), gf1Var2, ((i3 >> 9) & 14) | 12582912, 30);
                            gf1Var2 = gf1Var2;
                            gf1Var2.q(false);
                        } else if (iz0Var instanceof bz0) {
                            gf1Var2.X(-1081476201);
                            final Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
                            List list = ((bz0) iz0Var).c;
                            byte b6 = (i3 & 14) != 4 ? (byte) 0 : (byte) 1;
                            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && !gf1Var2.i(hpVar)) {
                                b = 0;
                            }
                            boolean z10 = b6 | b | (gf1Var2.i(context) ? 1 : 0);
                            Object objL11 = gf1Var2.L();
                            if (z10 != 0 || objL11 == wjVar) {
                                objL11 = new wd1() { // from class: pt
                                    @Override // defpackage.wd1
                                    public final Object invoke() {
                                        byte b7 = b5;
                                        a94 a94Var = a94.a;
                                        Context context2 = context;
                                        hp hpVar2 = hpVar;
                                        iz0 iz0Var2 = iz0Var;
                                        switch (b7) {
                                            case 0:
                                                g9.y(iz0Var2, hpVar2, context2, null);
                                                break;
                                            default:
                                                g9.y(iz0Var2, hpVar2, context2, null);
                                                break;
                                        }
                                        return a94Var;
                                    }
                                };
                                gf1Var2.h0(objL11);
                            }
                            p(list, f2, (wd1) objL11, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(hz0.b)) {
                            gf1Var2.X(103666561);
                            if (((Boolean) xu2Var.getValue()).booleanValue()) {
                                sm1VarE = ge0.c;
                                if (sm1VarE == null) {
                                    rm1 rm1Var = new rm1("Rounded.FullscreenExit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i10 = tb4.a;
                                    zq3 zq3Var = new zq3(zh0.b);
                                    iv2 iv2Var = new iv2();
                                    iv2Var.j(6.0f, 16.0f);
                                    iv2Var.g(2.0f);
                                    iv2Var.o(2.0f);
                                    iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                    iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.o(-3.0f);
                                    iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.h(6.0f, 14.0f);
                                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                                    s33.w(iv2Var, 8.0f, 8.0f, 6.0f, 8.0f);
                                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                                    iv2Var.g(3.0f);
                                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.h(10.0f, 6.0f);
                                    iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.o(2.0f);
                                    iv2Var.c();
                                    iv2Var.j(15.0f, 19.0f);
                                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.o(-2.0f);
                                    iv2Var.g(2.0f);
                                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.g(-3.0f);
                                    iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.o(3.0f);
                                    iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                    s33.w(iv2Var, 16.0f, 8.0f, 16.0f, 6.0f);
                                    iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                                    iv2Var.o(3.0f);
                                    iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                                    iv2Var.g(3.0f);
                                    iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                                    iv2Var.g(-2.0f);
                                    iv2Var.c();
                                    rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    sm1VarE = rm1Var.b();
                                    ge0.c = sm1VarE;
                                }
                            } else {
                                sm1VarE = E(iz0Var);
                            }
                            boolean zBooleanValue = ((Boolean) xu2Var.getValue()).booleanValue();
                            boolean z11 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var2.i(hpVar);
                            Object objL12 = gf1Var2.L();
                            if (z11 || objL12 == wjVar) {
                                objL12 = new io(hpVar, b3);
                                gf1Var2.h0(objL12);
                            }
                            e(sm1VarE, f2, zBooleanValue, false, null, (wd1) objL12, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 24);
                            gf1Var2.q(false);
                        } else if (iz0Var.equals(ly0.b) || iz0Var.equals(fz0.b) || iz0Var.equals(gz0.b) || iz0Var.equals(vy0.b) || iz0Var.equals(xy0.b) || iz0Var.equals(yy0.b)) {
                            gf1Var2.X(-1081022950);
                            final Context context2 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
                            int i11 = i3 & 14;
                            sm1 sm1VarT = g9.t(iz0Var, fvVar, false, gf1Var2);
                            boolean zI = (i11 == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var2.i(hpVar)) | gf1Var2.i(context2);
                            Object objL13 = gf1Var2.L();
                            if (zI || objL13 == wjVar) {
                                final byte b7 = 1;
                                objL13 = new wd1() { // from class: pt
                                    @Override // defpackage.wd1
                                    public final Object invoke() {
                                        byte b72 = b7;
                                        a94 a94Var = a94.a;
                                        Context context22 = context2;
                                        hp hpVar2 = hpVar;
                                        iz0 iz0Var2 = iz0Var;
                                        switch (b72) {
                                            case 0:
                                                g9.y(iz0Var2, hpVar2, context22, null);
                                                break;
                                            default:
                                                g9.y(iz0Var2, hpVar2, context22, null);
                                                break;
                                        }
                                        return a94Var;
                                    }
                                };
                                gf1Var2.h0(objL13);
                            }
                            e(sm1VarT, f2, false, false, null, (wd1) objL13, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 28);
                            gf1Var2.q(false);
                        } else {
                            zy0 zy0Var = zy0.b;
                            if (!iz0Var.equals(zy0Var) && !iz0Var.equals(az0.b) && !iz0Var.equals(wy0.b)) {
                                throw s33.e(103608466, gf1Var2, false);
                            }
                            gf1Var2.X(-1080785180);
                            r21 r21Var = AndroidCompositionLocals_androidKt.b;
                            Context context3 = (Context) gf1Var2.k(r21Var);
                            Context context4 = (Context) gf1Var2.k(r21Var);
                            Object objL14 = gf1Var2.L();
                            if (objL14 == wjVar) {
                                objL14 = tn2.G.z(context4);
                                gf1Var2.h0(objL14);
                            }
                            tn2 tn2Var = (tn2) objL14;
                            Boolean bool = Boolean.FALSE;
                            boolean zI2 = gf1Var2.i(tn2Var) | gf1Var2.h(false);
                            Object objL15 = gf1Var2.L();
                            if (zI2 || objL15 == wjVar) {
                                objL15 = new vt(tn2Var, (byte) 1);
                                gf1Var2.h0(objL15);
                            }
                            ba2.b(tn2Var, bool, (yd1) objL15, gf1Var2);
                            vj2 vj2VarP = ri3.p(tn2Var.k, gf1Var2);
                            int i12 = i3 & 14;
                            sm1 sm1VarT2 = g9.t(iz0Var, fvVar, ((pn2) vj2VarP.getValue()).g, gf1Var2);
                            boolean z12 = ((pn2) vj2VarP.getValue()).a || iz0Var.equals(zy0Var);
                            boolean zI3 = (i12 == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var2.i(hpVar)) | gf1Var2.i(context3) | gf1Var2.i(tn2Var);
                            Object objL16 = gf1Var2.L();
                            if (zI3 || objL16 == wjVar) {
                                z2 = false;
                                v3 v3Var = new v3((Object) iz0Var, (Object) hpVar, (Object) context3, (Object) tn2Var, (byte) 10);
                                gf1Var2.h0(v3Var);
                                objL16 = v3Var;
                            } else {
                                z2 = false;
                            }
                            e(sm1VarT2, f2, false, z12, null, (wd1) objL16, gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 20);
                            gf1Var2.q(z2);
                        }
                    }
                }
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new jt(iz0Var, hpVar, fvVar, f2, z, i2);
        }
    }

    public static final void j(final boolean z, final boolean z2, final float f2, final ug2 ug2Var, final xj0 xj0Var, gf1 gf1Var, final int i2) {
        gf1Var.Z(-221437394);
        int i3 = (gf1Var.h(z) ? 4 : 2) | i2 | (gf1Var.h(z2) ? 32 : 16) | (gf1Var.d(f2) ? 256 : 128) | (gf1Var.g(ug2Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z3 = ((i3 & 896) == 256) | ((i3 & 14) == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL = gf1Var.L();
            if (z3 || objL == fl0.a) {
                objL = new qu(f2, z, z2);
                gf1Var.h0(objL);
            }
            ia2 ia2Var = (ia2) objL;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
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
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z, z2, f2, ug2Var, xj0Var, i2) { // from class: kt
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ug2 d;
                public final /* synthetic */ xj0 e;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(24577);
                    zu.j(this.a, this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void k(final List list, final hp hpVar, final fv fvVar, final float f2, final boolean z, final ug2 ug2Var, gf1 gf1Var, final int i2) {
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        gf1Var.Z(-329600722);
        float f3 = f2;
        int i3 = i2 | (gf1Var.g(list) ? 4 : 2) | (gf1Var.i(hpVar) ? 32 : 16) | (gf1Var.g(fvVar) ? 256 : 128) | (gf1Var.d(f3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.h(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if ((i2 & 196608) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i4 = i3;
        if (gf1Var.O(i4 & 1, (74899 & i4) != 74898)) {
            df3 df3VarV = tr1.v(gf1Var);
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var.X(-839667177);
                ug2 ug2VarX = tr1.x(ug2Var, df3VarV, true);
                pi0 pi0VarA = oi0.a(new wl(qr.i, true, new b((byte) 3)), pa.q, gf1Var, 48);
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, pi0VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM);
                a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                Iterator itQ = a30.q(gf1Var, ug2VarT, jk0Var, 1990389748, list);
                while (itQ.hasNext()) {
                    iz0 iz0Var = (iz0) itQ.next();
                    Set set = hp.E0;
                    i(iz0Var, hpVar, fvVar, f3, z, gf1Var, 64 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
                    f3 = f2;
                }
                a30.w(gf1Var, false, true, false);
            } else {
                gf1Var.X(-839394470);
                ug2 ug2VarX2 = tr1.x(ug2Var, df3VarV, false);
                hc3 hc3VarA = gc3.a(new wl(qr.i, true, new b((byte) 3)), pa.m, gf1Var, 48);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarX2);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                Iterator itQ2 = a30.q(gf1Var, ug2VarT2, jk0Var, 722224861, list);
                while (itQ2.hasNext()) {
                    iz0 iz0Var2 = (iz0) itQ2.next();
                    Set set2 = hp.E0;
                    i(iz0Var2, hpVar, fvVar, f2, z, gf1Var, 64 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
                }
                a30.w(gf1Var, false, true, false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: lt
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    zu.k(list, hpVar, fvVar, f2, z, ug2Var, (gf1) obj, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void l(hp hpVar, float f2, boolean z, gf1 gf1Var, int i2) {
        m30 m30Var;
        dd2 dd2Var;
        e22 e22VarJ;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1246055774);
        int i3 = i2 | (gf1Var2.i(hpVar) ? 4 : 2) | (gf1Var2.d(f2) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128);
        byte b2 = 0;
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = tn2.G.z(context);
                gf1Var2.h0(objL);
            }
            tn2 tn2Var = (tn2) objL;
            boolean zI = gf1Var2.i(tn2Var);
            Object objL2 = gf1Var2.L();
            if (zI || objL2 == wjVar) {
                objL2 = new vt(tn2Var, b2);
                gf1Var2.h0(objL2);
            }
            ba2.a(tn2Var, (yd1) objL2, gf1Var2);
            Integer numValueOf = Integer.valueOf(hpVar.x());
            int i4 = i3 & 14;
            boolean zI2 = (i4 == 4 || gf1Var2.i(hpVar)) | gf1Var2.i(tn2Var);
            Object objL3 = gf1Var2.L();
            co0 co0Var = null;
            if (zI2 || objL3 == wjVar) {
                objL3 = new ru(hpVar, tn2Var, co0Var, b2);
                gf1Var2.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var2, numValueOf);
            vj2 vj2VarP = ri3.p(tn2Var.k, gf1Var2);
            boolean zG = gf1Var2.g(((pn2) vj2VarP.getValue()).e);
            Object objL4 = gf1Var2.L();
            if (zG || objL4 == wjVar) {
                Bitmap bitmap = ((pn2) vj2VarP.getValue()).e;
                objL4 = bitmap != null ? new je(bitmap) : null;
                gf1Var2.h0(objL4);
            }
            je jeVar = (je) objL4;
            boolean zG2 = gf1Var2.g(vj2VarP) | (i4 == 4 || gf1Var2.i(hpVar));
            Object objL5 = gf1Var2.L();
            if (zG2 || objL5 == wjVar) {
                objL5 = new wt(vj2VarP, hpVar, b2);
                gf1Var2.h0(objL5);
            }
            wd1 wd1Var = (wd1) objL5;
            yl3 yl3Var = (yl3) gf1Var2.k(m);
            sm1 sm1VarC = ((pn2) vj2VarP.getValue()).g ? xk0.C() : ql0.w();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = z ? fo3.f(fo3.o(rg2Var, f2), 3.6f * f2) : fo3.o(fo3.f(rg2Var, f2), ((sz0) xn0.v(new sz0(6.2f * f2), new sz0(230.0f), new sz0(460.0f))).a);
            s90 s90Var = (s90) gf1Var2.k(qr.d);
            boolean z2 = jeVar == null && k50.P(s90Var.c) < 0.5f;
            ug2 ug2VarZ = z(tr1.j(k50.x(ug2VarF, yl3Var), z2 ? s90Var.b : g, v74.C).d(z2 ? rp1.i(rg2Var, 1.0f, s90Var.k, yl3Var) : rg2Var), false, null, wd1Var, gf1Var2, 3);
            ia2 ia2VarC = i30.c(pa.b, false);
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
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            m30 m30Var2 = m30.a;
            if (jeVar != null) {
                gf1Var2.X(-2078424112);
                m30Var = m30Var2;
                ul0.c(jeVar, null, m30Var2.b(rg2Var), null, 0, gf1Var, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                m30Var = m30Var2;
                gf1Var2.X(-2078308482);
                gf1Var2.q(false);
            }
            if (z2) {
                gf1Var2.X(-2077753954);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-2078183521);
                ug2 ug2VarB = m30Var.b(rg2Var);
                if (z) {
                    long j2 = zh0.b;
                    e22VarJ = wj.t(cd.K(new zh0(zh0.b(0.38f, j2)), new zh0(zh0.b(0.62f, j2))), 0.0f, 0.0f, 14);
                } else {
                    long j3 = zh0.b;
                    e22VarJ = wj.j(cd.K(new zh0(zh0.b(0.66f, j3)), new zh0(zh0.b(0.5f, j3))));
                }
                i30.a(tr1.i(ug2VarB, e22VarJ, null, 6), gf1Var2, 0);
                gf1Var2.q(false);
            }
            if (z2) {
                gf1Var2.X(1179905498);
                dd2 dd2Var2 = dd2.f;
                long jG = qr.G(gf1Var2);
                s90Var.getClass();
                dd2Var = new dd2(s90Var.c, s90Var.d, jG, 0.09f, 0.05f);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(1179906664);
                gf1Var2.q(false);
                dd2Var = dd2.f;
            }
            rl0.a(h.a(dd2Var), ru2.C(-396459356, new jt(z, tn2Var, f2, sm1VarC, vj2VarP), gf1Var2), gf1Var2, 56);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new xt(hpVar, f2, z, i2, (byte) 0);
        }
    }

    public static final void m(pn2 pn2Var, tn2 tn2Var, float f2, sm1 sm1Var, gf1 gf1Var, int i2) {
        boolean z;
        rg2 rg2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1412046359);
        int i3 = i2 | (gf1Var2.i(pn2Var) ? 4 : 2) | (gf1Var2.i(tn2Var) ? 32 : 16) | (gf1Var2.d(f2) ? 256 : 128) | (gf1Var2.g(sm1Var) ? NewHope.SENDB_BYTES : 1024);
        byte b2 = 1;
        byte b3 = 0;
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            long jK = ei3.K(xn0.s(0.19f * f2, 7.0f, 12.0f), 4294967296L);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarZ = br1.z(0.1f * f2, 0.14f * f2, fo3.d(rg2Var2, 1.0f));
            pi0 pi0VarA = oi0.a(it0.g, pa.q, gf1Var2, 54);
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
            jh3.x(pa.H, gf1Var2, pi0VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            String str = pn2Var.f;
            boolean z2 = pn2Var.a;
            if (!z2 || str == null) {
                gf1Var2.X(898992756);
                z = z2;
                rg2Var = rg2Var2;
                lm1.a(dn0.D(), null, fo3.k(rg2Var2, 0.4f * f2), ((dd2) gf1Var2.k(h)).b, gf1Var, 48, 0);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(898906452);
                qr.e(str, (int) (0.4f * f2), gf1Var2, 0);
                gf1Var2.q(false);
                rg2Var = rg2Var2;
                z = z2;
            }
            float f3 = 0.7f * f2;
            boolean z3 = pn2Var.a;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z4 = i4 == 32 || gf1Var2.i(tn2Var);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z4 || objL == wjVar) {
                objL = new bu(tn2Var, b3);
                gf1Var2.h0(objL);
            }
            u(f3, ((i3 >> 9) & 14) | 3072, (wd1) objL, gf1Var2, sm1Var, z3);
            sm1 sm1VarF = jk3.f();
            float f4 = 0.56f * f2;
            boolean z5 = pn2Var.a;
            boolean z6 = i4 == 32 || gf1Var2.i(tn2Var);
            Object objL2 = gf1Var2.L();
            if (z6 || objL2 == wjVar) {
                objL2 = new bu(tn2Var, b2);
                gf1Var2.h0(objL2);
            }
            u(f4, 3072, (wd1) objL2, gf1Var2, sm1VarF, z5);
            if (!z || cv3.V(pn2Var.b)) {
                gf1Var2.X(899529397);
            } else {
                gf1Var2.X(-248080625);
                gf1 gf1Var3 = gf1Var2;
                v(tn2Var, pn2Var.a, f2, jK, fo3.e(rg2Var, 1.0f), true, gf1Var3, 221192 | ((i3 >> 3) & 14) | (i3 & 896), 0);
                gf1Var2 = gf1Var3;
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new cu(pn2Var, tn2Var, f2, sm1Var, i2, (byte) 0);
        }
    }

    public static final void n(final pn2 pn2Var, tn2 tn2Var, final float f2, final sm1 sm1Var, final long j2, final long j3, gf1 gf1Var, final int i2) {
        String strR;
        rg2 rg2Var;
        jk0 jk0Var;
        jk0 jk0Var2;
        final tn2 tn2Var2 = tn2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(460027745);
        int i3 = i2 | (gf1Var2.i(pn2Var) ? 4 : 2) | (gf1Var2.i(tn2Var2) ? 32 : 16) | (gf1Var2.d(f2) ? 256 : 128) | (gf1Var2.g(sm1Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.f(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.f(j3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var2.O(i3 & 1, (74899 & i3) != 74898)) {
            String str = pn2Var.f;
            boolean z = pn2Var.a;
            if (str == null || !z) {
                str = null;
            }
            int i4 = R.string.ad_media_playing;
            if (z) {
                gf1Var2.X(-553683860);
                strR = pn2Var.c;
                if (cv3.V(strR)) {
                    strR = uh3.r(R.string.ad_media_playing, gf1Var2);
                }
                gf1Var2.q(false);
            } else {
                strR = a30.f(gf1Var2, -294957622, R.string.ad_media_nothing, gf1Var2, false);
            }
            if (!z) {
                i4 = R.string.ad_media_idle_open;
            } else if (!pn2Var.g) {
                i4 = R.string.ad_media_idle_ready;
            }
            String strR2 = uh3.r(i4, gf1Var2);
            rg2 rg2Var2 = rg2.a;
            float f3 = f2 * 0.12f;
            ug2 ug2VarC = br1.C(fo3.d(rg2Var2, 1.0f), f2 * 0.13f, 0.0f, f3, 0.0f, 10);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var3 = pa.H;
            jh3.x(jk0Var3, gf1Var2, hc3VarA);
            jk0 jk0Var4 = pa.G;
            jh3.x(jk0Var4, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var5 = pa.I;
            jh3.x(jk0Var5, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var6 = pa.F;
            jh3.x(jk0Var6, gf1Var2, ug2VarT);
            String str2 = strR;
            ug2 ug2VarI = tr1.i(k50.x(fo3.k(rg2Var2, 0.72f * f2), dc3.b(0.2f * f2)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(zh0.b(0.9f, qr.G(gf1Var2))), new zh0(zh0.b(0.45f, qr.G(gf1Var2))))), null, 6);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarI);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var3, gf1Var2, ia2VarC);
            jh3.x(jk0Var4, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var5, gf1Var2);
            jh3.x(jk0Var6, gf1Var2, ug2VarT2);
            if (str != null) {
                gf1Var2.X(-918696063);
                qr.e(str, (int) (0.46f * f2), gf1Var2, 0);
                gf1Var2.q(false);
                jk0Var2 = jk0Var5;
                jk0Var = jk0Var3;
                rg2Var = rg2Var2;
            } else {
                gf1Var2.X(-918597545);
                rg2Var = rg2Var2;
                jk0Var = jk0Var3;
                jk0Var2 = jk0Var5;
                lm1.a(dn0.D(), null, fo3.k(rg2Var, 0.42f * f2), zh0.c, gf1Var, 3120, 0);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.o(rg2Var, 0.16f * f2));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(new wl(2.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var4, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var6, gf1Var2, ug2VarT3);
            r21 r21Var = h;
            rg2 rg2Var3 = rg2Var;
            t14.b(str2, null, ((dd2) gf1Var2.k(r21Var)).a, null, j2, gc1.h, null, 0L, null, null, ei3.K(t24.c(j2) * 1.2f, 4294967296L), 2, false, 1, 0, null, gf1Var, (i3 & 57344) | 1572864, 24960, 239530);
            t14.b(strR2, null, ((dd2) gf1Var.k(r21Var)).b, null, j3, null, null, 0L, null, null, ei3.K(t24.c(j3) * 1.25f, 4294967296L), 2, false, 1, 0, null, gf1Var, (i3 >> 3) & 57344, 24960, 239594);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.o(rg2Var3, f3));
            float f4 = f2 * 0.66f;
            boolean z3 = pn2Var.a;
            int i5 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            tn2Var2 = tn2Var;
            boolean z4 = i5 == 32 || gf1Var2.i(tn2Var2);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z4 || objL == wjVar) {
                objL = new bu(tn2Var2, (byte) 4);
                gf1Var2.h0(objL);
            }
            u(f4, ((i3 >> 9) & 14) | 3072, (wd1) objL, gf1Var2, sm1Var, z3);
            ph3.c(gf1Var2, fo3.o(rg2Var3, 0.08f * f2));
            sm1 sm1VarF = jk3.f();
            boolean z5 = pn2Var.a;
            boolean z6 = i5 == 32 || gf1Var2.i(tn2Var2);
            Object objL2 = gf1Var2.L();
            if (z6 || objL2 == wjVar) {
                objL2 = new bu(tn2Var2, (byte) 5);
                gf1Var2.h0(objL2);
            }
            u(f4, 3072, (wd1) objL2, gf1Var2, sm1VarF, z5);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(tn2Var2, f2, sm1Var, j2, j3, i2) { // from class: fu
                public final /* synthetic */ tn2 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ sm1 d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(73);
                    zu.n(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void o(pn2 pn2Var, tn2 tn2Var, float f2, sm1 sm1Var, gf1 gf1Var, int i2) {
        w73 w73VarS;
        cu cuVar;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(75579957);
        int i3 = i2 | (gf1Var2.i(pn2Var) ? 4 : 2) | (gf1Var2.i(tn2Var) ? 32 : 16) | (gf1Var2.d(f2) ? 256 : 128) | (gf1Var2.g(sm1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            long jK = ei3.K(xn0.s(0.22f * f2, 10.0f, 17.0f), 4294967296L);
            long jK2 = ei3.K(xn0.s(0.15f * f2, 8.0f, 12.0f), 4294967296L);
            if (!pn2Var.a || cv3.V(pn2Var.b)) {
                gf1Var2.X(1039891976);
                n(pn2Var, tn2Var, f2, sm1Var, jK, jK2, gf1Var2, (i3 & 14) | 72 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                gf1Var2.q(false);
                w73VarS = gf1Var2.s();
                if (w73VarS != null) {
                    cuVar = new cu(pn2Var, tn2Var, f2, sm1Var, i2, (byte) 1);
                    w73VarS.d = cuVar;
                }
                return;
            }
            gf1Var2.X(1039989037);
            gf1Var2.q(false);
            rg2 rg2Var = rg2.a;
            float f3 = f2 * 0.12f;
            float f4 = f2 * 0.08f;
            ug2 ug2VarB = br1.B(fo3.d(rg2Var, 1.0f), f2 * 0.18f, f4, f3, f4);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarB);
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
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(it0.f, pa.p, gf1Var2, 6);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            w(pn2Var, jK, fo3.e(rg2Var, 1.0f), gf1Var, 392 | (i3 & 14));
            v(tn2Var, pn2Var.a, f2, jK2, fo3.e(rg2Var, 1.0f), false, gf1Var, 24584 | ((i3 >> 3) & 14) | (i3 & 896), 32);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.o(rg2Var, f3));
            float f5 = 0.66f * f2;
            boolean z2 = pn2Var.a;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = i4 == 32 || gf1Var2.i(tn2Var);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z3 || objL == wjVar) {
                objL = new bu(tn2Var, (byte) 2);
                gf1Var2.h0(objL);
            }
            u(f5, ((i3 >> 9) & 14) | 3072, (wd1) objL, gf1Var2, sm1Var, z2);
            ph3.c(gf1Var2, fo3.o(rg2Var, f4));
            sm1 sm1VarF = jk3.f();
            boolean z4 = pn2Var.a;
            boolean z5 = i4 == 32 || gf1Var2.i(tn2Var);
            Object objL2 = gf1Var2.L();
            if (z5 || objL2 == wjVar) {
                objL2 = new bu(tn2Var, (byte) 3);
                gf1Var2.h0(objL2);
            }
            u(f5, 3072, (wd1) objL2, gf1Var2, sm1VarF, z4);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            cuVar = new cu(pn2Var, tn2Var, f2, sm1Var, i2, (byte) 2);
            w73VarS.d = cuVar;
        }
    }

    public static final void p(List list, float f2, wd1 wd1Var, gf1 gf1Var, int i2) {
        long j2;
        float f3;
        long j3;
        float f4;
        gf1Var.Z(1871769944);
        int i3 = i2 | (gf1Var.g(list) ? 4 : 2) | (gf1Var.d(f2) ? 32 : 16) | (gf1Var.i(wd1Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z = k50.P(qr.M(gf1Var)) < 0.5f;
            yl3 yl3Var = (yl3) gf1Var.k(m);
            ug2 ug2VarX = k50.x(fo3.k(rg2.a, f2), yl3Var);
            if (z) {
                j2 = zh0.b;
                f3 = 0.1f;
            } else {
                j2 = zh0.c;
                f3 = 0.14f;
            }
            ug2 ug2VarJ = tr1.j(ug2VarX, zh0.b(f3, j2), v74.C);
            if (z) {
                j3 = zh0.b;
                f4 = 0.16f;
            } else {
                j3 = zh0.c;
                f4 = 0.38f;
            }
            ug2 ug2VarZ = z(rp1.i(ug2VarJ, 1.0f, zh0.b(f4, j3), yl3Var), false, null, wd1Var, gf1Var, 3);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            y(list, f2, gf1Var, i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new rp(list, f2, wd1Var, i2, (byte) 1);
        }
    }

    public static final void q(List list, float f2, gf1 gf1Var, int i2) {
        int i3;
        byte b2;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        e20 e20Var = pa.b;
        list.getClass();
        gf1Var2.Z(1874013487);
        int i4 = i2 | (gf1Var2.g(list) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i4 |= gf1Var2.d(f2) ? 32 : 16;
        }
        if (gf1Var2.O(i4 & 1, (i4 & 19) != 18)) {
            float f3 = 0.82f * f2;
            float f4 = 0.66f * f3;
            float f5 = f3 - f4;
            int iT = xn0.t(list.size(), 1, 3) - 1;
            float f6 = f5 / (iT < 1 ? 1 : iT);
            cc3 cc3VarB = b44.b(gf1Var2).d == u34.b ? dc3.a : dc3.b(0.3f * f4);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, f3);
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarK);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            cc3 cc3Var = cc3VarB;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, ia2VarC);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            gf1Var2.X(-1975911087);
            int i5 = iT;
            while (-1 < i5) {
                float f7 = i5 * f6;
                nw0 nw0Var2 = nw0Var;
                rg2 rg2Var2 = rg2Var;
                float f8 = f4;
                ug2 ug2VarC = C(fo3.k(cd.R(f7, f7, rg2Var), f4), 4.0f, cc3Var, gf1Var2, 3120, 0);
                ia2 ia2VarC2 = i30.c(e20Var, false);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarC);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var2);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, ia2VarC2);
                jh3.x(jk0Var3, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT2);
                qr.e((String) list.get(i5), (int) f8, gf1Var2, 0);
                gf1Var2.q(true);
                i5--;
                nw0Var = nw0Var2;
                f4 = f8;
                rg2Var = rg2Var2;
            }
            rg2 rg2Var3 = rg2Var;
            gf1Var2.q(false);
            if (list.size() > 3) {
                gf1Var2.X(-1123436005);
                b2 = 0;
                i3 = i2;
                t14.b(z51.e(list.size() - 3, "+"), br1.z(4.0f, 1.0f, tr1.j(k50.x(m30.a.a(rg2Var3, pa.k), dc3.a), qr.G(gf1Var), v74.C)), zh0.c, null, ei3.A(10), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 262056);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                i3 = i2;
                b2 = 0;
                gf1Var2.X(-1123039763);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            i3 = i2;
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new rt(list, f2, i3, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(n30 n30Var, hp hpVar, fv fvVar, gf1 gf1Var, int i2) {
        int i3;
        n30 n30Var2;
        fv fvVar2;
        w73 w73VarS;
        fo foVar;
        hp hpVar2 = hpVar;
        hpVar2.getClass();
        fvVar.getClass();
        gf1Var.Z(-994930107);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(n30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(hpVar2) : gf1Var.i(hpVar2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var.g(fvVar) : gf1Var.i(fvVar) ? 256 : 128;
        }
        int i4 = i3;
        byte b2 = 0;
        if (!gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            n30Var2 = n30Var;
            fvVar2 = fvVar;
            gf1Var.R();
        } else {
            if (!hpVar2.u()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    foVar = new fo(n30Var, hpVar2, fvVar, i2, (byte) 2);
                    w73VarS.d = foVar;
                }
                return;
            }
            n30Var2 = n30Var;
            fvVar2 = fvVar;
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                b51 b51Var = bv.w1;
                ArrayList arrayList = new ArrayList();
                b51Var.getClass();
                d1 d1Var = new d1(b51Var, b2);
                while (d1Var.hasNext()) {
                    Object next = d1Var.next();
                    if (((bv) next).a != 0) {
                        arrayList.add(next);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    Integer numValueOf = Integer.valueOf(((bv) obj2).c);
                    Object arrayList2 = linkedHashMap.get(numValueOf);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(numValueOf, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                Object treeMap = new TreeMap(linkedHashMap);
                gf1Var.h0(treeMap);
                objL = treeMap;
            }
            SortedMap sortedMap = (SortedMap) objL;
            h83 h83Var = (h83) hpVar2.r.getValue();
            kz0 kz0Var = fvVar2.f;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(new so2(0L));
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = jk3.t(n30Var2.d(rg2Var), 6.0f);
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = new y5(vj2Var, DerValue.tag_UTF8String);
                gf1Var.h0(objL3);
            }
            ug2 ug2VarR = k50.R(ug2VarT, (yd1) objL3);
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL4;
            int i6 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i6 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar2));
            Object objL5 = gf1Var.L();
            if (z || objL5 == obj) {
                objL5 = new io(hpVar2, (byte) 11);
                gf1Var.h0(objL5);
            }
            i30.a(k50.v(ug2VarR, xi2Var, null, false, null, (wd1) objL5, 28), gf1Var, 0);
            ug2 ug2VarT2 = jk3.t(n30Var2.d(rg2Var), 7.0f);
            if (i6 == 32 || ((i4 & 64) != 0 && gf1Var.i(hpVar2))) {
                b2 = 1;
            }
            boolean z2 = b2 | (gf1Var.e(kz0Var.ordinal()) ? 1 : 0) | (gf1Var.g(h83Var) ? 1 : 0);
            Object objL6 = gf1Var.L();
            if (z2 != 0 || objL6 == obj) {
                Object loVar = new lo(hpVar, kz0Var, h83Var, vj2Var, (byte) 1);
                hpVar2 = hpVar;
                gf1Var.h0(loVar);
                objL6 = loVar;
            }
            ia2 ia2Var = (ia2) objL6;
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarT2);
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
            jh3.x(pa.F, gf1Var, ug2VarT3);
            Set set = hp.E0;
            int i7 = i4 >> 3;
            s(hpVar2, fvVar2, sortedMap, gf1Var, 8 | (i7 & 14) | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            gf1Var.q(true);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            foVar = new fo(n30Var2, hpVar2, fvVar2, i2, (byte) 3);
            w73VarS.d = foVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void s(defpackage.hp r60, defpackage.fv r61, java.util.Map r62, defpackage.gf1 r63, int r64) {
        /*
            Method dump skipped, instruction units count: 1710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zu.s(hp, fv, java.util.Map, gf1, int):void");
    }

    public static final void t(bv bvVar, boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        ug2 ug2Var;
        long j2;
        float f2;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-738818730);
        int i3 = i2 | (gf1Var2.e(bvVar.ordinal()) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16) | (gf1Var2.i(wd1Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            s90 s90Var = (s90) gf1Var2.k(qr.d);
            long jG = qr.G(gf1Var2);
            cc3 cc3VarB = dc3.b(16.0f);
            float f3 = i;
            float f4 = j;
            ug2 ug2VarQ = rg2.a;
            ug2 ug2VarL = fo3.l(f3, f4, ug2VarQ);
            if (z) {
                ug2Var = ug2VarQ;
                ug2VarQ = uh3.q(ug2VarQ, 14.0f, cc3VarB, jG, jG, 4);
            } else {
                ug2Var = ug2VarQ;
            }
            ug2 ug2VarX = k50.x(ug2VarL.d(ug2VarQ), cc3VarB);
            long jB = z ? zh0.b(0.18f, jG) : s90Var.f;
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
            if (z) {
                f2 = 2.0f;
                j2 = jG;
            } else {
                j2 = s90Var.k;
                f2 = 1.0f;
            }
            ug2 ug2VarY = br1.y(k50.w(rp1.i(ug2VarJ, f2, j2, cc3VarB), false, null, wd1Var, 15), 10.0f);
            ia2 ia2VarC = i30.c(pa.b, false);
            gf1Var2 = gf1Var;
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2Var2 = ug2Var;
            k50.l(bvVar, fo3.d(ug2Var, 1.0f), z ? zh0.b(0.35f, jG) : s90Var.m, 5.0f, 7.0f, 0, 0L, gf1Var2, (i3 & 14) | 27696, 96);
            if (z) {
                gf1Var2.X(-273327718);
                ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(m30.a.a(ug2Var2, pa.d), 22.0f), dc3.a), jG, xk1Var);
                ia2 ia2VarC2 = i30.c(pa.f, false);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ2);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, ia2VarC2);
                jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                lm1.a(ba2.y(), null, fo3.k(ug2Var2, 15.0f), zh0.c, gf1Var2, 3504, 0);
                z2 = true;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                z2 = true;
                gf1Var2.X(-273008666);
                gf1Var2.q(false);
            }
            gf1Var2.q(z2);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(bvVar, z, wd1Var, i2, (byte) 1);
        }
    }

    public static final void u(float f2, int i2, wd1 wd1Var, gf1 gf1Var, sm1 sm1Var, boolean z) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1712253873);
        int i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i2 | (gf1Var2.d(f2) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i3 & 1, (i3 & 9363) != 9362)) {
            dd2 dd2Var = (dd2) gf1Var2.k(h);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = z(k50.x(fo3.k(rg2Var, f2), dc3.a).d(tr1.j(rg2Var, zh0.b(z ? dd2Var.d : dd2Var.e, dd2Var.a), v74.C)), z, null, wd1Var, gf1Var2, 2);
            ia2 ia2VarC = i30.c(pa.f, false);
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
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            long jB = dd2Var.a;
            if (!z) {
                jB = zh0.b(0.35f, jB);
            }
            lm1.a(sm1Var, null, fo3.k(rg2Var, 0.6f * f2), jB, gf1Var, (i3 & 14) | 48, 0);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new zr(sm1Var, f2, z, wd1Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void v(final defpackage.tn2 r46, final boolean r47, final float r48, final long r49, final defpackage.ug2 r51, boolean r52, defpackage.gf1 r53, final int r54, final int r55) {
        /*
            Method dump skipped, instruction units count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zu.v(tn2, boolean, float, long, ug2, boolean, gf1, int, int):void");
    }

    public static final void w(pn2 pn2Var, long j2, ug2 ug2Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(92563088);
        int i3 = i2 | (gf1Var.i(pn2Var) ? 4 : 2) | (gf1Var.f(j2) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String strR = uh3.r(R.string.ad_media_playing, gf1Var);
            String strR2 = uh3.r(R.string.ad_media_nothing, gf1Var);
            dd2 dd2Var = (dd2) gf1Var.k(h);
            boolean z = pn2Var.a;
            String str = pn2Var.b;
            String str2 = pn2Var.c;
            boolean zH = gf1Var.h(z) | gf1Var.g(str) | gf1Var.g(str2) | gf1Var.g(strR) | gf1Var.g(strR2) | gf1Var.g(dd2Var);
            Object objL = gf1Var.L();
            if (zH || objL == fl0.a) {
                mj mjVar = new mj();
                if (z) {
                    int iD = mjVar.d(new hr3(0L, 0L, gc1.h, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65531));
                    try {
                        if (!cv3.V(str)) {
                            strR = str;
                        }
                        mjVar.b(strR);
                        mjVar.c(iD);
                        if (!cv3.V(str2)) {
                            iD = mjVar.d(new hr3(zh0.b(0.82f, dd2Var.a), 0L, (gc1) null, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65534));
                            try {
                                mjVar.b("  •  ");
                                mjVar.b(str2);
                            } finally {
                            }
                        }
                    } finally {
                    }
                } else {
                    mjVar.b(strR2);
                }
                objL = mjVar.e();
                gf1Var.h0(objL);
            }
            oj ojVar = (oj) objL;
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            String str3 = pn2Var.f;
            if (!z || str3 == null) {
                gf1Var.X(-1052885866);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1052988693);
                qr.e(str3, (int) (t24.c(j2) * 1.35f), gf1Var, 0);
                ph3.c(gf1Var, fo3.o(rg2.a, 6.0f));
                gf1Var.q(false);
            }
            gf1Var.V(243137580, ojVar);
            t14.c(ojVar, ba2.l(new iw1(1.0f, false), pn2Var.g ? 3 : 1), z ? dd2Var.a : dd2Var.b, j2, 0L, ei3.K(t24.c(j2) * 1.2f, 4294967296L), 0, false, 1, 0, null, null, null, gf1Var, (i3 << 9) & 57344, 27648, 497640);
            gf1Var2 = gf1Var;
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ld(pn2Var, j2, ug2Var, i2);
        }
    }

    public static final void x(l30 l30Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-1008358438);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(l30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            i30.a(tr1.j(k50.x(fo3.k(br1.C(l30Var.a(rg2.a, pa.j), 0.0f, 0.0f, 0.0f, 3.0f, 7), 5.0f), dc3.a), qr.G(gf1Var), v74.C), gf1Var, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qp(l30Var, i2, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void y(List list, float f2, gf1 gf1Var, int i2) {
        byte b2;
        gf1 gf1Var2;
        long j2;
        float f3;
        float f4;
        float f5;
        rg2 rg2Var;
        e20 e20Var;
        jk0 jk0Var;
        jk0 jk0Var2;
        xk1 xk1Var;
        boolean z;
        long j3;
        xk1 xk1Var2;
        boolean z2;
        gf1 gf1Var3;
        boolean z3;
        gf1 gf1Var4;
        List list2 = list;
        float f6 = f2;
        gf1 gf1Var5 = gf1Var;
        xk1 xk1Var3 = v74.C;
        jk0 jk0Var3 = pa.F;
        jk0 jk0Var4 = pa.I;
        jk0 jk0Var5 = pa.G;
        jk0 jk0Var6 = pa.H;
        e20 e20Var2 = pa.f;
        list2.getClass();
        gf1Var5.Z(-871583534);
        int i3 = i2 | (gf1Var5.g(list2) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= gf1Var5.d(f6) ? 32 : 16;
        }
        if (gf1Var5.O(i3 & 1, (i3 & 19) != 18)) {
            boolean z4 = k50.P(qr.M(gf1Var5)) < 0.5f;
            if (z4) {
                j2 = zh0.b;
                f3 = 0.16f;
            } else {
                j2 = zh0.c;
                f3 = 0.38f;
            }
            long jB = zh0.b(f3, j2);
            int iT = xn0.t(list2.size(), 1, 3);
            float f7 = f6 * 0.8f;
            if (iT == 1) {
                f4 = 0.82f * f7;
                f5 = 0.0f;
            } else {
                f4 = 0.64f * f7;
                f5 = (f7 - f4) / (iT - 1);
            }
            float f8 = f4;
            long j4 = jB;
            cc3 cc3VarB = b44.b(gf1Var5).d == u34.b ? dc3.a : dc3.b(0.28f * f8);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var2, f6);
            cc3 cc3Var = cc3VarB;
            ia2 ia2VarC = i30.c(e20Var2, false);
            int iHashCode = Long.hashCode(gf1Var5.T);
            hy2 hy2VarM = gf1Var5.m();
            ug2 ug2VarT = r92.T(gf1Var5, ug2VarK);
            yk0.A.getClass();
            gf1Var5.b0();
            boolean z5 = gf1Var5.S;
            xk1 xk1Var4 = xk1Var3;
            nw0 nw0Var = rv1.X;
            if (z5) {
                gf1Var5.l(nw0Var);
            } else {
                gf1Var5.k0();
            }
            jh3.x(jk0Var6, gf1Var5, ia2VarC);
            jh3.x(jk0Var5, gf1Var5, hy2VarM);
            a30.u(iHashCode, gf1Var5, jk0Var4, gf1Var5);
            jh3.x(jk0Var3, gf1Var5, ug2VarT);
            ug2 ug2VarK2 = fo3.k(rg2Var2, f7);
            ia2 ia2VarC2 = i30.c(iT == 1 ? e20Var2 : pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var5.T);
            hy2 hy2VarM2 = gf1Var5.m();
            ug2 ug2VarT2 = r92.T(gf1Var5, ug2VarK2);
            gf1Var5.b0();
            if (gf1Var5.S) {
                gf1Var5.l(nw0Var);
            } else {
                gf1Var5.k0();
            }
            jh3.x(jk0Var6, gf1Var5, ia2VarC2);
            jh3.x(jk0Var5, gf1Var5, hy2VarM2);
            a30.u(iHashCode2, gf1Var5, jk0Var4, gf1Var5);
            jh3.x(jk0Var3, gf1Var5, ug2VarT2);
            gf1Var5.X(600496777);
            if (list2.isEmpty()) {
                gf1Var5.X(600489026);
                rg2Var = rg2Var2;
                e20Var = e20Var2;
                lm1.a(it0.r0(), null, fo3.k(rg2Var2, f2 * 0.5f), qr.M(gf1Var5), gf1Var5, 48, 0);
                gf1Var5.q(false);
                gf1Var5.q(false);
                jk0Var = jk0Var4;
                jk0Var2 = jk0Var3;
                xk1Var = xk1Var4;
                z = true;
                gf1Var3 = gf1Var5;
            } else {
                rg2Var = rg2Var2;
                jk0 jk0Var7 = jk0Var3;
                e20Var = e20Var2;
                boolean z6 = false;
                gf1Var5.X(600637020);
                gf1Var5.q(false);
                gf1Var5.X(-1781736828);
                int i4 = iT - 1;
                gf1 gf1Var6 = gf1Var5;
                while (-1 < i4) {
                    in3 in3Var = (in3) list2.get(i4);
                    float f9 = i4 * f5;
                    ug2 ug2VarK3 = fo3.k(cd.R(f9, f9, rg2Var), f8);
                    float f10 = f8;
                    int i5 = i4;
                    int i6 = iT;
                    long j5 = j4;
                    cc3 cc3Var2 = cc3Var;
                    gf1 gf1Var7 = gf1Var;
                    xk1 xk1Var5 = xk1Var4;
                    ug2 ug2VarI = rp1.i(tr1.j(k50.x(C(ug2VarK3, iT > 1 ? 4.0f : 0.0f, cc3Var2, gf1Var, 3072, 0), cc3Var2), zh0.b(z4 ? 0.85f : 0.2f, zh0.c), xk1Var5), 1.0f, j5, cc3Var2);
                    ia2 ia2VarC3 = i30.c(e20Var, z6);
                    jk0 jk0Var8 = jk0Var4;
                    int iHashCode3 = Long.hashCode(gf1Var7.T);
                    hy2 hy2VarM3 = gf1Var7.m();
                    ug2 ug2VarT3 = r92.T(gf1Var7, ug2VarI);
                    yk0.A.getClass();
                    gf1Var7.b0();
                    if (gf1Var7.S) {
                        gf1Var7.l(nw0Var);
                    } else {
                        gf1Var7.k0();
                    }
                    jh3.x(jk0Var6, gf1Var7, ia2VarC3);
                    jh3.x(jk0Var5, gf1Var7, hy2VarM3);
                    a30.u(iHashCode3, gf1Var7, jk0Var8, gf1Var7);
                    jk0 jk0Var9 = jk0Var7;
                    jh3.x(jk0Var9, gf1Var7, ug2VarT3);
                    if (cv3.V(in3Var.b)) {
                        gf1Var7.X(939573856);
                        j3 = j5;
                        cc3Var = cc3Var2;
                        xk1Var2 = xk1Var5;
                        lm1.a(in3Var.a.b, null, fo3.k(rg2Var, 0.6f * f10), qr.M(gf1Var7), gf1Var7, 48, 0);
                        z2 = false;
                        gf1Var7.q(false);
                    } else {
                        gf1Var7.X(939463217);
                        qr.e(in3Var.b, (int) (f10 * 0.8f), gf1Var7, 0);
                        gf1Var7.q(false);
                        cc3Var = cc3Var2;
                        z2 = false;
                        xk1Var2 = xk1Var5;
                        j3 = j5;
                    }
                    gf1Var7.q(true);
                    i4 = i5 - 1;
                    xk1Var4 = xk1Var2;
                    jk0Var7 = jk0Var9;
                    f8 = f10;
                    iT = i6;
                    j4 = j3;
                    list2 = list;
                    jk0Var4 = jk0Var8;
                    z6 = z2;
                    gf1Var6 = gf1Var7;
                }
                boolean z7 = z6;
                jk0Var = jk0Var4;
                jk0Var2 = jk0Var7;
                xk1Var = xk1Var4;
                z = true;
                gf1Var6.q(z7);
                gf1Var6.q(z7);
                gf1Var3 = gf1Var6;
            }
            gf1Var3.q(z);
            if (list.isEmpty()) {
                f6 = f2;
                z3 = true;
                gf1Var3.X(-649564330);
                gf1Var3.q(false);
                gf1Var4 = gf1Var3;
            } else {
                gf1Var3.X(-650114022);
                ug2 ug2VarK4 = fo3.k(cd.R((-f2) * 0.05f, 0.05f * f2, m30.a.a(rg2Var, pa.d)), 0.32f * f2);
                cc3 cc3Var3 = dc3.a;
                gf1 gf1Var8 = gf1Var;
                ug2 ug2VarJ = tr1.j(k50.x(C(ug2VarK4, 3.0f, cc3Var3, gf1Var, 3120, 0), cc3Var3), d, xk1Var);
                ia2 ia2VarC4 = i30.c(e20Var, false);
                int iHashCode4 = Long.hashCode(gf1Var8.T);
                hy2 hy2VarM4 = gf1Var8.m();
                ug2 ug2VarT4 = r92.T(gf1Var8, ug2VarJ);
                yk0.A.getClass();
                gf1Var8.b0();
                if (gf1Var8.S) {
                    gf1Var8.l(nw0Var);
                } else {
                    gf1Var8.k0();
                }
                jh3.x(jk0Var6, gf1Var8, ia2VarC4);
                jh3.x(jk0Var5, gf1Var8, hy2VarM4);
                a30.u(iHashCode4, gf1Var8, jk0Var, gf1Var8);
                jh3.x(jk0Var2, gf1Var8, ug2VarT4);
                f6 = f2;
                lm1.a(it0.r0(), null, fo3.k(rg2Var, 0.24f * f2), k50.i(4282000896L), gf1Var8, 3120, 0);
                z3 = true;
                gf1Var8.q(true);
                gf1Var8.q(false);
                gf1Var4 = gf1Var8;
            }
            gf1Var4.q(z3);
            b2 = z3;
            gf1Var2 = gf1Var4;
        } else {
            b2 = 1;
            gf1Var5.R();
            gf1Var2 = gf1Var5;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new rt(list, f6, i2, b2);
        }
    }

    public static final ug2 z(ug2 ug2Var, boolean z, wd1 wd1Var, wd1 wd1Var2, gf1 gf1Var, int i2) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        if ((i2 & 2) != 0) {
            wd1Var = null;
        }
        if (wd1Var == null) {
            gf1Var.X(973256139);
            wd1Var = (wd1) gf1Var.k(a);
        } else {
            gf1Var.X(973255240);
        }
        gf1Var.q(false);
        return k50.A(ug2Var, z, wd1Var, wd1Var2);
    }
}
