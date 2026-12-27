package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee1 implements tq2 {
    @Override // defpackage.tq2
    public final Object i(String str, Boolean bool, hk1 hk1Var, Object obj, Object obj2, ir2 ir2Var, Integer num) {
        int i;
        boolean zBooleanValue = bool.booleanValue();
        oq2 oq2Var = (oq2) obj;
        wp2 wp2Var = (wp2) obj2;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        ir4 ir4Var = ir4.b;
        if (i2 == 0) {
            i = (ir2Var.i(ir4Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= ir2Var.i(str) ? 32 : 16;
        }
        if ((iIntValue & MLKEMEngine.KyberPolyBytes) == 0) {
            i |= ir2Var.j(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= ir2Var.i(hk1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= ir2Var.k(oq2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((iIntValue & 196608) == 0) {
            i |= ir2Var.k(wp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i & 1, (599187 & i) != 599186)) {
            lk1.c(str, zBooleanValue, hk1Var, ir4Var, oq2Var, wp2Var, ir2Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
