package defpackage;

import android.media.AudioPlaybackConfiguration;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.lang.reflect.Method;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class xb0 {
    public static final gx3 a = new gx3(new zo(DerValue.tag_GeneralizedTime));
    public static final gx3 b = new gx3(new zo((byte) 25));

    public static Method a(String str) {
        Object sa3Var;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                HiddenApiBypass.addHiddenApiExemptions("Landroid/media/AudioPlaybackConfiguration;");
            }
            sa3Var = AudioPlaybackConfiguration.class.getMethod(str, null);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (Method) (sa3Var instanceof sa3 ? null : sa3Var);
    }
}
