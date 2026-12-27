package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pk0 extends IllegalStateException {
    public final String a;

    public pk0(String str) {
        this.a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }
}
