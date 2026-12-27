package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa2 {
    public static final r21 a = new r21(new t62((byte) 6), (byte) 1);

    public static final void a(ei0 ei0Var, mh2 mh2Var, cm3 cm3Var, k84 k84Var, xj0 xj0Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(904511636);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ei0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(mh2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(cm3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.g(k84Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.i(xj0Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (gf1Var.O(i2 & 1, (i2 & 9363) != 9362)) {
            gf1Var.T();
            if ((i & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            gf1Var.r();
            sb3 sb3VarA = qb3.a(0.0f, 7, false);
            long j = ei0Var.a;
            boolean zF = gf1Var.f(j);
            Object objL = gf1Var.L();
            if (zF || objL == fl0.a) {
                objL = new k24(j, zh0.b(0.4f, j));
                gf1Var.h0(objL);
            }
            rl0.b(new m63[]{hi0.a.a(ei0Var), a.a(mh2Var), sn1.a.a(sb3VarA), dm3.a.a(cm3Var), l24.a.a((k24) objL), m84.a.a(k84Var)}, ru2.C(-1750539308, new ia((Object) k84Var, xj0Var, (byte) 3), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ym((Object) ei0Var, (Object) mh2Var, (Object) cm3Var, (Object) k84Var, xj0Var, i, (byte) 3);
        }
    }

    public static final void b(ei0 ei0Var, cm3 cm3Var, k84 k84Var, xj0 xj0Var, gf1 gf1Var, final int i, final int i2) {
        ei0 ei0Var2;
        gf1 gf1Var2;
        final xj0 xj0Var2;
        final k84 k84Var2;
        final cm3 cm3Var2;
        int i3;
        gf1Var.Z(-449719819);
        int i4 = (gf1Var.g(ei0Var) ? 4 : 2) | i | 16 | (((i2 & 4) == 0 && gf1Var.g(k84Var)) ? 256 : 128);
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                cm3Var = (cm3) gf1Var.k(dm3.a);
                i3 = i4 & (-113);
                if ((i2 & 4) != 0) {
                    k84Var = (k84) gf1Var.k(m84.a);
                    i3 = i4 & (-1009);
                }
                cm3 cm3Var3 = cm3Var;
                k84 k84Var3 = k84Var;
                gf1Var.r();
                ei0Var2 = ei0Var;
                gf1Var2 = gf1Var;
                a(ei0Var2, (mh2) gf1Var.k(a), cm3Var3, k84Var3, xj0Var, gf1Var2, (i3 & 14) | ((i3 << 3) & 7168) | 24576);
                xj0Var2 = xj0Var;
                cm3Var2 = cm3Var3;
                k84Var2 = k84Var3;
            } else {
                gf1Var.R();
                i3 = i4 & (-113);
                if ((i2 & 4) != 0) {
                    i3 = i4 & (-1009);
                }
                cm3 cm3Var32 = cm3Var;
                k84 k84Var32 = k84Var;
                gf1Var.r();
                ei0Var2 = ei0Var;
                gf1Var2 = gf1Var;
                a(ei0Var2, (mh2) gf1Var.k(a), cm3Var32, k84Var32, xj0Var, gf1Var2, (i3 & 14) | ((i3 << 3) & 7168) | 24576);
                xj0Var2 = xj0Var;
                cm3Var2 = cm3Var32;
                k84Var2 = k84Var32;
            }
        } else {
            ei0Var2 = ei0Var;
            gf1Var2 = gf1Var;
            xj0Var2 = xj0Var;
            gf1Var2.R();
            k84Var2 = k84Var;
            cm3Var2 = cm3Var;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final ei0 ei0Var3 = ei0Var2;
            w73VarS.d = new me1(cm3Var2, k84Var2, xj0Var2, i, i2) { // from class: z92
                public final /* synthetic */ cm3 b;
                public final /* synthetic */ k84 c;
                public final /* synthetic */ xj0 d;
                public final /* synthetic */ byte e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = i2;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(3073);
                    aa2.b(this.a, this.b, this.c, this.d, (gf1) obj, iJ, this.e);
                    return a94.a;
                }
            };
        }
    }
}
