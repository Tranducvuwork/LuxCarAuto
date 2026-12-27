package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zk5 extends yq2 implements yp2 {
    public static final zk5 a = new zk5(1, Thread.class, "sleep", "sleep(J)V", 0);

    @Override // defpackage.yp2
    public final Object invoke(Object obj) throws InterruptedException {
        Thread.sleep(((Number) obj).longValue());
        return vq7.a;
    }
}
