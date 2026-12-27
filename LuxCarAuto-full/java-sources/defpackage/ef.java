package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ef extends yq2 implements mq2 {
    public static final ef a = new ef(2, xb4.class, "max", "max(II)I", 1);

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
