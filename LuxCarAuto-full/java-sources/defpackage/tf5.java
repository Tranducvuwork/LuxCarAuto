package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class tf5 extends IOException {
    public final boolean a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public tf5(String str, Exception exc, boolean z, int i) {
        super(str, exc);
        this.a = z;
        this.b = i;
    }

    public static tf5 a(String str, Exception exc) {
        return new tf5(str, exc, true, 1);
    }

    public static tf5 b(String str, Exception exc) {
        return new tf5(str, exc, true, 4);
    }

    public static tf5 c(String str) {
        return new tf5(str, null, true, 8);
    }

    public static tf5 d(String str) {
        return new tf5(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.a);
        sb.append(", dataType=");
        return jf0.l(sb, this.b, "}");
    }
}
