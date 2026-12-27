package defpackage;

import java.io.IOException;
import org.bouncycastle.asn1.ASN1Exception;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class db2 implements ie2 {
    public static final db2 b = new db2();
    public final /* synthetic */ byte a = 0;

    public static /* synthetic */ void a(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    public static /* synthetic */ void b(Object obj, String str) throws ASN1Exception {
        throw new ASN1Exception(str + obj);
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        switch (this.a) {
            case 3:
                return new fe2[]{new m3()};
            case 4:
                return new fe2[]{new o3()};
            default:
                return new fe2[]{new xd(0)};
        }
    }
}
