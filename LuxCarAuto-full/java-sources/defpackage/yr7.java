package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class yr7 extends UnsupportedOperationException {
    public final hf2 a;

    public yr7(hf2 hf2Var) {
        this.a = hf2Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.a));
    }
}
