package org.bouncycastle.crypto.constraints;

import defpackage.lj0;
import java.util.Collections;
import java.util.Set;
import org.bouncycastle.crypto.CryptoServiceProperties;

/* JADX INFO: loaded from: classes2.dex */
public class BitsOfSecurityConstraint extends ServicesConstraint {
    private final int requiredBitsOfSecurity;

    public BitsOfSecurityConstraint(int i) {
        super(Collections.EMPTY_SET);
        this.requiredBitsOfSecurity = i;
    }

    @Override // org.bouncycastle.crypto.CryptoServicesConstraints
    public void check(CryptoServiceProperties cryptoServiceProperties) {
        if (isException(cryptoServiceProperties.getServiceName()) || cryptoServiceProperties.bitsOfSecurity() >= this.requiredBitsOfSecurity) {
            return;
        }
        lj0.d(this.requiredBitsOfSecurity, cryptoServiceProperties.bitsOfSecurity());
    }

    public BitsOfSecurityConstraint(int i, Set<String> set) {
        super(set);
        this.requiredBitsOfSecurity = i;
    }
}
