package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp0 extends sp0 {
    /* JADX WARN: Illegal instructions before constructor call */
    public xp0(u uVar, String str) {
        String strConcat = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(uVar.a);
        super(strConcat, str);
        if (strConcat.length() > 0) {
            return;
        }
        b.i("type must not be empty");
        throw null;
    }
}
