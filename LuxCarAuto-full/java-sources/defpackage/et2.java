package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class et2 extends ws2 {
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public et2(String str) {
        super(bc9.j(str), bc9.j(str), i92.a);
        str.getClass();
        this.d = str;
        if (str.length() > 0) {
            return;
        }
        lj0.k("serverClientId should not be empty");
        throw null;
    }
}
