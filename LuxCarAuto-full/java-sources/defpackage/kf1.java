package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf1 extends IllegalStateException {
    public final String a;

    public kf1(String str) {
        this.a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }
}
