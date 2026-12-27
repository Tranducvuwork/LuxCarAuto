package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.Choreographer;
import defpackage.bb1;
import defpackage.mo1;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements mo1 {
    @Override // defpackage.mo1
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.mo1
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: r43
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new t90(applicationContext, (byte) 5), new Random().nextInt(1000) + 5000);
            }
        });
        return new bb1(DerValue.tag_UtcTime);
    }
}
