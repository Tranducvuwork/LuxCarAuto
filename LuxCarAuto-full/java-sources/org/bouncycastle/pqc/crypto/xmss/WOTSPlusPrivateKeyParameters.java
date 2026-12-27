package org.bouncycastle.pqc.crypto.xmss;

import defpackage.lj0;
import defpackage.lk4;

/* JADX INFO: loaded from: classes2.dex */
final class WOTSPlusPrivateKeyParameters {
    private final byte[][] privateKey;

    public WOTSPlusPrivateKeyParameters(WOTSPlusParameters wOTSPlusParameters, byte[][] bArr) {
        if (wOTSPlusParameters == null) {
            lk4.j("params == null");
            throw null;
        }
        if (bArr == null) {
            lk4.j("privateKey == null");
            throw null;
        }
        if (XMSSUtil.hasNullPointer(bArr)) {
            lk4.j("privateKey byte array == null");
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
        lj0.k("wrong privateKey format");
        throw null;
    }

    public byte[][] toByteArray() {
        return XMSSUtil.cloneArray(this.privateKey);
    }
}
