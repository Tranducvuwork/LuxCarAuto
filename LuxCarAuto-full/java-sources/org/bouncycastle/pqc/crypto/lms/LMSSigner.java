package org.bouncycastle.pqc.crypto.lms;

import defpackage.lj0;
import defpackage.vc5;
import java.io.IOException;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.pqc.crypto.MessageSigner;

/* JADX INFO: loaded from: classes2.dex */
public class LMSSigner implements MessageSigner {
    private LMSPrivateKeyParameters privKey;
    private LMSPublicKeyParameters pubKey;

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public byte[] generateSignature(byte[] bArr) {
        try {
            return LMS.generateSign(this.privKey, bArr).getEncoded();
        } catch (IOException e) {
            lj0.q(vc5.h(e, new StringBuilder("unable to encode signature: ")));
            return null;
        }
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public void init(boolean z, CipherParameters cipherParameters) {
        if (z) {
            if (!(cipherParameters instanceof HSSPrivateKeyParameters)) {
                this.privKey = (LMSPrivateKeyParameters) cipherParameters;
                return;
            }
            HSSPrivateKeyParameters hSSPrivateKeyParameters = (HSSPrivateKeyParameters) cipherParameters;
            if (hSSPrivateKeyParameters.getL() == 1) {
                this.privKey = hSSPrivateKeyParameters.getRootKey();
                return;
            }
        } else {
            if (!(cipherParameters instanceof HSSPublicKeyParameters)) {
                this.pubKey = (LMSPublicKeyParameters) cipherParameters;
                return;
            }
            HSSPublicKeyParameters hSSPublicKeyParameters = (HSSPublicKeyParameters) cipherParameters;
            if (hSSPublicKeyParameters.getL() == 1) {
                this.pubKey = hSSPublicKeyParameters.getLMSPublicKey();
                return;
            }
        }
        lj0.k("only a single level HSS key can be used with LMS");
    }

    @Override // org.bouncycastle.pqc.crypto.MessageSigner
    public boolean verifySignature(byte[] bArr, byte[] bArr2) {
        try {
            return LMS.verifySignature(this.pubKey, LMSSignature.getInstance(bArr2), bArr);
        } catch (IOException e) {
            lj0.q(vc5.h(e, new StringBuilder("unable to decode signature: ")));
            return false;
        }
    }
}
