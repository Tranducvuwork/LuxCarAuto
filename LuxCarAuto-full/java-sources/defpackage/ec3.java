package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec3 extends yq2 implements mq2 {
    public static final ec3 a = new ec3(2, xb4.class, "min", "min(II)I", 1);

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
