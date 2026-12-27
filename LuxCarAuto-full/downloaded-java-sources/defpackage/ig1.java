package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig1 extends jg1 {
    public static final /* synthetic */ int e = 0;
    public static final /* synthetic */ int f = 0;
    public final /* synthetic */ byte c;
    public final String d;

    /* JADX WARN: Illegal instructions before constructor call */
    public ig1(u uVar, String str) {
        this.c = (byte) 1;
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(uVar.a);
        this.c = (byte) 1;
        super(str, strConcat);
        this.d = strConcat;
        if (strConcat.length() > 0) {
            return;
        }
        b.i("type must not be empty");
        throw null;
    }

    @Override // defpackage.jg1
    public final String a() {
        switch (this.c) {
        }
        return this.d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig1(CharSequence charSequence, String str) {
        super(charSequence, str);
        this.c = (byte) 0;
        this.d = str;
        if (str.length() > 0) {
            return;
        }
        b.i("type must not be empty");
        throw null;
    }
}
