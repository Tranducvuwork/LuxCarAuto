package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class os2 extends ps2 {
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public final /* synthetic */ byte c;
    public final String d;

    /* JADX WARN: Illegal instructions before constructor call */
    public os2(x xVar, String str) {
        this.c = (byte) 1;
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(xVar.a);
        this.c = (byte) 1;
        super(str, strConcat);
        this.d = strConcat;
        if (strConcat.length() > 0) {
            return;
        }
        lj0.k("type must not be empty");
        throw null;
    }

    @Override // defpackage.ps2
    public final String a() {
        switch (this.c) {
        }
        return this.d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os2(CharSequence charSequence, String str) {
        super(charSequence, str);
        this.c = (byte) 0;
        this.d = str;
        if (str.length() > 0) {
            return;
        }
        lj0.k("type must not be empty");
        throw null;
    }
}
