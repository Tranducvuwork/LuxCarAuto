package androidx.compose.ui.platform;

import android.sun.security.util.DerValue;
import defpackage.b6;
import defpackage.iy5;
import defpackage.k72;
import defpackage.m;
import defpackage.ty3;
import defpackage.zg1;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final k72 a = new k72(new b6(13), (byte) 0);
    public static final k72 b = new k72(new b6(14), (byte) 1);
    public static final zg1 c = new zg1(new m(DerValue.tag_T61String));
    public static final k72 d = new k72(new b6(15), (byte) 1);
    public static final k72 e = new k72(new b6(16), (byte) 1);
    public static final k72 f = new k72(new b6(17), (byte) 1);

    public static final void a(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final iy5 getLocalLifecycleOwner() {
        return ty3.a;
    }
}
