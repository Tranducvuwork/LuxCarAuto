package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ev2 extends IOException {
    public final boolean a;
    public final boolean b;

    public ev2(IllegalStateException illegalStateException) {
        super("Could not decode image data", illegalStateException);
        this.a = true;
        this.b = true;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        StringBuilder sb = new StringBuilder(message != null ? message.concat(" ") : "");
        sb.append("{contentIsMalformed=");
        sb.append(this.a);
        sb.append(", dataType=");
        return s33.l(sb, this.b ? 1 : 0, "}");
    }
}
