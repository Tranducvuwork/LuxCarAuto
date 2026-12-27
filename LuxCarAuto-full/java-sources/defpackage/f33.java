package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class f33 extends vp1 {
    public final yp1 b;
    public final byte c;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public f33(IOException iOException, yp1 yp1Var, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(iOException, i);
        this.b = yp1Var;
        this.c = i2;
    }

    public static f33 a(IOException iOException, yp1 yp1Var, int i) {
        String message = iOException.getMessage();
        int i2 = iOException instanceof SocketTimeoutException ? 2002 : iOException instanceof InterruptedIOException ? 1004 : (message == null || !we9.e(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        return i2 == 2007 ? new e33("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, yp1Var, 2007) : new f33(iOException, yp1Var, i2, i);
    }

    public f33(String str, yp1 yp1Var, int i) {
        super(str, i == 2000 ? 2001 : i);
        this.b = yp1Var;
        this.c = (byte) 1;
    }

    public f33(yp1 yp1Var, int i) {
        super(i == 2000 ? 2001 : i);
        this.b = yp1Var;
        this.c = (byte) 1;
    }

    public f33(String str, IOException iOException, yp1 yp1Var, int i) {
        super(str, iOException, i == 2000 ? 2001 : i);
        this.b = yp1Var;
        this.c = (byte) 1;
    }
}
