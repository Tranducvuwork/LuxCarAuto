package defpackage;

import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class i49 {
    public static final ke2 a = new ke2(Boolean.TRUE);
    public static j63 b;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static x3 a(Bundle bundle, String str) throws i15 {
        bundle.getClass();
        try {
            switch (str.hashCode()) {
                case -1678407252:
                    if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                        try {
                            String string = bundle.getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                            string.getClass();
                            qz1 qz1Var = new qz1(bundle, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL");
                            if (string.length() != 0) {
                                try {
                                    new JSONObject(string);
                                    return qz1Var;
                                } catch (Exception unused) {
                                }
                            }
                            throw new IllegalArgumentException("credentialJson must not be empty, and must be a valid JSON");
                        } catch (Exception unused2) {
                            throw new sp2();
                        }
                    }
                    throw new sp2();
                case -1072734346:
                    if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                        String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                        if (string2 == null) {
                            throw new i15("The device does not contain a restore credential.");
                        }
                        qz1 qz1Var2 = new qz1(bundle, "androidx.credentials.TYPE_RESTORE_CREDENTIAL");
                        if (string2.length() != 0) {
                            try {
                                new JSONObject(string2);
                                return qz1Var2;
                            } catch (Exception unused3) {
                            }
                        }
                        throw new IllegalArgumentException("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    throw new sp2();
                case -543568185:
                    if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                        try {
                            String string3 = bundle.getString("androidx.credentials.BUNDLE_KEY_ID");
                            String string4 = bundle.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                            string3.getClass();
                            string4.getClass();
                            return new qz1(string4, bundle, (byte) 1);
                        } catch (Exception unused4) {
                            throw new sp2();
                        }
                    }
                    throw new sp2();
                case -95037569:
                    if (str.equals("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL")) {
                        try {
                            String string5 = bundle.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                            string5.getClass();
                            return new qz1(string5, bundle, (byte) 2);
                        } catch (Exception unused5) {
                            throw new sp2();
                        }
                    }
                    throw new sp2();
                default:
                    throw new sp2();
            }
        } catch (sp2 unused6) {
            return new ho1(bundle, str);
        }
    }

    public static final void b(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = ox2.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final void c(int i, String str, String str2) {
        StringBuilder sbP = jf0.p("Expected ", str2, " at index ", i, ", but was '");
        sbP.append(str.charAt(i));
        sbP.append('\'');
        throw new IllegalArgumentException(sbP.toString());
    }
}
