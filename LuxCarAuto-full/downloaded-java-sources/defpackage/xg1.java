package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xg1 extends qg1 {
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xg1(String str) {
        super(rl0.K(str), rl0.K(str), h41.a);
        str.getClass();
        this.d = str;
        if (str.length() > 0) {
            return;
        }
        b.i("serverClientId should not be empty");
        throw null;
    }
}
