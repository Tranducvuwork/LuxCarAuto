package defpackage;

import android.media.MediaCodecInfo;
import app.tubehaus.android.MainActivity;
import java.io.IOException;
import java.security.InvalidParameterException;
import java.security.spec.InvalidKeySpecException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import org.bouncycastle.crypto.InvalidCipherTextException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv2 implements h53, mt6, ij1, mc, oe4, ow3, dh4, nk4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ uv2(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ MediaCodecInfo.VideoCapabilities.PerformancePoint d(Object obj) {
        return (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj;
    }

    public static /* synthetic */ void h() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void i(int i, int i2) {
        throw new IndexOutOfBoundsException("position=" + i + ((Object) ", limit=") + i2);
    }

    public static /* synthetic */ void j(Object obj, String str) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(str + obj + ((Object) "."));
    }

    public static /* synthetic */ void k(String str) throws IOException {
        throw new IOException(str);
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void m(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void n(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void o(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void p(String str) throws InvalidCipherTextException {
        throw new InvalidCipherTextException(str);
    }

    public static /* synthetic */ void q(String str) {
        throw new InvalidParameterException(str);
    }

    @Override // defpackage.dh4
    public final void a(rg4 rg4Var) {
        switch (this.a) {
            case 26:
                rg4Var.i.f(26, new gs1((byte) 21));
                break;
            default:
                kf4 kf4VarD1 = rg4Var.d1();
                kf4 kf4VarD12 = rg4Var.d1();
                Objects.requireNonNull(kf4VarD12);
                kf4VarD1.X0(new e82((Object) kf4VarD12, (byte) 8));
                break;
        }
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    @Override // defpackage.nk4
    public final void b(oj4 oj4Var, int i) {
        oj4Var.getClass();
    }

    @Override // defpackage.mt6
    public final boolean c() {
        return false;
    }

    @Override // defpackage.oe4
    public final int e(Object obj) {
        String str = ((ie4) obj).a;
        return (str.startsWith("OMX.google") || str.startsWith("c2.android")) ? 1 : 0;
    }

    @Override // defpackage.h53
    public final boolean f(int i, int i2, int i3, int i4, int i5) {
        switch (this.a) {
            case 6:
                return false;
            default:
                return i != 2 ? !(i2 == 65 && i3 == 80 && i4 == 73 && i5 == 67) : !(i2 == 80 && i3 == 73 && i4 == 67);
        }
    }

    @Override // defpackage.mc
    public final void g(Object obj) {
        int i = MainActivity.O;
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        switch (this.a) {
            case 24:
                ((go5) obj).s(1);
                break;
            default:
                ((go5) obj).o(0.0f);
                break;
        }
    }
}
