package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface w13 {
    String a();

    void b();

    void c();

    default boolean d(int i) {
        return false;
    }

    boolean e();

    String getKey();

    q73 getState();

    void next();

    void previous();

    void seekTo(long j);
}
