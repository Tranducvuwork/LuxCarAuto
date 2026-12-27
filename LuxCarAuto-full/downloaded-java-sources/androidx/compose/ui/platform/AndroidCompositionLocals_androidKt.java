package androidx.compose.ui.platform;

import android.sun.security.util.DerValue;
import defpackage.j;
import defpackage.j63;
import defpackage.p32;
import defpackage.r21;
import defpackage.s4;
import defpackage.xl0;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final r21 a = new r21(new s4(DerValue.tag_UTF8String), (byte) 0);
    public static final r21 b = new r21(new s4(13), (byte) 1);
    public static final xl0 c = new xl0(new j(11));
    public static final r21 d = new r21(new s4(14), (byte) 1);
    public static final r21 e = new r21(new s4(15), (byte) 1);
    public static final r21 f = new r21(new s4(16), (byte) 1);

    public static final void a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final j63 getLocalLifecycleOwner() {
        return p32.a;
    }
}
