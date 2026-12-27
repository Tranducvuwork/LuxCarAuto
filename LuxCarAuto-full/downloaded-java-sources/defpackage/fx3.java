package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class fx3 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final zp3 f;

    static {
        float f2 = it0.i0;
        a = f2;
        b = it0.s0;
        c = it0.p0;
        float f3 = it0.m0;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new zp3(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final boolean r18, final defpackage.yd1 r19, defpackage.ug2 r20, boolean r21, defpackage.dx3 r22, defpackage.gf1 r23, final int r24, final int r25) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx3.a(boolean, yd1, ug2, boolean, dx3, gf1, int, int):void");
    }

    public static final void b(ug2 ug2Var, boolean z, boolean z2, dx3 dx3Var, xi2 xi2Var, yl3 yl3Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-670917213);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.h(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(dx3Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.g(xi2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= gf1Var.g(yl3Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (gf1Var.O(i2 & 1, (599187 & i2) != 599186)) {
            long j = z2 ? z ? dx3Var.b : dx3Var.f : z ? dx3Var.j : dx3Var.n;
            long j2 = z2 ? z ? dx3Var.a : dx3Var.e : z ? dx3Var.i : dx3Var.m;
            yl3 yl3VarA = dm3.a(it0.o0, gf1Var);
            long j3 = j2;
            ug2 ug2VarJ = tr1.j(rp1.i(ug2Var, it0.n0, z2 ? z ? dx3Var.c : dx3Var.g : z ? dx3Var.k : dx3Var.o, yl3VarA), j, yl3VarA);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            jk0 jk0Var3 = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var3);
            }
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarJ2 = tr1.j(sn1.a(m30.a.a(rg2.a, pa.e).d(new m44(xi2Var, z, dl0.K(nh2.b, gf1Var))), xi2Var, qb3.a(it0.l0 / 2.0f, 4, false)), j3, yl3Var);
            ia2 ia2VarC2 = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode2))) {
                s33.t(iHashCode2, gf1Var, iHashCode2, jk0Var3);
            }
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            gf1Var.X(1236071411);
            gf1Var.q(false);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new sq(ug2Var, z, z2, dx3Var, xi2Var, yl3Var, i, (byte) 1);
        }
    }
}
