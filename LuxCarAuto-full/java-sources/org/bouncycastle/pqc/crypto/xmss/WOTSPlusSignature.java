package org.bouncycastle.pqc.crypto.xmss;

import defpackage.lj0;
import defpackage.lk4;

/* JADX INFO: loaded from: classes2.dex */
final class WOTSPlusSignature {
    private byte[][] signature;

    public WOTSPlusSignature(WOTSPlusParameters wOTSPlusParameters, byte[][] bArr) {
        if (wOTSPlusParameters == null) {
            lk4.j("params == null");
            throw null;
        }
        if (bArr == null) {
            lk4.j("signature == null");
            throw null;
        }
        if (XMSSUtil.hasNullPointer(bArr)) {
            lk4.j("signature byte array == null");
            throw null;
        }
        if (bArr.length != wOTSPlusParameters.getLen()) {
            lj0.k("wrong signature size");
            throw null;
        }
        for (byte[] bArr2 : bArr) {
            if (bArr2.length != wOTSPlusParameters.getTreeDigestSize()) {
                lj0.k("wrong signature format");
                throw null;
            }
        }
        this.signature = XMSSUtil.cloneArray(bArr);
    }

    public byte[][] toByteArray() {
        return XMSSUtil.cloneArray(this.signature);
    }
}
