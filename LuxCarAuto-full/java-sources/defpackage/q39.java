package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class q39 {
    public static final lr4 a(lr4 lr4Var, xk2 xk2Var) {
        return lr4Var.d(new yk2(xk2Var));
    }

    public static ct7 b(Map map) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        Object obj = map.get("BRAND_VERSION_LIST");
        if (obj != null) {
            arrayList = new ArrayList();
            for (String[] strArr : (String[][]) obj) {
                String str3 = strArr[0];
                if (str3.trim().isEmpty()) {
                    lj0.k("Brand should not be blank.");
                    return null;
                }
                String str4 = strArr[1];
                if (str4.trim().isEmpty()) {
                    lj0.k("MajorVersion should not be blank.");
                    return null;
                }
                String str5 = strArr[2];
                if (str5.trim().isEmpty()) {
                    lj0.k("FullVersion should not be blank.");
                    return null;
                }
                if (str3.trim().isEmpty() || str4.trim().isEmpty() || str5.trim().isEmpty()) {
                    lj0.q("Brand name, major version and full version should not be null or blank.");
                    return null;
                }
                arrayList.add(new bt7(str3, str4, str5));
            }
        }
        String str6 = (String) map.get("FULL_VERSION");
        if (str6 == null) {
            str = null;
        } else {
            if (str6.trim().isEmpty()) {
                lj0.k("Full version should not be blank.");
                return null;
            }
            str = str6;
        }
        String str7 = (String) map.get("PLATFORM");
        if (str7 == null) {
            str2 = null;
        } else {
            if (str7.trim().isEmpty()) {
                lj0.k("Platform should not be blank.");
                return null;
            }
            str2 = str7;
        }
        String str8 = (String) map.get("PLATFORM_VERSION");
        String str9 = str8 != null ? str8 : null;
        String str10 = (String) map.get("ARCHITECTURE");
        String str11 = str10 != null ? str10 : null;
        String str12 = (String) map.get("MODEL");
        String str13 = str12 != null ? str12 : null;
        Boolean bool = (Boolean) map.get("MOBILE");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Integer num = (Integer) map.get("BITNESS");
        int iIntValue = num != null ? num.intValue() : 0;
        Boolean bool2 = (Boolean) map.get("WOW64");
        return new ct7(arrayList, str, str2, str9, str11, str13, zBooleanValue, iIntValue, bool2 != null ? bool2.booleanValue() : false);
    }

    public static final az6 c(sv7 sv7Var) {
        sv7Var.getClass();
        return new az6(sv7Var.a, sv7Var.b, sv7Var.c, sv7Var.d, (String) null, sv7Var.e, (String) null, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ps2 d(CharSequence charSequence, String str) {
        switch (str.hashCode()) {
            case -781118336:
                if (str.equals("android.credentials.GetCredentialException.TYPE_UNKNOWN")) {
                    return new us2(charSequence);
                }
                break;
            case -408155724:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION")) {
                    return new vs2(charSequence);
                }
                break;
            case -45448328:
                if (str.equals("android.credentials.GetCredentialException.TYPE_INTERRUPTED")) {
                    return new qs2(charSequence, (byte) 0);
                }
                break;
            case 580557411:
                if (str.equals("android.credentials.GetCredentialException.TYPE_USER_CANCELED")) {
                    return new ns2(charSequence);
                }
                break;
            case 627896683:
                if (str.equals("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL")) {
                    return new i15(charSequence);
                }
                break;
            case 1594095913:
                if (str.equals("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION")) {
                    return new qs2(charSequence, (byte) 1);
                }
                break;
        }
        if (!b77.u(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            return new os2(charSequence, str);
        }
        int i = os2.e;
        String string = charSequence != null ? charSequence.toString() : null;
        try {
            if (!b77.u(str, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
                throw new sp2();
            }
            int i2 = os2.e;
            return ac9.C(str, string);
        } catch (sp2 unused) {
            return new os2(string, str);
        }
    }
}
