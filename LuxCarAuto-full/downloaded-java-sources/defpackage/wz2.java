package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wz2 extends ye1 implements yd1 {
    public static final wz2 a = new wz2(1, Thread.class, "sleep", "sleep(J)V", 0);

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        Thread.sleep(((Number) obj).longValue());
        return a94.a;
    }
}
