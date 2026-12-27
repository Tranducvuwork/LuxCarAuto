package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class fq4 extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq4(String str) {
        super(str);
        z99.e(str, "Provided message must not be empty.");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq4(String str, Exception exc) {
        super(str, exc);
        z99.e(str, "Provided message must not be empty.");
    }
}
