package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import app.tubehaus.data.DayStats;
import app.tubehaus.data.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vg1 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ vg1(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                xg1.b("LocalViewConfiguration");
                throw null;
            case 2:
                xg1.b("LocalWindowInfo");
                throw null;
            case 3:
                return new wg1();
            case 4:
                return null;
            case 5:
                xg1.b("LocalAutofillTree");
                throw null;
            case 6:
                xg1.b("LocalAutofillManager");
                throw null;
            case 7:
                xg1.b("LocalClipboardManager");
                throw null;
            case 8:
                xg1.b("LocalClipboard");
                throw null;
            case 9:
                xg1.b("LocalGraphicsContext");
                throw null;
            case 10:
                xg1.b("LocalFontFamilyResolver");
                throw null;
            case 11:
                xg1.b("LocalDensity");
                throw null;
            case 12:
                xg1.b("LocalFocusManager");
                throw null;
            case 13:
                xg1.b("LocalFontLoader");
                throw null;
            case 14:
                xg1.b("LocalHapticFeedback");
                throw null;
            case 15:
                xg1.b("LocalInputManager");
                throw null;
            case 16:
                xg1.b("LocalLayoutDirection");
                throw null;
            case 17:
                xg1.b("LocalProvidableLocaleList");
                throw null;
            case 18:
            case 19:
                return null;
            case 20:
                xg1.b("LocalTextToolbar");
                throw null;
            case 21:
                xg1.b("LocalUriHandler");
                throw null;
            case 22:
                bg1.b("Unexpected call to default provider");
                throw new uc1();
            case 23:
                h47 h47Var = hx0.a;
                Boolean bool = Boolean.TRUE;
                h47Var.getClass();
                h47Var.m(null, bool);
                return vq7.a;
            case 24:
                return dj8.b("");
            case 25:
                return dj8.b(Boolean.FALSE);
            case 26:
                c cVar = DayStats.Companion;
                r67 r67Var = r67.a;
                return new ov3(g04.a);
            case 27:
                c cVar2 = DayStats.Companion;
                r67 r67Var2 = r67.a;
                return new ov3(g04.a);
            case 28:
                return new Handler(Looper.getMainLooper());
            default:
                HandlerThread handlerThread = new HandlerThread("diag-log", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
        }
    }
}
