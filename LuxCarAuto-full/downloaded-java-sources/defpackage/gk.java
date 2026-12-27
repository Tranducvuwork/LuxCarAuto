package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public class gk extends Exception {
    public final Status a;

    /* JADX WARN: Illegal instructions before constructor call */
    public gk(Status status) {
        int i = status.a;
        String str = status.b;
        super(i + ": " + (str == null ? "" : str));
        this.a = status;
    }
}
