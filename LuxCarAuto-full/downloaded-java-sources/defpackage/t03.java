package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class t03 extends CancellationException {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t03(byte b, String str) {
        super(str);
        this.a = b;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.a) {
            case 0:
                setStackTrace(v74.B);
                break;
            case 1:
                setStackTrace(k50.w);
                break;
            default:
                setStackTrace(g9.z);
                break;
        }
        return this;
    }
}
