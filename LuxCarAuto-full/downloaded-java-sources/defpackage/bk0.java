package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk0 implements se1 {
    @Override // defpackage.se1
    public final Object k(String str, Boolean bool, wn0 wn0Var, Object obj, Object obj2, gf1 gf1Var, Integer num) {
        int i;
        boolean zBooleanValue = bool.booleanValue();
        ne1 ne1Var = (ne1) obj;
        wd1 wd1Var = (wd1) obj2;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        rg2 rg2Var = rg2.a;
        if (i2 == 0) {
            i = (gf1Var.g(rg2Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= gf1Var.g(str) ? 32 : 16;
        }
        if ((iIntValue & MLKEMEngine.KyberPolyBytes) == 0) {
            i |= gf1Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= gf1Var.g(wn0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= gf1Var.i(ne1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((iIntValue & 196608) == 0) {
            i |= gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (gf1Var.O(i & 1, (599187 & i) != 599186)) {
            ao0.c(str, zBooleanValue, wn0Var, rg2Var, ne1Var, wd1Var, gf1Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            gf1Var.R();
        }
        return a94.a;
    }
}
