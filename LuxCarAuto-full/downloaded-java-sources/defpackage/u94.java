package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u94 extends UnsupportedOperationException {
    public final l61 a;

    public u94(l61 l61Var) {
        this.a = l61Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.a));
    }
}
