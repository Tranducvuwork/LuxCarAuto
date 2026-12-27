package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mm1 extends hm1 {
    /* JADX WARN: Illegal instructions before constructor call */
    public mm1(x xVar, String str) {
        String strConcat = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(xVar.a);
        super(strConcat, str);
        if (strConcat.length() > 0) {
            return;
        }
        lj0.k("type must not be empty");
        throw null;
    }
}
