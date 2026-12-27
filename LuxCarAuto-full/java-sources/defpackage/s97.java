package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class s97 {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final vx6 f;

    static {
        float f2 = oa9.p;
        a = f2;
        b = oa9.z;
        c = oa9.w;
        float f3 = oa9.t;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new vx6(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(boolean r15, defpackage.yp2 r16, defpackage.lr4 r17, boolean r18, defpackage.r97 r19, defpackage.ir2 r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s97.a(boolean, yp2, lr4, boolean, r97, ir2, int, int):void");
    }

    public static final void b(lr4 lr4Var, boolean z, boolean z2, r97 r97Var, fw4 fw4Var, hr6 hr6Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-670917213);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.j(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(r97Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(fw4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.i(hr6Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            long j = z2 ? z ? r97Var.b : r97Var.f : z ? r97Var.j : r97Var.n;
            long j2 = z2 ? z ? r97Var.a : r97Var.e : z ? r97Var.i : r97Var.m;
            hr6 hr6VarB = mr6.b(oa9.v, ir2Var);
            lr4 lr4VarB = jj8.b(vk8.a(lr4Var, oa9.u, z2 ? z ? r97Var.c : r97Var.g : z ? r97Var.k : r97Var.o, hr6VarB), j, hr6VarB);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            bf1 bf1Var3 = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var3);
            }
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarB2 = jj8.b(j83.a(an0.a.a(ir4.b, l91.e).d(new hi7(fw4Var, z, a39.e(ls4.b, ir2Var))), fw4Var, t86.a(oa9.s / 2.0f, false, 4)), j2, hr6Var);
            lc4 lc4VarC2 = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode2))) {
                ju5.t(iHashCode2, ir2Var, iHashCode2, bf1Var3);
            }
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            ir2Var.d0(1236071411);
            ir2Var.s(false);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ms(lr4Var, z, z2, r97Var, fw4Var, hr6Var, i, (byte) 2);
        }
    }
}
