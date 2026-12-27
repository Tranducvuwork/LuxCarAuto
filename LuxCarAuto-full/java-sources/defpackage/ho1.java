package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public class ho1 extends x3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho1(Bundle bundle, String str) {
        super(bundle, str);
        bundle.getClass();
        if (str.length() > 0) {
            return;
        }
        lj0.k("type should not be empty");
        throw null;
    }
}
