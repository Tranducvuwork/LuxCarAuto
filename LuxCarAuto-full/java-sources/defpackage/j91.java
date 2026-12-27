package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class j91 extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public j91(int i, long j, long j2) {
        String str;
        if (i != 0) {
            if (i == 1) {
                str = "not seekable to start";
            } else if (i != 2) {
                str = "unknown";
            } else {
                aa9.p((j == -9223372036854775807L || j2 == -9223372036854775807L) ? false : true);
                str = "start exceeds end. Start time: " + j + ", End time: " + j2;
            }
        } else {
            str = "invalid period count";
        }
        super("Illegal clipping: ".concat(str));
    }

    public j91(int i) {
        this(i, -9223372036854775807L, -9223372036854775807L);
    }
}
