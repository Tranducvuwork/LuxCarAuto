package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum wq0 {
    ENABLED(true, true),
    /* JADX INFO: Fake field, exist only in values array */
    READ_ONLY(true, false),
    /* JADX INFO: Fake field, exist only in values array */
    WRITE_ONLY(false, true),
    /* JADX INFO: Fake field, exist only in values array */
    DISABLED(false, false);

    public final boolean a;
    public final boolean b;

    wq0(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }
}
