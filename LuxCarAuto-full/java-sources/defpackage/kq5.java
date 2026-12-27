package defpackage;

import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public final class kq5 {
    public LogSessionId a = LogSessionId.LOG_SESSION_ID_NONE;

    public final void a(LogSessionId logSessionId) {
        aa9.p(this.a.equals(LogSessionId.LOG_SESSION_ID_NONE));
        this.a = logSessionId;
    }
}
