package org.bouncycastle.jcajce.provider.digest;

import defpackage.jf0;
import defpackage.vo1;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.config.ConfigurableProvider;
import org.bouncycastle.jcajce.provider.util.AlgorithmProvider;

/* JADX INFO: loaded from: classes2.dex */
abstract class DigestAlgorithmProvider extends AlgorithmProvider {
    public void addHMACAlgorithm(ConfigurableProvider configurableProvider, String str, String str2, String str3) {
        String strI = vo1.i("HMAC", str);
        configurableProvider.addAlgorithm("Mac.".concat(strI), str2);
        configurableProvider.addAlgorithm("Alg.Alias.Mac.HMAC-" + str, strI);
        configurableProvider.addAlgorithm("Alg.Alias.Mac.HMAC/" + str, strI);
        configurableProvider.addAlgorithm("KeyGenerator.".concat(strI), str3);
        configurableProvider.addAlgorithm("Alg.Alias.KeyGenerator.HMAC-" + str, strI);
        configurableProvider.addAlgorithm("Alg.Alias.KeyGenerator.HMAC/" + str, strI);
    }

    public void addHMACAlias(ConfigurableProvider configurableProvider, String str, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        String strI = vo1.i("HMAC", str);
        configurableProvider.addAlgorithm("Alg.Alias.Mac." + aSN1ObjectIdentifier, strI);
        jf0.z(new StringBuilder("Alg.Alias.KeyGenerator."), aSN1ObjectIdentifier, configurableProvider, strI);
    }

    public void addKMACAlgorithm(ConfigurableProvider configurableProvider, String str, String str2, String str3) {
        String strI = vo1.i("KMAC", str);
        configurableProvider.addAlgorithm("Mac.".concat(strI), str2);
        configurableProvider.addAlgorithm("KeyGenerator.".concat(strI), str3);
        configurableProvider.addAlgorithm("Alg.Alias.KeyGenerator.KMAC" + str, strI);
    }
}
