package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends Throwable {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(byte b, String str) {
        super(str);
        this.a = b;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        byte b = this.a;
        synchronized (this) {
            switch (b) {
            }
            return this;
        }
    }
}
