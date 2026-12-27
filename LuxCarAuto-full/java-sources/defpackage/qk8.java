package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class qk8 {
    public static final yd1 a = new yd1(354947469, false, new j4(11));
    public static final yd1 b = new yd1(1527025340, false, new j4(DerValue.tag_UTF8String));
    public static final yd1 c = new yd1(-651790757, false, new j4(13));
    public static final yd1 d = new yd1(-233902055, false, new j4(14));
    public static final yd1 e = new yd1(1458152436, false, new jw0(13));
    public static j63 f;
    public static j63 g;

    /* JADX WARN: Removed duplicated region for block: B:101:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.lr4 r19, defpackage.zp3 r20, defpackage.cd5 r21, defpackage.su r22, defpackage.ni0 r23, defpackage.vh2 r24, boolean r25, defpackage.zi r26, defpackage.yp2 r27, defpackage.ir2 r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qk8.a(lr4, zp3, cd5, su, ni0, vh2, boolean, zi, yp2, ir2, int, int):void");
    }

    public static final void b(final lr4 lr4Var, final zp3 zp3Var, final ed5 ed5Var, final pu puVar, final oi0 oi0Var, final pt1 pt1Var, final boolean z, zi ziVar, final yp2 yp2Var, ir2 ir2Var, final int i) {
        lr4 lr4Var2;
        int i2;
        ed5 ed5Var2;
        oi0 oi0Var2;
        yp2 yp2Var2;
        final zi ziVar2;
        zi ziVarB;
        int i3;
        ir2Var.f0(-1884325601);
        if ((i & 6) == 0) {
            lr4Var2 = lr4Var;
            i2 = (ir2Var.i(lr4Var2) ? 4 : 2) | i;
        } else {
            lr4Var2 = lr4Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(zp3Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            ed5Var2 = ed5Var;
            i2 |= ir2Var.i(ed5Var2) ? 256 : 128;
        } else {
            ed5Var2 = ed5Var;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.j(false) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.i(puVar) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            oi0Var2 = oi0Var;
            i2 |= ir2Var.i(oi0Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        } else {
            oi0Var2 = oi0Var;
        }
        if ((1572864 & i) == 0) {
            i2 |= ir2Var.i(pt1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= ir2Var.j(z) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= 33554432;
        }
        if ((805306368 & i) == 0) {
            yp2Var2 = yp2Var;
            i2 |= ir2Var.k(yp2Var2) ? 536870912 : 268435456;
        } else {
            yp2Var2 = yp2Var;
        }
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                ziVarB = oc5.b(ir2Var);
                i3 = i2 & (-234881025);
            } else {
                ir2Var.X();
                i3 = i2 & (-234881025);
                ziVarB = ziVar;
            }
            ir2Var.t();
            int i4 = i3 >> 3;
            ln8.a(lr4Var2, zp3Var, ed5Var2, false, pt1Var, z, ziVarB, null, null, oi0Var2, puVar, yp2Var2, ir2Var, (i4 & 3670016) | (i3 & 14) | 24576 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168) | (458752 & i4), ((i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
            ziVar2 = ziVarB;
        } else {
            ir2Var.X();
            ziVar2 = ziVar;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: jm3
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    qk8.b(lr4Var, zp3Var, ed5Var, puVar, oi0Var, pt1Var, z, ziVar2, yp2Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final j63 c() {
        j63 j63Var = f;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(10.67f, 21.0f, 10.67f, 21.0f);
        ag5VarD.e(-0.35f, 0.0f, -0.62f, -0.31f, -0.57f, -0.66f);
        ag5VarD.h(11.0f, 14.0f);
        ag5VarD.f(7.5f);
        ag5VarD.e(-0.88f, 0.0f, -0.33f, -0.75f, -0.31f, -0.78f);
        ag5VarD.e(1.26f, -2.23f, 3.15f, -5.53f, 5.65f, -9.93f);
        ag5VarD.e(0.1f, -0.18f, 0.3f, -0.29f, 0.5f, -0.29f);
        ag5VarD.g(0.0f);
        ag5VarD.e(0.35f, 0.0f, 0.62f, 0.31f, 0.57f, 0.66f);
        ag5VarD.h(13.01f, 10.0f);
        ag5VarD.g(3.51f);
        ag5VarD.e(0.4f, 0.0f, 0.62f, 0.19f, 0.4f, 0.66f);
        ag5VarD.e(-3.29f, 5.74f, -5.2f, 9.09f, -5.75f, 10.05f);
        ag5VarD.d(11.07f, 20.89f, 10.88f, 21.0f, 10.67f, 21.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        f = j63VarC;
        return j63VarC;
    }

    public static final j63 d() {
        j63 j63Var = g;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Straight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(13.0f, 6.83f, 0.88f, 0.88f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarG.i(-2.59f, -2.59f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarG.h(8.71f, 6.29f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.h(11.0f, 6.83f);
        ag5VarG.n(20.0f);
        ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarG.g(0.0f);
        ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.n(6.83f);
        ag5VarG.h(13.0f, 6.83f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        g = j63VarC;
        return j63VarC;
    }
}
