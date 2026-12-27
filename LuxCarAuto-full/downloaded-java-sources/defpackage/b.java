package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.security.AlgorithmParameters;
import java.security.InvalidAlgorithmParameterException;
import java.security.cert.CRLException;
import java.security.spec.InvalidKeySpecException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import org.bouncycastle.asn1.ASN1Exception;
import org.bouncycastle.crypto.CryptoServiceConstraintsException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements j70, pz0, ue1, fw3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ b(byte b) {
        this.a = b;
    }

    public static /* synthetic */ void b(int i, int i2) {
        throw new CryptoServiceConstraintsException("service does not provide " + i + ((Object) " bits of security only ") + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void c(int i, int i2, String str) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    public static /* synthetic */ void d(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    public static /* synthetic */ void e(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void h(Object obj, String str) throws ASN1Exception {
        throw new ASN1Exception(str + obj);
    }

    public static /* synthetic */ void i(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void j(String str, long j) {
        throw new IllegalArgumentException((str + j).toString());
    }

    public static /* synthetic */ void k(AlgorithmParameters algorithmParameters) throws InvalidAlgorithmParameterException {
        throw new InvalidAlgorithmParameterException("can't handle parameter " + ((Object) algorithmParameters.toString()));
    }

    public static /* synthetic */ void l(int i, int i2) throws EOFException {
        throw new EOFException("DEF length " + i + ((Object) " object truncated by ") + i2);
    }

    public static /* synthetic */ void m(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void n(Object obj) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(obj.toString());
    }

    public static /* synthetic */ void o(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void p(Object obj, String str) throws CRLException {
        throw new CRLException(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void q(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new RuntimeException(str + ((Object) obj.toString()));
    }

    @Override // defpackage.pz0
    public final double a(double d) {
        switch (this.a) {
            case 16:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 17:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 18:
                float[] fArr = ki0.a;
                return ki0.b(ki0.c, d);
            case 19:
                float[] fArr2 = ki0.a;
                return ki0.a(ki0.c, d);
            case 20:
                float[] fArr3 = ki0.a;
                return ki0.d(ki0.d, d);
            default:
                float[] fArr4 = ki0.a;
                return ki0.c(ki0.d, d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0155  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v3 */
    @Override // defpackage.ue1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object apply(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b.apply(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.j70
    public final void cancel() {
    }

    @Override // defpackage.fw3
    public final Object get() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        return executorServiceNewSingleThreadExecutor instanceof ch2 ? (ch2) executorServiceNewSingleThreadExecutor : executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new fh2((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new ch2(executorServiceNewSingleThreadExecutor);
    }
}
