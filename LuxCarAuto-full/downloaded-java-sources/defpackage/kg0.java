package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kg0 extends Exception {
    public kg0(String str, String str2) {
        super(str2 != null ? str2.toString() : null);
    }

    public kg0(String str) {
        this("android.credentials.ClearCredentialStateException.TYPE_UNKNOWN", str);
    }
}
