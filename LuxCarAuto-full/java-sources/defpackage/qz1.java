package defpackage;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class qz1 extends x3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qz1(String str, Bundle bundle, byte b) {
        super(bundle, "android.credentials.TYPE_PASSWORD_CREDENTIAL");
        switch (b) {
            case 2:
                super(bundle, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL");
                if (str.length() != 0) {
                    try {
                        new JSONObject(str);
                        return;
                    } catch (Exception unused) {
                    }
                }
                lj0.k("authenticationResponseJson must not be empty, and must be a valid JSON");
                throw null;
            default:
                if (str.length() > 0) {
                    return;
                }
                lj0.k("password should not be empty");
                throw null;
        }
    }
}
