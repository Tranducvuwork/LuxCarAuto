package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.carluxury.launcher.voice.b;

/* JADX INFO: loaded from: classes.dex */
public final class jj implements ComponentCallbacks2 {
    public final /* synthetic */ byte a = 1;

    public /* synthetic */ jj() {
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
                    jl8.d(b.d, null, null, new lj2(i, null, (byte) 1), 3);
                    break;
                }
                break;
        }
    }

    public jj(lj ljVar) {
    }
}
