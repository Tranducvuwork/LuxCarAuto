package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class qs2 extends ps2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs2(CharSequence charSequence, byte b) {
        super(charSequence, "android.credentials.GetCredentialException.TYPE_INTERRUPTED");
        switch (b) {
            case 1:
                super(charSequence, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION");
                break;
            default:
                break;
        }
    }
}
