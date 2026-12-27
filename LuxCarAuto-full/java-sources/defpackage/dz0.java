package defpackage;

import android.media.AudioPlaybackConfiguration;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.lang.reflect.Method;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class dz0 {
    public static final ba7 a = new ba7(new hk0(DerValue.tag_T61String));
    public static final ba7 b = new ba7(new hk0((byte) 21));

    public static Method a(String str) {
        Object p76Var;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                HiddenApiBypass.addHiddenApiExemptions("Landroid/media/AudioPlaybackConfiguration;");
            }
            p76Var = AudioPlaybackConfiguration.class.getMethod(str, null);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Method) (p76Var instanceof p76 ? null : p76Var);
    }
}
