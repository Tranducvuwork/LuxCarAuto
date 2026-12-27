package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class ld4 {
    public final String a;
    public final Bundle b;

    public ld4(Bundle bundle, String str) {
        if (str == null) {
            lj0.k("The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead");
            throw null;
        }
        this.a = str;
        this.b = bundle;
    }
}
