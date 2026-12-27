package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import defpackage.i93;
import defpackage.mf9;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements i93 {
    @Override // defpackage.i93
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.i93
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: aw5
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? cq.i(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new zt(applicationContext, (byte) 7), new Random().nextInt(1000) + 5000);
            }
        });
        return new mf9((byte) 29);
    }
}
