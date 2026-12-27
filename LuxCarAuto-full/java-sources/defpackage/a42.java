package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyCharacterMap;
import app.tubehaus.ui.HomeSnap;
import app.tubehaus.ui.SnapVideo$$serializer;
import app.tubehaus.ui.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a42 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ a42(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return Boolean.TRUE;
            case 1:
            case 2:
                return vq7Var;
            case 3:
                return new Handler(Looper.getMainLooper());
            case 4:
                return dj8.b(Boolean.FALSE);
            case 5:
                return Boolean.FALSE;
            case 8:
                y39.a.invoke(1);
            case 6:
            case 7:
                return vq7Var;
            case 9:
                a aVar = HomeSnap.Companion;
                return new xu(SnapVideo$$serializer.INSTANCE);
            case 10:
                return dj8.b(Boolean.FALSE);
            case 11:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 13:
                s13.j.setValue(null);
                s13.h.setValue(Boolean.FALSE);
            case 12:
                return vq7Var;
            case 16:
                s13.f();
            case 14:
            case 15:
                return vq7Var;
            case 17:
                s13.j.setValue(null);
                s13.h.setValue(Boolean.TRUE);
                return vq7Var;
            case 18:
                return (p16) wt7.a.getValue();
            case 19:
                k72 k72Var = j83.a;
                return at1.a;
            case 20:
                return KeyCharacterMap.load(-1);
            case 21:
                return Long.valueOf(SystemClock.uptimeMillis());
            case 22:
                return null;
            case 23:
                return new f32(48.0f);
            case 24:
                return qh3.b;
            case 25:
                return gh3.b;
            case 26:
                return ch3.b;
            case 27:
                return lh3.b;
            case 28:
                return cg3.b;
            default:
                return new nl3(3);
        }
    }
}
