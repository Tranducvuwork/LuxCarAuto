package defpackage;

import java.util.HashMap;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class sp4 {
    public static void a(int i, int i2, ASN1ObjectIdentifier aSN1ObjectIdentifier, HashMap map, Integer num) {
        map.put(num, new XMSSMTParameters(i, i2, aSN1ObjectIdentifier));
    }

    public static void b(hl hlVar, long j) {
        hlVar.i().s();
        hlVar.H(j);
    }
}
