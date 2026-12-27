package org.bouncycastle.pqc.crypto.xmss;

import defpackage.b;
import defpackage.xe2;

/* JADX INFO: loaded from: classes2.dex */
final class WOTSPlusSignature {
    private byte[][] signature;

    public WOTSPlusSignature(WOTSPlusParameters wOTSPlusParameters, byte[][] bArr) {
        if (wOTSPlusParameters == null) {
            xe2.m("params == null");
            throw null;
        }
        if (bArr == null) {
            xe2.m("signature == null");
            throw null;
        }
        if (XMSSUtil.hasNullPointer(bArr)) {
            xe2.m("signature byte array == null");
            throw null;
        }
        if (bArr.length != wOTSPlusParameters.getLen()) {
            b.i("wrong signature size");
            throw null;
        }
        for (byte[] bArr2 : bArr) {
            if (bArr2.length != wOTSPlusParameters.getTreeDigestSize()) {
                b.i("wrong signature format");
                throw null;
            }
        }
        this.signature = XMSSUtil.cloneArray(bArr);
    }

    public byte[][] toByteArray() {
        return XMSSUtil.cloneArray(this.signature);
    }
}
