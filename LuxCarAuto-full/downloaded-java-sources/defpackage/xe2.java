package defpackage;

import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.SignatureException;
import java.security.cert.CertPath;
import java.security.cert.CertificateEncodingException;
import java.security.spec.InvalidKeySpecException;
import java.util.NoSuchElementException;
import org.bouncycastle.jce.exception.ExtCertPathValidatorException;
import org.bouncycastle.jce.provider.AnnotatedException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xe2 implements pz0 {
    public final /* synthetic */ byte a;

    public static /* synthetic */ void b() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void c(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + obj);
    }

    public static /* synthetic */ void d(Object obj) throws IOException {
        throw new IOException("Error encoding certificate: " + ((Object) obj.toString()));
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void f(String str) {
        throw new ArithmeticException(str);
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void h(String str, Throwable th) throws AnnotatedException {
        throw new AnnotatedException(str, th);
    }

    public static /* synthetic */ void i(String str, Throwable th, CertPath certPath, int i) throws ExtCertPathValidatorException {
        throw new ExtCertPathValidatorException(str, th, certPath, i);
    }

    public static /* synthetic */ void j() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void k(Object obj) throws IOException {
        throw new IOException(obj.toString());
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void n(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void o(String str) throws AnnotatedException {
        throw new AnnotatedException(str);
    }

    public static /* synthetic */ void p(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void q(Object obj) throws CertificateEncodingException {
        throw new CertificateEncodingException(obj.toString());
    }

    public static /* synthetic */ void r(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void s(Object obj) throws SignatureException {
        throw new SignatureException(obj.toString());
    }

    public static /* synthetic */ void t(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void u(String str) throws InvalidKeyException {
        throw new InvalidKeyException(str);
    }

    public static /* synthetic */ void v(String str) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(str);
    }

    public static /* synthetic */ void w(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void x(String str) throws InvalidAlgorithmParameterException {
        throw new InvalidAlgorithmParameterException(str);
    }

    public static /* synthetic */ void y(String str) throws SignatureException {
        throw new SignatureException(str);
    }

    public static /* synthetic */ void z(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    @Override // defpackage.pz0
    public final double a(double d) {
        return d;
    }
}
