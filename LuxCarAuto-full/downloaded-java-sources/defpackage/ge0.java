package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ge0 {
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;
    public static sm1 j;
    public static sm1 k;
    public final yr2 a = new yr2();

    public static final long A(xn1 xn1Var, bs2 bs2Var, wn1 wn1Var) {
        float fIntBitsToFloat;
        if (bs2Var == null) {
            return xn1Var.c;
        }
        int i2 = wn1Var.a;
        if (i2 == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (xn1Var.c >> 32));
        } else {
            if (i2 != 2) {
                return xn1Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (xn1Var.c & 4294967295L));
        }
        return bs2Var == bs2.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
    }

    public static final void B(yr2 yr2Var, int i2, Object obj) {
        yr2Var.q[(yr2Var.r - yr2Var.m[yr2Var.n - 1].b) + i2] = obj;
    }

    public static final void C(yr2 yr2Var, int i2, Object obj, int i3, Object obj2) {
        int i4 = yr2Var.r - yr2Var.m[yr2Var.n - 1].b;
        Object[] objArr = yr2Var.q;
        objArr[i2 + i4] = obj;
        objArr[i4 + i3] = obj2;
    }

    public static bw0 a() {
        return new bw0(1.0f, 1.0f);
    }

    public static final long b(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final void c(ug2 ug2Var, final vl vlVar, xl xlVar, d20 d20Var, int i2, int i3, final xj0 xj0Var, gf1 gf1Var, final int i4, final int i5) {
        int i6;
        final ug2 ug2Var2;
        final xl xlVar2;
        final d20 d20Var2;
        final int i7;
        final int i8;
        gf1Var.Z(-1303174015);
        int i9 = i5 & 1;
        if (i9 != 0) {
            i6 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i6 = (gf1Var.g(ug2Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i10 = i5 & 4;
        if (i10 != 0) {
            i6 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i4 & MLKEMEngine.KyberPolyBytes) == 0) {
            i6 |= gf1Var.g(xlVar) ? 256 : 128;
        }
        int i11 = i6 | 224256;
        if (gf1Var.O(i11 & 1, (599187 & i11) != 599186)) {
            if (i9 != 0) {
                ug2Var = rg2.a;
            }
            ug2 ug2Var3 = ug2Var;
            if (i10 != 0) {
                xlVar = it0.d;
            }
            xl xlVar3 = xlVar;
            d20 d20Var3 = pa.l;
            d(ug2Var3, vlVar, xlVar3, d20Var3, pa.a0, xj0Var, gf1Var, (i11 & 14) | 1572912 | (i11 & 896) | 12807168);
            i7 = Integer.MAX_VALUE;
            i8 = Integer.MAX_VALUE;
            ug2Var2 = ug2Var3;
            d20Var2 = d20Var3;
            xlVar2 = xlVar3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            xlVar2 = xlVar;
            d20Var2 = d20Var;
            i7 = i2;
            i8 = i3;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: c91
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ge0.c(ug2Var2, vlVar, xlVar2, d20Var2, i7, i8, xj0Var, (gf1) obj, dl0.J(i4 | 1), i5);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r7v25 */
    public static final void d(ug2 ug2Var, vl vlVar, xl xlVar, d20 d20Var, pa paVar, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        Object obj;
        ?? r7;
        Object obj2;
        gf1Var.Z(-1956591841);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(vlVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(xlVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.g(d20Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.e(Integer.MAX_VALUE) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.e(Integer.MAX_VALUE) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            obj = paVar;
            i3 |= gf1Var.g(obj) ? 1048576 : 524288;
        } else {
            obj = paVar;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 8388608 : 4194304;
        }
        int i4 = i3;
        if (gf1Var.O(i4 & 1, (i4 & 4793491) != 4793490)) {
            int i5 = i4 & 3670016;
            boolean z = i5 == 1048576;
            Object objL = gf1Var.L();
            Object obj3 = fl0.a;
            if (z || objL == obj3) {
                obj.getClass();
                objL = new e91();
                gf1Var.h0(objL);
            }
            e91 e91Var = (e91) objL;
            int i6 = i4 >> 3;
            boolean zG = ((((i6 & 14) ^ 6) > 4 && gf1Var.g(vlVar)) || (i6 & 6) == 4) | ((((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.g(xlVar)) || (i6 & 48) == 32) | ((((i6 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.g(d20Var)) || (i6 & MLKEMEngine.KyberPolyBytes) == 256) | ((((i6 & 7168) ^ 3072) > 2048 && gf1Var.e(Integer.MAX_VALUE)) || (i6 & 3072) == 2048) | ((((57344 & i6) ^ 24576) > 16384 && gf1Var.e(Integer.MAX_VALUE)) || (i6 & 24576) == 16384) | gf1Var.g(e91Var);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == obj3) {
                Object g91Var = new g91(vlVar, xlVar, vlVar.a(), new qq0(d20Var), xlVar.a(), e91Var);
                gf1Var.h0(g91Var);
                objL2 = g91Var;
            }
            g91 g91Var2 = (g91) objL2;
            boolean z2 = (i5 == 1048576) | ((i4 & 29360128) == 8388608) | ((i4 & 458752) == 131072);
            Object objL3 = gf1Var.L();
            if (z2 || objL3 == obj3) {
                ArrayList arrayList = new ArrayList();
                r7 = 1;
                arrayList.add(new xj0(-1192950673, true, new ga(xj0Var)));
                paVar.getClass();
                gf1Var.h0(arrayList);
                obj2 = arrayList;
            } else {
                r7 = 1;
                obj2 = objL3;
            }
            xj0 xj0Var2 = new xj0(1271844412, r7, new a6((List) obj2, r7));
            boolean zG2 = gf1Var.g(g91Var2);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj3) {
                objL4 = new yh2(g91Var2);
                gf1Var.h0(objL4);
            }
            ia2 ia2Var = (ia2) objL4;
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
            z51.t(0, xj0Var2, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ov(ug2Var, vlVar, xlVar, d20Var, paVar, xj0Var, i2);
        }
    }

    public static final void e(final wd1 wd1Var, final long j2, final kg2 kg2Var, final th thVar, final xj0 xj0Var, gf1 gf1Var, final int i2) {
        int i3;
        long j3;
        kg2 kg2Var2;
        int i4;
        zu1 zu1Var;
        int i5;
        boolean z;
        boolean z2;
        Object obj;
        gf1Var.Z(766784632);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.i(wd1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            j3 = j2;
            i3 |= gf1Var.f(j3) ? 32 : 16;
        } else {
            j3 = j2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            kg2Var2 = kg2Var;
            i3 |= gf1Var.g(kg2Var2) ? 256 : 128;
        } else {
            kg2Var2 = kg2Var;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? gf1Var.g(thVar) : gf1Var.i(thVar) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.i(xj0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var.O(i3 & 1, (i3 & 9363) != 9362)) {
            View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
            yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
            zu1 zu1Var2 = (zu1) gf1Var.k(wl0.n);
            ef1 ef1VarB = v74.B(gf1Var);
            vj2 vj2VarP = yi3.p(xj0Var, gf1Var);
            Object[] objArr = new Object[0];
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (objL == obj2) {
                i4 = i3;
                objL = new t62((byte) 8);
                gf1Var.h0(objL);
            } else {
                i4 = i3;
            }
            UUID uuid = (UUID) tn0.E(objArr, (wd1) objL, gf1Var, 48);
            Object objL2 = gf1Var.L();
            if (objL2 == obj2) {
                objL2 = ba2.q(gf1Var);
                gf1Var.h0(objL2);
            }
            lp0 lp0Var = (lp0) objL2;
            boolean zG = gf1Var.g(view) | gf1Var.g(yv0Var);
            Object objL3 = gf1Var.L();
            if (zG || objL3 == obj2) {
                zu1Var = zu1Var2;
                i5 = i4;
                z = true;
                z2 = false;
                wf2 wf2Var = new wf2(wd1Var, kg2Var2, j3, view, zu1Var, yv0Var, uuid, thVar, lp0Var);
                xj0 xj0Var2 = new xj0(-1051373467, true, new dc(vj2VarP, (byte) 4));
                tf2 tf2Var = wf2Var.h;
                tf2Var.setParentCompositionContext(ef1VarB);
                tf2Var.k.setValue(xj0Var2);
                tf2Var.l = true;
                tf2Var.e();
                gf1Var.h0(wf2Var);
                obj = wf2Var;
            } else {
                zu1Var = zu1Var2;
                i5 = i4;
                z = true;
                z2 = false;
                obj = objL3;
            }
            final wf2 wf2Var2 = (wf2) obj;
            boolean zI = gf1Var.i(wf2Var2);
            Object objL4 = gf1Var.L();
            if (zI || objL4 == obj2) {
                objL4 = new ia0(wf2Var2, (byte) 29);
                gf1Var.h0(objL4);
            }
            ba2.a(wf2Var2, (yd1) objL4, gf1Var);
            int i6 = i5;
            boolean zI2 = gf1Var.i(wf2Var2) | ((i6 & 14) == 4 ? z : z2) | ((i6 & 896) == 256 ? z : z2) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? z : z2) | gf1Var.e(zu1Var.ordinal());
            Object objL5 = gf1Var.L();
            if (zI2 || objL5 == obj2) {
                final zu1 zu1Var3 = zu1Var;
                objL5 = new wd1() { // from class: lg2
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        wf2Var2.e(wd1Var, kg2Var, j2, zu1Var3);
                        return a94.a;
                    }
                };
                gf1Var.h0(objL5);
            }
            ba2.i((wd1) objL5, gf1Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: mg2
                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    ge0.e(wd1Var, j2, kg2Var, thVar, xj0Var, (gf1) obj3, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0342 A[PHI: r12
      0x0342: PHI (r12v18 boolean) = (r12v23 boolean), (r12v19 boolean) binds: [B:236:0x0340, B:232:0x033a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0390 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x047b  */
    /* JADX WARN: Type inference failed for: r12v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v11 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r54v0, types: [gf1] */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.ug2 r43, final defpackage.tu0 r44, final defpackage.ct2 r45, final defpackage.vp3 r46, final boolean r47, final defpackage.zd r48, final defpackage.is2 r49, defpackage.ru0 r50, final defpackage.d20 r51, final defpackage.is2 r52, final defpackage.xj0 r53, defpackage.gf1 r54, final int r55, final int r56) {
        /*
            Method dump skipped, instruction units count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ge0.f(ug2, tu0, ct2, vp3, boolean, zd, is2, ru0, d20, is2, xj0, gf1, int, int):void");
    }

    public static boolean g(Bundle bundle, Bundle bundle2) {
        if (bundle == bundle2) {
            return true;
        }
        if (bundle == null) {
            bundle2.getClass();
            return bundle2.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1;
        }
        if (bundle2 == null) {
            return bundle.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1;
        }
        bundle2.getClass();
        return bundle.getInt("android.media.browse.extra.PAGE", -1) == bundle2.getInt("android.media.browse.extra.PAGE", -1) && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1);
    }

    public static final boolean h(xn1 xn1Var) {
        return !xn1Var.h && xn1Var.d;
    }

    public static final boolean i(xn1 xn1Var) {
        return xn1Var.h && !xn1Var.d;
    }

    public static final float j(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static boolean k(Context context, d dVar, long j2) {
        Object sa3Var;
        context.getClass();
        dVar.getClass();
        q62 q62Var = new q62(context, (byte) 29);
        hg2 hg2Var = new hg2((Object) context, (Object) dVar, (byte) 6);
        vz2 vz2Var = vz2.a;
        wz2 wz2Var = wz2.a;
        if (((Boolean) q62Var.invoke()).booleanValue()) {
            return true;
        }
        dVar.h("wireless: Wi-Fi is off on the phone; turning it on");
        try {
            sa3Var = hg2Var.invoke();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        if (!((Boolean) sa3Var).booleanValue()) {
            dVar.j("wireless: can't turn Wi-Fi on by itself (no bridge); the user has to turn it on", null);
            return false;
        }
        long jLongValue = ((Number) vz2Var.invoke()).longValue() + j2;
        while (((Number) vz2Var.invoke()).longValue() < jLongValue) {
            if (((Boolean) q62Var.invoke()).booleanValue()) {
                dVar.h("wireless: Wi-Fi is on");
                return true;
            }
            wz2Var.invoke(250L);
        }
        boolean zBooleanValue = ((Boolean) q62Var.invoke()).booleanValue();
        if (zBooleanValue) {
            return zBooleanValue;
        }
        dVar.j(z51.f(j2 / 1000, "wireless: Wi-Fi still off ", " s after turning it on"), null);
        return zBooleanValue;
    }

    public static final long m(long j2, boolean z, int i2, float f2) {
        int iH = ((z || i2 == 2 || i2 == 4 || i2 == 5) && en0.d(j2)) ? en0.h(j2) : Integer.MAX_VALUE;
        if (en0.j(j2) != iH) {
            iH = xn0.t(jh3.l(f2), en0.j(j2), iH);
        }
        return dn0.u(0, iH, 0, en0.g(j2));
    }

    public static final y92 n(Matcher matcher, int i2, CharSequence charSequence) {
        if (matcher.find(i2)) {
            return new y92(matcher, charSequence);
        }
        return null;
    }

    public static final sm1 o() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(3.0f, 17.46f);
        iv2Var.o(3.04f);
        iv2Var.e(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
        iv2Var.g(3.04f);
        iv2Var.e(0.13f, 0.0f, 0.26f, -0.05f, 0.35f, -0.15f);
        iv2Var.h(17.81f, 9.94f);
        iv2Var.i(-3.75f, -3.75f);
        iv2Var.h(3.15f, 17.1f);
        iv2Var.e(-0.1f, 0.1f, -0.15f, 0.22f, -0.15f, 0.36f);
        iv2Var.c();
        iv2Var.j(20.71f, 7.04f);
        iv2Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2Var.i(-2.34f, -2.34f);
        iv2Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2Var.i(-1.83f, 1.83f);
        iv2Var.i(3.75f, 3.75f);
        iv2Var.i(1.83f, -1.83f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 p() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.GridView", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        long j2 = zh0.b;
        zq3 zq3Var = new zq3(j2);
        iv2 iv2Var = new iv2();
        iv2Var.j(5.0f, 11.0f);
        iv2Var.g(4.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.n(5.0f);
        iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.f(5.0f);
        iv2Var.d(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f);
        iv2Var.o(4.0f);
        iv2Var.d(3.0f, 10.1f, 3.9f, 11.0f, 5.0f, 11.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j2);
        iv2 iv2Var2 = new iv2();
        iv2Var2.j(5.0f, 21.0f);
        iv2Var2.g(4.0f);
        iv2Var2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var2.o(-4.0f);
        iv2Var2.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var2.f(5.0f);
        iv2Var2.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var2.o(4.0f);
        iv2Var2.d(3.0f, 20.1f, 3.9f, 21.0f, 5.0f, 21.0f);
        iv2Var2.c();
        rm1.a(rm1Var, iv2Var2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j2);
        iv2 iv2Var3 = new iv2();
        iv2Var3.j(13.0f, 5.0f);
        iv2Var3.o(4.0f);
        iv2Var3.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var3.g(4.0f);
        iv2Var3.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var3.n(5.0f);
        iv2Var3.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var3.g(-4.0f);
        iv2Var3.d(13.9f, 3.0f, 13.0f, 3.9f, 13.0f, 5.0f);
        iv2Var3.c();
        rm1.a(rm1Var, iv2Var3.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var4 = new zq3(j2);
        iv2 iv2Var4 = new iv2();
        iv2Var4.j(15.0f, 21.0f);
        iv2Var4.g(4.0f);
        iv2Var4.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var4.o(-4.0f);
        iv2Var4.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var4.g(-4.0f);
        iv2Var4.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var4.o(4.0f);
        iv2Var4.d(13.0f, 20.1f, 13.9f, 21.0f, 15.0f, 21.0f);
        iv2Var4.c();
        rm1.a(rm1Var, iv2Var4.a, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 q() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Navigation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(12.93f, 4.26f, 6.15f, 14.99f);
        iv2VarF.e(0.34f, 0.83f, -0.51f, 1.66f, -1.33f, 1.29f);
        iv2VarF.i(-5.34f, -2.36f);
        iv2VarF.e(-0.26f, -0.11f, -0.55f, -0.11f, -0.81f, 0.0f);
        iv2VarF.i(-5.34f, 2.36f);
        iv2VarF.e(-0.82f, 0.36f, -1.67f, -0.46f, -1.33f, -1.29f);
        iv2VarF.i(6.15f, -14.99f);
        iv2VarF.e(0.33f, -0.83f, 1.51f, -0.83f, 1.85f, 0.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static Object r(Intent intent, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return x2.e(intent, str, cls);
        }
        Parcelable parcelableExtra = intent.getParcelableExtra(str);
        if (cls.isInstance(parcelableExtra)) {
            return parcelableExtra;
        }
        return null;
    }

    public static final w23 s(View view) {
        w23 w23Var = (w23) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (w23Var != null) {
            return w23Var;
        }
        w23 w23Var2 = new w23();
        view.setTag(R.id.pooling_container_listener_holder_tag, w23Var2);
        return w23Var2;
    }

    public static final w42 t(w42 w42Var) {
        rv1 rv1Var = w42Var.x.x;
        while (true) {
            rv1 rv1VarV = rv1Var.v();
            rv1 rv1Var2 = null;
            if ((rv1VarV != null ? rv1VarV.h : null) == null) {
                w42 w42VarE1 = rv1Var.K.d.e1();
                w42VarE1.getClass();
                return w42VarE1;
            }
            rv1 rv1VarV2 = rv1Var.v();
            if (rv1VarV2 != null) {
                rv1Var2 = rv1VarV2.h;
            }
            rv1Var2.getClass();
            rv1 rv1VarV3 = rv1Var.v();
            rv1VarV3.getClass();
            rv1Var = rv1VarV3.h;
            rv1Var.getClass();
        }
    }

    public static final sm1 u() {
        sm1 sm1Var = k;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(15.5f, 14.0f);
        iv2Var.g(-0.79f);
        iv2Var.i(-0.28f, -0.27f);
        iv2Var.e(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
        iv2Var.e(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
        iv2Var.e(-4.23f, -0.52f, -7.79f, 3.04f, -7.27f, 7.27f);
        iv2Var.e(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
        iv2Var.e(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
        iv2Var.i(0.27f, 0.28f);
        iv2Var.o(0.79f);
        iv2Var.i(4.25f, 4.25f);
        iv2Var.e(0.41f, 0.41f, 1.08f, 0.41f, 1.49f, 0.0f);
        iv2Var.e(0.41f, -0.41f, 0.41f, -1.08f, 0.0f, -1.49f);
        iv2Var.h(15.5f, 14.0f);
        iv2Var.c();
        iv2Var.j(9.5f, 14.0f);
        iv2Var.d(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        iv2Var.l(7.01f, 5.0f, 9.5f, 5.0f);
        iv2Var.l(14.0f, 7.01f, 14.0f, 9.5f);
        iv2Var.l(11.99f, 14.0f, 9.5f, 14.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        k = sm1VarB;
        return sm1VarB;
    }

    public static final void v(cp0 cp0Var, Throwable th) {
        if (th instanceof gx0) {
            th = ((gx0) th).a;
        }
        try {
            fp0 fp0Var = (fp0) cp0Var.v(pa.R);
            if (fp0Var != null) {
                fp0Var.i(cp0Var, th);
            } else {
                kn0.G(cp0Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                rl0.e(runtimeException, th);
                th = runtimeException;
            }
            kn0.G(cp0Var, th);
        }
    }

    public static final void w(gf1 gf1Var, me1 me1Var) {
        me1Var.getClass();
        v74.n(2, me1Var);
        me1Var.invoke(gf1Var, 1);
    }

    public static final ja2 x(ec3 ec3Var, int i2, int i3, int i4, int i5, int i6, ka2 ka2Var, List list, g03[] g03VarArr, int i7, int i8, int[] iArr, int i9) {
        int i10;
        float f2;
        long j2;
        int i11;
        int i12;
        List list2 = list;
        long j3 = i6;
        int i13 = i8 - i7;
        int[] iArr2 = new int[i13];
        int i14 = i7;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f3 = 0.0f;
        while (i14 < i8) {
            da2 da2Var = (da2) list2.get(i14);
            float fE = kn0.E(kn0.C(da2Var));
            if (fE > 0.0f) {
                f3 += fE;
                i15++;
                j2 = j3;
                i11 = i14;
            } else {
                int i17 = i4 - i16;
                g03 g03VarZ = g03VarArr[i14];
                j2 = j3;
                if (g03VarZ == null) {
                    i11 = i14;
                    i12 = i15;
                    g03VarZ = da2Var.z(ec3Var.g(0, i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i17 < 0 ? 0 : i17, i5, false));
                } else {
                    i11 = i14;
                    i12 = i15;
                }
                g03 g03Var = g03VarZ;
                int iJ = ec3Var.j(g03Var);
                int i18 = ec3Var.i(g03Var);
                iArr2[i11 - i7] = iJ;
                int i19 = i17 - iJ;
                if (i19 < 0) {
                    i19 = 0;
                }
                iMin = Math.min(i6, i19);
                i16 += iJ + iMin;
                iMax = Math.max(iMax, i18);
                g03VarArr[i11] = g03Var;
                i15 = i12;
            }
            i14 = i11 + 1;
            j3 = j2;
        }
        long j4 = j3;
        int i20 = i15;
        if (i20 == 0) {
            i16 -= iMin;
            i10 = 0;
        } else {
            long j5 = ((long) (i20 - 1)) * j4;
            long jRound = ((long) ((i4 != Integer.MAX_VALUE ? i4 : i2) - i16)) - j5;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f3;
            for (int i21 = i7; i21 < i8; i21++) {
                jRound -= (long) Math.round(kn0.E(kn0.C((da2) list2.get(i21))) * f4);
            }
            int i22 = i7;
            int i23 = iMax;
            int i24 = 0;
            while (i22 < i8) {
                if (g03VarArr[i22] == null) {
                    da2 da2Var2 = (da2) list2.get(i22);
                    f2 = f4;
                    fc3 fc3VarC = kn0.C(da2Var2);
                    float fE2 = kn0.E(fc3VarC);
                    if (fE2 <= 0.0f) {
                        oo1.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j6 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fE2 * f2) + iSignum);
                    g03 g03VarZ2 = da2Var2.z(ec3Var.g((!(fc3VarC != null ? fc3VarC.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i5, true));
                    int iJ2 = ec3Var.j(g03VarZ2);
                    int i25 = ec3Var.i(g03VarZ2);
                    iArr2[i22 - i7] = iJ2;
                    i24 += iJ2;
                    int iMax3 = Math.max(i23, i25);
                    g03VarArr[i22] = g03VarZ2;
                    i23 = iMax3;
                    jRound = j6;
                } else {
                    f2 = f4;
                }
                i22++;
                list2 = list;
                f4 = f2;
            }
            i10 = (int) (((long) i24) + j5);
            int i26 = i4 - i16;
            if (i10 < 0) {
                i10 = 0;
            }
            if (i10 > i26) {
                i10 = i26;
            }
            iMax = i23;
        }
        int i27 = i10 + i16;
        if (i27 < 0) {
            i27 = 0;
        }
        int iMax4 = Math.max(i27, i2);
        int iMax5 = Math.max(iMax, Math.max(i3, 0));
        int[] iArr3 = new int[i13];
        ec3Var.f(iMax4, iArr2, iArr3, ka2Var);
        return ec3Var.h(g03VarArr, ka2Var, iArr3, iMax4, iMax5, iArr, i9, i7, i8);
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d3  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:83:0x01f8
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:226)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:196)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:63)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.du2 y(int r47, int r48, defpackage.gf1 r49) {
        /*
            Method dump skipped, instruction units count: 1644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ge0.y(int, int, gf1):du2");
    }

    public static final long z(xn1 xn1Var, bs2 bs2Var, wn1 wn1Var, boolean z) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits = xn1Var.g;
        if (bs2Var != null) {
            int i2 = wn1Var.a;
            if (i2 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i2 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = bs2Var == bs2.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        long jE = so2.e(A(xn1Var, bs2Var, wn1Var), jFloatToRawIntBits);
        if (z || !xn1Var.i) {
            return jE;
        }
        return 0L;
    }

    public final void l(pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        this.a.M(plVar, ip3Var, h93Var, xr2Var);
    }
}
