package defpackage;

import android.app.ApplicationExitInfo;
import java.io.EOFException;
import java.io.FileNotFoundException;
import java.lang.reflect.Constructor;
import java.security.spec.InvalidParameterSpecException;
import org.bouncycastle.crypto.OutputLengthException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs1 implements ow3, l62, r72, ie2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ gs1(byte b) {
        this.a = b;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo f(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    public static /* synthetic */ void g(int i, int i2) throws EOFException {
        throw new EOFException("DEF length " + i + ((Object) " object truncated by ") + i2);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IllegalArgumentException((str + obj + '\"').toString());
    }

    public static /* synthetic */ void i(String str) throws InvalidParameterSpecException {
        throw new InvalidParameterSpecException(str);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(String str) {
        throw new OutputLengthException(str);
    }

    public static /* synthetic */ void n(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void o(Object obj, String str) throws InvalidParameterSpecException {
        throw new InvalidParameterSpecException(str + obj);
    }

    public static /* synthetic */ void p(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    @Override // defpackage.l62
    public final void a() {
    }

    @Override // defpackage.r72
    public final float b(float f) {
        return f;
    }

    public final Constructor c() {
        switch (this.a) {
            case 7:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(fe2.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(fe2.class).getConstructor(null);
        }
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        switch (this.a) {
            case 24:
                return new fe2[]{new ph2()};
            default:
                return new fe2[]{new xj2()};
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((mf) obj).getClass();
                break;
            case 1:
                ((mf) obj).getClass();
                break;
            case 2:
                ((mf) obj).getClass();
                break;
            case 3:
                ((mf) obj).getClass();
                break;
            case 4:
                ((mf) obj).getClass();
                break;
            case 5:
                ((mf) obj).getClass();
                break;
            case 6:
                ((mf) obj).getClass();
                break;
            default:
                ((go5) obj).J();
                break;
        }
    }
}
