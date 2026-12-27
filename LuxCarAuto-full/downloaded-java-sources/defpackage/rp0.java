package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp0 extends sp0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp0(byte b, String str) {
        super("android.credentials.CreateCredentialException.TYPE_USER_CANCELED", str);
        switch (b) {
            case 3:
                super("android.credentials.CreateCredentialException.TYPE_UNKNOWN", str);
                break;
            default:
                break;
        }
    }
}
