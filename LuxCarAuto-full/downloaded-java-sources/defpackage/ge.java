package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.carluxury.launcher.voice.b;

/* JADX INFO: loaded from: classes.dex */
public final class ge implements ComponentCallbacks2 {
    public final /* synthetic */ byte a = 1;

    public /* synthetic */ ge() {
    }

    private final void a(Configuration configuration) {
    }

    private final void b() {
    }

    private final void c(int i) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.a) {
            case 0:
                break;
            default:
                configuration.getClass();
                break;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.a) {
            case 0:
                break;
            default:
                onTrimMemory(80);
                break;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (i >= 10 && i != 20 && b.h != null && b.m.get() <= 0) {
                    v74.x(b.d, null, null, new x81(i, null, (byte) 1), 3);
                    break;
                }
                break;
        }
    }

    public ge(ie ieVar) {
    }
}
