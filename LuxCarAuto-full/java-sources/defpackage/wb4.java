package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class wb4 {
    public static final k72 a = new k72(new ia4((byte) 3), (byte) 1);

    public static final void a(bb1 bb1Var, ks4 ks4Var, lr6 lr6Var, lp7 lp7Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(904511636);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(bb1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(ks4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.i(lp7Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ir2Var.Z();
            if ((i & 1) != 0 && !ir2Var.D()) {
                ir2Var.X();
            }
            ir2Var.t();
            v86 v86VarA = t86.a(0.0f, false, 7);
            long j = bb1Var.a;
            boolean zH = ir2Var.h(j);
            Object objR = ir2Var.R();
            if (zH || objR == xf1.a) {
                objR = new dg7(j, va1.c(0.4f, j));
                ir2Var.n0(objR);
            }
            w29.c(new ly5[]{db1.a.a(bb1Var), a.a(ks4Var), j83.a.a(v86VarA), mr6.a.a(lr6Var), eg7.a.a((dg7) objR), np7.a.a(lp7Var)}, i29.k(-1750539308, new te((Object) lp7Var, yd1Var, (byte) 6), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sw((Object) bb1Var, (Object) ks4Var, (Object) lr6Var, (Object) lp7Var, (Object) yd1Var, i, (byte) 6);
        }
    }

    public static final void b(bb1 bb1Var, lr6 lr6Var, lp7 lp7Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        lr6 lr6Var2;
        lp7 lp7Var2;
        ir2Var.f0(-449719819);
        int i3 = (ir2Var.i(bb1Var) ? 4 : 2) | i | (((i2 & 2) == 0 && ir2Var.i(lr6Var)) ? 32 : 16) | (((i2 & 4) == 0 && ir2Var.i(lp7Var)) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                if ((i2 & 2) != 0) {
                    lr6Var2 = (lr6) ir2Var.m(mr6.a);
                    i3 &= -113;
                } else {
                    lr6Var2 = lr6Var;
                }
                if ((i2 & 4) != 0) {
                    lp7Var2 = (lp7) ir2Var.m(np7.a);
                    i3 &= -897;
                }
                ir2Var.t();
                int i4 = i3 & 14;
                int i5 = i3 << 3;
                a(bb1Var, (ks4) ir2Var.m(a), lr6Var2, lp7Var2, yd1Var, ir2Var, i4 | (i5 & 896) | (i5 & 7168) | (i5 & 57344));
            } else {
                ir2Var.X();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                lr6Var2 = lr6Var;
            }
            lp7Var2 = lp7Var;
            ir2Var.t();
            int i42 = i3 & 14;
            int i52 = i3 << 3;
            a(bb1Var, (ks4) ir2Var.m(a), lr6Var2, lp7Var2, yd1Var, ir2Var, i42 | (i52 & 896) | (i52 & 7168) | (i52 & 57344));
        } else {
            ir2Var.X();
            lr6Var2 = lr6Var;
            lp7Var2 = lp7Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new vb4(bb1Var, lr6Var2, lp7Var2, yd1Var, i, i2, (byte) 0);
        }
    }
}
