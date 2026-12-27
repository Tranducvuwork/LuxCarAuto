package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ao0 {
    public static final wn0 a;

    static {
        r21 r21Var = vf.a;
        long j = zh0.c;
        long j2 = zh0.b;
        a = new wn0(j, j2, j2, zh0.b(0.38f, j2), zh0.b(0.38f, j2));
    }

    public static final void a(wn0 wn0Var, ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-527864079);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(wn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            d20 d20Var = zn0.a;
            ug2 ug2VarX = tr1.x(br1.A(cd.h0(tr1.j(uh3.q(ug2Var, 3.0f, dc3.b(4.0f), 0L, 0L, 28), wn0Var.a, v74.C), or1.b), 0.0f, zn0.d, 1), tr1.v(gf1Var), true);
            int i3 = (i2 << 3) & 7168;
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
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
            xj0Var.a(qi0.a, gf1Var, Integer.valueOf(((i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6));
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i, wn0Var, ug2Var, xj0Var, (byte) 8);
        }
    }

    public static final void b(ug2 ug2Var, wn0 wn0Var, yd1 yd1Var, gf1 gf1Var, int i, int i2) {
        int i3;
        int i4;
        gf1Var.Z(-625529233);
        int i5 = i2 & 1;
        byte b = 2;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (gf1Var.g(wn0Var) ? 32 : 16);
        }
        int i7 = i4 | (gf1Var.i(yd1Var) ? 256 : 128);
        if (gf1Var.O(i7 & 1, (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i5 != 0) {
                ug2Var = rg2.a;
            }
            if (i6 != 0) {
                wn0Var = a;
            }
            a(wn0Var, ug2Var, ru2.C(-250345048, new r70(yd1Var, wn0Var, b), gf1Var), gf1Var, ((i7 >> 3) & 14) | MLKEMEngine.KyberPolyBytes | ((i7 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        ug2 ug2Var2 = ug2Var;
        wn0 wn0Var2 = wn0Var;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new nh(ug2Var2, wn0Var2, yd1Var, i, i2);
        }
    }

    public static final void c(String str, boolean z, wn0 wn0Var, ug2 ug2Var, ne1 ne1Var, wd1 wd1Var, gf1 gf1Var, int i) {
        int i2;
        int i3;
        gf1Var.Z(-2001167027);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.h(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(wn0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(ne1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        byte b = 1;
        if (gf1Var.O(i2 & 1, (74899 & i2) != 74898)) {
            d20 d20Var = zn0.a;
            float f = zn0.c;
            wl wlVar = new wl(f, true, new b((byte) 3));
            boolean z2 = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((458752 & i2) == 131072);
            Object objL = gf1Var.L();
            if (z2 || objL == fl0.a) {
                objL = new r30(z, wd1Var, b);
                gf1Var.h0(objL);
            }
            ug2 ug2VarA = br1.A(fo3.m(fo3.e(k50.w(ug2Var, z, str, (wd1) objL, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            hc3 hc3VarA = gc3.a(wlVar, d20Var, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z3 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            if (ne1Var == null) {
                gf1Var.X(-1597947094);
                gf1Var.q(false);
                i3 = i2;
            } else {
                gf1Var.X(-1597947093);
                float f2 = zn0.e;
                ug2 ug2VarJ = fo3.j(rg2.a, f2, 0.0f, f2, f2, 2);
                ia2 ia2VarC = i30.c(pa.b, false);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ);
                gf1Var.b0();
                i3 = i2;
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, ia2VarC);
                jh3.x(jk0Var2, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT2);
                ne1Var.a(new zh0(z ? wn0Var.c : wn0Var.e), gf1Var, 0);
                gf1Var.q(true);
                gf1Var.q(false);
            }
            long j = z ? wn0Var.b : wn0Var.d;
            k50.e(str, new iw1(1.0f, true), new q24(j, zn0.h, zn0.i, zn0.k, null, zn0.b, zn0.j, null, 16613240), 0, false, 1, 0, null, gf1Var, (i3 & 14) | 1572864, 952);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n10(str, z, wn0Var, ug2Var, ne1Var, wd1Var, i);
        }
    }
}
