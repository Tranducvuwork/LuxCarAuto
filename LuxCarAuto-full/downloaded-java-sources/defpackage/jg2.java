package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jg2 {
    public static final long a = fj3.a(0.5f, 0.0f);

    /* JADX WARN: Removed duplicated region for block: B:100:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.wd1 r32, defpackage.ug2 r33, defpackage.sm3 r34, float r35, boolean r36, defpackage.yl3 r37, long r38, long r40, long r42, defpackage.xj0 r44, final defpackage.me1 r45, defpackage.kg2 r46, final defpackage.xj0 r47, defpackage.gf1 r48, final int r49) {
        /*
            Method dump skipped, instruction units count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg2.a(wd1, ug2, sm3, float, boolean, yl3, long, long, long, xj0, me1, kg2, xj0, gf1, int):void");
    }

    public static final void b(final th thVar, final lp0 lp0Var, final wd1 wd1Var, final yd1 yd1Var, final ug2 ug2Var, final sm3 sm3Var, final float f, final boolean z, final yl3 yl3Var, final long j, final long j2, final float f2, final xj0 xj0Var, final me1 me1Var, final xj0 xj0Var2, gf1 gf1Var, final int i) {
        gf1Var.Z(-37400432);
        int i2 = i | (gf1Var.i(thVar) ? 32 : 16) | (gf1Var.i(lp0Var) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        boolean zI = gf1Var.i(yd1Var);
        int i3 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        int i4 = i2 | (zI ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : 8192);
        boolean zG = gf1Var.g(ug2Var);
        int i5 = KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        int i6 = i4 | (zG ? 131072 : 65536) | (gf1Var.g(sm3Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.d(f) ? 8388608 : 4194304) | (gf1Var.h(z) ? 67108864 : 33554432) | (gf1Var.g(yl3Var) ? 536870912 : 268435456);
        int i7 = (gf1Var.f(j) ? 4 : 2) | (gf1Var.f(j2) ? 32 : 16) | (gf1Var.d(f2) ? 256 : 128) | (gf1Var.i(xj0Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.i(me1Var)) {
            i3 = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }
        int i8 = i7 | i3;
        if (gf1Var.i(xj0Var2)) {
            i5 = 131072;
        }
        int i9 = i8 | i5;
        if (gf1Var.O(i6 & 1, ((i6 & 306783379) == 306783378 && (i9 & 74899) == 74898) ? false : true)) {
            gf1Var.T();
            if ((i & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            gf1Var.r();
            String strC = ei3.C(R.string.m3c_bottom_sheet_pane_title, gf1Var);
            ug2 ug2VarE = fo3.e(fo3.q(m30.a.a(ug2Var, pa.c), 0.0f, f, 1), 1.0f);
            ug2 ug2VarB = rg2.a;
            Object obj = fl0.a;
            if (z) {
                gf1Var.X(-1582035383);
                boolean z2 = (((i6 & 3670016) ^ 1572864) > 1048576 && gf1Var.g(sm3Var)) || (i6 & 1572864) == 1048576;
                Object objL = gf1Var.L();
                if (z2 || objL == obj) {
                    t74 t74Var = qm3.a;
                    objL = new pm3(sm3Var, yd1Var);
                    gf1Var.h0(objL);
                }
                ug2VarB = ru2.B(ug2VarB, (tk2) objL, null);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1582020872);
                gf1Var.q(false);
            }
            ug2 ug2VarD = ug2VarE.d(ug2VarB);
            mb mbVar = sm3Var.d;
            mb mbVar2 = sm3Var.d;
            int i10 = (i6 & 3670016) ^ 1572864;
            boolean z3 = (i10 > 1048576 && gf1Var.g(sm3Var)) || (i6 & 1572864) == 1048576;
            Object objL2 = gf1Var.L();
            if (z3 || objL2 == obj) {
                objL2 = new l0(sm3Var, DerValue.tag_IA5String);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarN = tr1.n(ug2VarD, mbVar, (me1) objL2);
            zo1 zo1Var = mbVar2.f;
            boolean z4 = z && sm3Var.d();
            boolean z5 = mbVar2.k.getValue() != null;
            boolean z6 = (i6 & 57344) == 16384;
            Object objL3 = gf1Var.L();
            if (z6 || objL3 == obj) {
                objL3 = new fg2(yd1Var, null);
                gf1Var.h0(objL3);
            }
            ug2 ug2VarA = o11.a(ug2VarN, zo1Var, bs2.a, z4, null, z5, (ne1) objL3, false, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_IN_VALUE);
            boolean zG2 = gf1Var.g(strC);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj) {
                objL4 = new fl((byte) 11, strC);
                gf1Var.h0(objL4);
            }
            ug2 ug2VarA2 = ci3.a(ug2VarA, false, (yd1) objL4);
            int iG = (int) mbVar2.i.g();
            if (iG < 0) {
                iG = 0;
            }
            ug2 ug2VarQ = rp1.q(ug2VarA2, new p71(iG));
            boolean z7 = ((i10 > 1048576 && gf1Var.g(sm3Var)) || (i6 & 1572864) == 1048576) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || gf1Var.i(thVar));
            Object objL5 = gf1Var.L();
            if (z7 || objL5 == obj) {
                objL5 = new tz1(sm3Var, thVar, (byte) 6);
                gf1Var.h0(objL5);
            }
            int i11 = i9 << 6;
            ow3.a(ru2.v(ru2.v(ug2VarQ, (yd1) objL5), new z20(sm3Var, (byte) 0)), yl3Var, j, j2, f2, 0.0f, ru2.C(728743275, new ig2(me1Var, thVar, sm3Var, xj0Var, xj0Var2, wd1Var, lp0Var, z), gf1Var), gf1Var, ((i6 >> 24) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 12582912 | (i11 & 896) | (i11 & 7168) | (i11 & 57344), 96);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(lp0Var, wd1Var, yd1Var, ug2Var, sm3Var, f, z, yl3Var, j, j2, f2, xj0Var, me1Var, xj0Var2, i) { // from class: yf2
                public final /* synthetic */ lp0 b;
                public final /* synthetic */ wd1 c;
                public final /* synthetic */ yd1 d;
                public final /* synthetic */ ug2 e;
                public final /* synthetic */ sm3 f;
                public final /* synthetic */ float g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ yl3 j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ float m;
                public final /* synthetic */ xj0 n;
                public final /* synthetic */ me1 p;
                public final /* synthetic */ xj0 q;

                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(71);
                    jg2.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, this.q, (gf1) obj2, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void c(final long j, final wd1 wd1Var, final boolean z, gf1 gf1Var, final int i) {
        gf1Var.Z(-391613911);
        int i2 = i | (gf1Var.f(j) ? 4 : 2) | (gf1Var.i(wd1Var) ? 32 : 16) | (gf1Var.h(z) ? 256 : 128) | (gf1Var.h(true) ? NewHope.SENDB_BYTES : 1024);
        if (!gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            gf1Var.R();
        } else if (j != 16) {
            gf1Var.X(-1438582326);
            du3 du3VarB = vh.b(z ? 1.0f : 0.0f, dl0.K(nh2.c, gf1Var), null, gf1Var, 0, 28);
            String strC = ei3.C(R.string.close_sheet, gf1Var);
            gf1Var.X(-1438283579);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i3 == 32;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new nu(wd1Var, (byte) 1);
                gf1Var.h0(objL);
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = uw3.a(rg2Var, wd1Var, (PointerInputEventHandler) objL);
            boolean zG = gf1Var.g(strC) | (i3 == 32);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == wjVar) {
                objL2 = new tz1(strC, wd1Var, (byte) 5);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarA2 = ci3.a(ug2VarA, true, (yd1) objL2);
            gf1Var.q(false);
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f).d(ug2VarA2);
            boolean zG2 = ((i2 & 14) == 4) | gf1Var.g(du3VarB);
            Object objL3 = gf1Var.L();
            if (zG2 || objL3 == wjVar) {
                objL3 = new ts(j, (Object) du3VarB, (byte) 4);
                gf1Var.h0(objL3);
            }
            cd.b(0, (yd1) objL3, gf1Var, ug2VarD);
            gf1Var.q(false);
        } else {
            gf1Var.X(-1437676103);
            gf1Var.q(false);
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(j, wd1Var, z, i) { // from class: xf2
                public final /* synthetic */ long a;
                public final /* synthetic */ wd1 b;
                public final /* synthetic */ boolean c;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    jg2.c(this.a, this.b, this.c, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final float d(bb3 bb3Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bb3Var.t >> 32));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (ul0.L(0.0f, Math.min(bb3Var.w.getDensity() * 48.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final float e(bb3 bb3Var, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bb3Var.t & 4294967295L));
        if (Float.isNaN(fIntBitsToFloat) || fIntBitsToFloat == 0.0f) {
            return 1.0f;
        }
        return 1.0f - (ul0.L(0.0f, Math.min(bb3Var.w.getDensity() * 24.0f, fIntBitsToFloat), f) / fIntBitsToFloat);
    }

    public static final sm3 f(int i, int i2, gf1 gf1Var) {
        boolean z = true;
        boolean z2 = (i2 & 1) == 0;
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (objL == obj) {
            objL = new kx1((byte) 26);
            gf1Var.h0(objL);
        }
        yd1 yd1Var = (yd1) objL;
        int i3 = (i & 14) | MLKEMEngine.KyberPolyBytes;
        t74 t74Var = qm3.a;
        float f = y20.c;
        float f2 = y20.d;
        Object obj2 = (yv0) gf1Var.k(wl0.h);
        boolean zG = gf1Var.g(obj2) | gf1Var.d(f);
        Object objL2 = gf1Var.L();
        if (zG || objL2 == obj) {
            objL2 = new om3((byte) 0, f, obj2);
            gf1Var.h0(objL2);
        }
        wd1 wd1Var = (wd1) objL2;
        boolean zG2 = gf1Var.g(obj2) | gf1Var.d(f2);
        Object objL3 = gf1Var.L();
        if (zG2 || objL3 == obj) {
            objL3 = new om3((byte) 1, f2, obj2);
            gf1Var.h0(objL3);
        }
        wd1 wd1Var2 = (wd1) objL3;
        Object[] objArr = {Boolean.valueOf(z2), yd1Var, Boolean.FALSE};
        eq2 eq2Var = new eq2(new yh3((byte) 21), new ag(z2, wd1Var, wd1Var2, yd1Var, (byte) 2), (byte) 9);
        if ((((i3 & 14) ^ 6) <= 4 || !gf1Var.h(z2)) && (i3 & 6) != 4) {
            z = false;
        }
        boolean zG3 = z | gf1Var.g(wd1Var) | gf1Var.g(wd1Var2) | gf1Var.g(yd1Var) | gf1Var.h(false);
        Object objL4 = gf1Var.L();
        if (zG3 || objL4 == obj) {
            objL4 = new f72(z2, wd1Var, wd1Var2, yd1Var);
            gf1Var.h0(objL4);
        }
        return (sm3) tn0.F(objArr, eq2Var, (wd1) objL4, gf1Var, 0);
    }
}
