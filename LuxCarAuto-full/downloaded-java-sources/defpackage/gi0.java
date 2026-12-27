package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gi0 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ gi0(byte b) {
        this.a = b;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return new rv1(2);
            case 2:
            case 3:
            case 4:
                return null;
            case 5:
                wl0.b("LocalViewConfiguration");
                throw null;
            case 6:
                wl0.b("LocalWindowInfo");
                throw null;
            case 7:
                return new vl0();
            case 8:
                return null;
            case 9:
                wl0.b("LocalAutofillTree");
                throw null;
            case 10:
                wl0.b("LocalAutofillManager");
                throw null;
            case 11:
                wl0.b("LocalClipboardManager");
                throw null;
            case 12:
                wl0.b("LocalClipboard");
                throw null;
            case 13:
                wl0.b("LocalGraphicsContext");
                throw null;
            case 14:
                wl0.b("LocalFontFamilyResolver");
                throw null;
            case 15:
                wl0.b("LocalDensity");
                throw null;
            case 16:
                wl0.b("LocalFocusManager");
                throw null;
            case 17:
                wl0.b("LocalFontLoader");
                throw null;
            case 18:
                wl0.b("LocalHapticFeedback");
                throw null;
            case 19:
                wl0.b("LocalInputManager");
                throw null;
            case 20:
                wl0.b("LocalLayoutDirection");
                throw null;
            case 21:
                wl0.b("LocalProvidableLocaleList");
                throw null;
            case 22:
            case 23:
                return null;
            case 24:
                wl0.b("LocalTextToolbar");
                throw null;
            case 25:
                wl0.b("LocalUriHandler");
                throw null;
            case 26:
                hl0.b("Unexpected call to default provider");
                throw new jj0();
            case 27:
                return yi3.m("");
            case 28:
                return yi3.m(Boolean.FALSE);
            default:
                return new Handler(Looper.getMainLooper());
        }
    }
}
