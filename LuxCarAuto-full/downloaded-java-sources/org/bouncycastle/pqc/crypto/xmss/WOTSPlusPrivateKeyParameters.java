package org.bouncycastle.pqc.crypto.xmss;

import defpackage.b;
import defpackage.xe2;

/* JADX INFO: loaded from: classes2.dex */
final class WOTSPlusPrivateKeyParameters {
    private final byte[][] privateKey;

    public WOTSPlusPrivateKeyParameters(WOTSPlusParameters wOTSPlusParameters, byte[][] bArr) {
        if (wOTSPlusParameters == null) {
            xe2.m("params == null");
            throw null;
        }
        if (bArr == null) {
            xe2.m("privateKey == null");
            throw null;
        }
        if (XMSSUtil.hasNullPointer(bArr)) {
            xe2.m("privateKey byte array == null");
            throw null;
        }
        if (bArr.length == wOTSPlusParameters.getLen()) {
            for (byte[] bArr2 : bArr) {
                if (bArr2.length == wOTSPlusParameters.getTreeDigestSize()) {
                }
            }
            this.privateKey = XMSSUtil.cloneArray(bArr);
            return;
        }
        b.i("wrong privateKey format");
        throw null;
    }

    public byte[][] toByteArray() {
        return XMSSUtil.cloneArray(this.privateKey);
    }
}
