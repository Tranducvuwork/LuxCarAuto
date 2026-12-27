package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class cg0 {
    public static final ct2 a;

    static {
        br1.f(2);
        br1.f(2);
        a = br1.f(2);
    }

    public static final void a(final ug2 ug2Var, final wd1 wd1Var, final boolean z, final xj0 xj0Var, final q24 q24Var, final long j, final xj0 xj0Var2, final yl3 yl3Var, final uf0 uf0Var, final vf0 vf0Var, final v20 v20Var, final float f, final ct2 ct2Var, gf1 gf1Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        xi2 xi2Var;
        int i6;
        th thVar;
        int i7;
        boolean z2;
        dj djVar;
        gf1Var.Z(892465622);
        if ((i & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= gf1Var.i(wd1Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 2048 : 1024;
        }
        int i8 = i & 24576;
        int i9 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        if (i8 == 0) {
            i3 |= gf1Var.g(q24Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= gf1Var.f(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i3 |= gf1Var.i(xj0Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= gf1Var.i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= gf1Var.g(yl3Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= gf1Var.g(uf0Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (gf1Var.g(vf0Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= gf1Var.g(v20Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.d(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.g(ct2Var) ? 2048 : 1024;
        }
        int i10 = i3;
        if ((i2 & 24576) == 0) {
            if (gf1Var.g(null)) {
                i9 = 16384;
            }
            i4 |= i9;
        }
        int i11 = i4;
        if (gf1Var.O(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 9363) == 9362) ? false : true)) {
            gf1Var.X(1596346437);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = a30.a(gf1Var);
            }
            xi2 xi2Var2 = (xi2) objL;
            gf1Var.q(false);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = new rb0((byte) 17);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarA = ci3.a(ug2Var, false, (yd1) objL2);
            long j2 = z ? uf0Var.a : uf0Var.e;
            if (vf0Var == null) {
                gf1Var.X(1596621344);
                gf1Var.q(false);
                i5 = i11;
                xi2Var = xi2Var2;
                i7 = i10;
                djVar = null;
            } else {
                gf1Var.X(-1333969407);
                int i12 = ((i10 >> 6) & 14) | ((i11 << 6) & 896);
                Object objL3 = gf1Var.L();
                if (objL3 == obj) {
                    objL3 = new qq3();
                    gf1Var.h0(objL3);
                }
                qq3 qq3Var = (qq3) objL3;
                Object objL4 = gf1Var.L();
                if (objL4 == obj) {
                    objL4 = yi3.m(null);
                    gf1Var.h0(objL4);
                }
                vj2 vj2Var = (vj2) objL4;
                boolean zG = gf1Var.g(xi2Var2);
                Object objL5 = gf1Var.L();
                if (zG || objL5 == obj) {
                    i5 = i11;
                    objL5 = new t50(xi2Var2, qq3Var, null, (byte) 1);
                    gf1Var.h0(objL5);
                } else {
                    i5 = i11;
                }
                ba2.d((me1) objL5, gf1Var, xi2Var2);
                iq1 iq1Var = (iq1) sh0.B0(qq3Var);
                float f2 = (!z || (iq1Var instanceof e43) || (iq1Var instanceof al1) || (iq1Var instanceof r91) || !(iq1Var instanceof h11)) ? 0.0f : vf0Var.a;
                Object objL6 = gf1Var.L();
                if (objL6 == obj) {
                    xi2Var = xi2Var2;
                    i6 = i12;
                    objL6 = new th(new sz0(f2), cd.b0, null, 12);
                    gf1Var.h0(objL6);
                } else {
                    xi2Var = xi2Var2;
                    i6 = i12;
                }
                th thVar2 = (th) objL6;
                sz0 sz0Var = new sz0(f2);
                boolean zI = gf1Var.i(thVar2) | gf1Var.d(f2) | ((((i6 & 14) ^ 6) > 4 && gf1Var.h(z)) || (i6 & 6) == 4) | gf1Var.i(iq1Var);
                Object objL7 = gf1Var.L();
                if (zI || objL7 == obj) {
                    thVar = thVar2;
                    float f3 = f2;
                    i7 = i10;
                    z2 = false;
                    Object u50Var = new u50(thVar, f3, z, iq1Var, vj2Var, (co0) null);
                    gf1Var.h0(u50Var);
                    objL7 = u50Var;
                } else {
                    thVar = thVar2;
                    i7 = i10;
                    z2 = false;
                }
                ba2.d((me1) objL7, gf1Var, sz0Var);
                djVar = thVar.c;
                gf1Var.q(z2);
            }
            ow3.b(wd1Var, ug2VarA, z, yl3Var, j2, 0L, djVar != null ? ((sz0) djVar.b.getValue()).a : 0.0f, v20Var, xi2Var, ru2.C(-70915349, new zf0(xj0Var, q24Var, j, xj0Var2, uf0Var, z, f, ct2Var), gf1Var), gf1Var, ((i7 >> 3) & 14) | (i7 & 896) | ((i7 >> 15) & 7168) | ((i5 << 21) & 234881024), 96);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: wf0
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(i | 1);
                    int iJ2 = dl0.J(i2);
                    cg0.a(ug2Var, wd1Var, z, xj0Var, q24Var, j, xj0Var2, yl3Var, uf0Var, vf0Var, v20Var, f, ct2Var, (gf1) obj2, iJ, iJ2);
                    return a94.a;
                }
            };
        }
    }

    public static final void b(final xj0 xj0Var, final q24 q24Var, final long j, final xj0 xj0Var2, final long j2, final long j3, final float f, final ct2 ct2Var, gf1 gf1Var, final int i) {
        gf1Var.Z(1105630840);
        int i2 = i | (gf1Var.i(xj0Var) ? 4 : 2) | (gf1Var.g(q24Var) ? 32 : 16) | (gf1Var.f(j) ? 256 : 128) | (gf1Var.i(xj0Var2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.i(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.f(j2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.f(j3) ? 8388608 : 4194304) | (gf1Var.d(f) ? 67108864 : 33554432) | (gf1Var.g(ct2Var) ? 536870912 : 268435456);
        if (gf1Var.O(i2 & 1, (306783379 & i2) != 306783378)) {
            rl0.b(new m63[]{jn0.a.a(new zh0(j)), t14.a.a(q24Var)}, ru2.C(-2130105544, new ag0(f, ct2Var, xj0Var2, j2, xj0Var, j3), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(q24Var, j, xj0Var2, j2, j3, f, ct2Var, i) { // from class: xf0
                public final /* synthetic */ q24 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ xj0 d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ ct2 h;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(24577);
                    cg0.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.wd1 r32, defpackage.xj0 r33, defpackage.ug2 r34, boolean r35, defpackage.xj0 r36, defpackage.yl3 r37, defpackage.uf0 r38, defpackage.vf0 r39, defpackage.v20 r40, defpackage.gf1 r41, int r42, int r43) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg0.c(wd1, xj0, ug2, boolean, xj0, yl3, uf0, vf0, v20, gf1, int, int):void");
    }
}
