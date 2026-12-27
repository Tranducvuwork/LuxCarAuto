package defpackage;

import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.SignatureException;
import java.security.cert.CertPath;
import java.security.cert.CertificateEncodingException;
import java.security.spec.InvalidKeySpecException;
import org.bouncycastle.jce.exception.ExtCertPathValidatorException;
import org.bouncycastle.jce.provider.AnnotatedException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p05 implements ie2, a32, ij1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ p05(byte b) {
        this.a = b;
    }

    public static /* synthetic */ void c() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void e(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void i(String str) throws InvalidKeyException {
        throw new InvalidKeyException(str);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void l(String str, Throwable th) throws AnnotatedException {
        throw new AnnotatedException(str, th);
    }

    public static /* synthetic */ void m(String str, Throwable th, CertPath certPath, int i) throws ExtCertPathValidatorException {
        throw new ExtCertPathValidatorException(str, th, certPath, i);
    }

    public static /* synthetic */ void n() {
        throw new uc1();
    }

    public static /* synthetic */ void o(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void p(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void q(String str) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(str);
    }

    public static /* synthetic */ void r(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void s(Object obj) throws IOException {
        throw new IOException("Error encoding certificate: " + ((Object) obj.toString()));
    }

    public static /* synthetic */ void t(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void u(Object obj) throws IOException {
        throw new IOException(obj.toString());
    }

    public static /* synthetic */ void v(String str) throws InvalidAlgorithmParameterException {
        throw new InvalidAlgorithmParameterException(str);
    }

    public static /* synthetic */ void w(Object obj) throws CertificateEncodingException {
        throw new CertificateEncodingException(obj.toString());
    }

    public static /* synthetic */ void x(String str) throws SignatureException {
        throw new SignatureException(str);
    }

    public static /* synthetic */ void y(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void z(String str) throws AnnotatedException {
        throw new AnnotatedException(str);
    }

    @Override // defpackage.a32
    public final double a(double d) {
        return d;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((fc6) obj).b.a();
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        switch (this.a) {
            case 5:
                return new fe2[]{new u75()};
            default:
                return new fe2[]{new qy5()};
        }
    }
}
