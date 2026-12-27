package defpackage;

import java.io.UnsupportedEncodingException;
import java.security.cert.CertificateEncodingException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ja4 implements me1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ja4(byte b) {
        this.a = b;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws UnsupportedEncodingException, CertificateEncodingException {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ka4.e(dl0.J(1), (gf1) obj);
                return a94Var;
            case 1:
                ((Integer) obj2).getClass();
                ka4.e(dl0.J(1), (gf1) obj);
                return a94Var;
            case 2:
                pa.K.invoke(obj);
                return a94Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                bz0 bz0Var = (bz0) obj2;
                bz0Var.getClass();
                return iIntValue + ":" + bz0Var.getKey();
        }
    }

    public /* synthetic */ ja4(int i, byte b) {
        this.a = b;
    }
}
