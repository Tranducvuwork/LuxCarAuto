package defpackage;

import android.view.contentcapture.ContentCaptureSession;
import java.io.EOFException;
import java.security.AlgorithmParameters;
import java.security.InvalidAlgorithmParameterException;
import java.security.cert.CRLException;
import org.bouncycastle.crypto.CryptoServiceConstraintsException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lj0 implements cs0, a32 {
    public final /* synthetic */ byte a;

    public static /* bridge */ /* synthetic */ ContentCaptureSession b(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* synthetic */ void c() throws EOFException {
        throw new EOFException();
    }

    public static /* synthetic */ void d(int i, int i2) {
        throw new CryptoServiceConstraintsException("service does not provide " + i + ((Object) " bits of security only ") + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void e(int i, int i2, String str) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    public static /* synthetic */ void f(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void g(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void h(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void i(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void j(Object obj, String str) throws CRLException {
        throw new CRLException(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void k(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void n(AlgorithmParameters algorithmParameters) throws InvalidAlgorithmParameterException {
        throw new InvalidAlgorithmParameterException("can't handle parameter " + ((Object) algorithmParameters.toString()));
    }

    public static /* synthetic */ void o(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void p(Object obj, String str) {
        throw new yg3(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void q(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.a32
    public final double a(double d) {
        switch (this.a) {
            case 20:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 21:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 22:
                float[] fArr = gb1.a;
                return gb1.b(gb1.c, d);
            case 23:
                float[] fArr2 = gb1.a;
                return gb1.a(gb1.c, d);
            case 24:
                float[] fArr3 = gb1.a;
                return gb1.d(gb1.d, d);
            default:
                float[] fArr4 = gb1.a;
                return gb1.c(gb1.d, d);
        }
    }

    @Override // defpackage.cs0
    public final void cancel() {
    }
}
