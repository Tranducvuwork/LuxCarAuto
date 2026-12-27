package defpackage;

import android.net.wifi.WifiManager;
import android.view.SurfaceControl;
import java.io.IOException;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateParsingException;
import org.bouncycastle.crypto.DataLengthException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class id6 implements ie2, uz7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ id6(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ WifiManager.LocalOnlyConnectionFailureListener b(Object obj) {
        return (WifiManager.LocalOnlyConnectionFailureListener) obj;
    }

    public static /* bridge */ /* synthetic */ SurfaceControl c(Object obj) {
        return (SurfaceControl) obj;
    }

    public static /* bridge */ /* synthetic */ Class f() {
        return SurfaceControl.class;
    }

    public static /* synthetic */ void g() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void h(Object obj) throws SignatureException {
        throw new SignatureException(obj.toString());
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void j(String str) throws CertificateException {
        throw new CertificateException(str);
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) throws IOException {
        throw new IOException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void n(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void o() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void p(Object obj) {
        throw new RuntimeException(obj.toString());
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void r(String str) {
        throw new DataLengthException(str);
    }

    public static /* synthetic */ void s() {
        throw new AssertionError();
    }

    public static /* synthetic */ void t(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void u(String str) throws CertificateParsingException {
        throw new CertificateParsingException(str);
    }

    public static /* synthetic */ void v(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.uz7
    public final fm7 a(up upVar) {
        return new fm7(upVar, o75.a);
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        int i = 0;
        switch (this.a) {
            case 11:
                nj7 nj7Var = new nj7(0L);
                c73 c73Var = f73.b;
                return new fe2[]{new yn7(1, 1, o87.W, nj7Var, new hh1(a56.e, i))};
            default:
                return new fe2[]{new m38()};
        }
    }
}
