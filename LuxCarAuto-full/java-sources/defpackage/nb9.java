package defpackage;

import android.view.inputmethod.ExtractedText;

/* JADX INFO: loaded from: classes2.dex */
public abstract class nb9 {
    public static final hf2 a;
    public static final hf2 b;
    public static final hf2[] c;
    public static j63 d;

    static {
        hf2 hf2Var = new hf2("auth_api_credentials_begin_sign_in", 9L);
        hf2 hf2Var2 = new hf2("auth_api_credentials_sign_out", 2L);
        hf2 hf2Var3 = new hf2("auth_api_credentials_authorize", 1L);
        hf2 hf2Var4 = new hf2("auth_api_credentials_revoke_access", 1L);
        hf2 hf2Var5 = new hf2("auth_api_credentials_save_password", 4L);
        a = hf2Var5;
        hf2 hf2Var6 = new hf2("auth_api_credentials_get_sign_in_intent", 6L);
        b = hf2Var6;
        c = new hf2[]{hf2Var, hf2Var2, hf2Var3, hf2Var4, hf2Var5, hf2Var6, new hf2("auth_api_credentials_save_account_linking_token", 3L), new hf2("auth_api_credentials_get_phone_number_hint_intent", 3L)};
    }

    public static final ExtractedText a(af7 af7Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = af7Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = af7Var.b;
        extractedText.selectionStart = ag7.f(j);
        extractedText.selectionEnd = ag7.e(j);
        extractedText.flags = !t67.C(af7Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }
}
