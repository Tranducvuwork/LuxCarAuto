package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class jr0 extends l2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr0(Bundle bundle, String str) {
        super(bundle, str);
        bundle.getClass();
        if (str.length() > 0) {
            return;
        }
        b.i("type should not be empty");
        throw null;
    }
}
