package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb0 extends yq2 implements mq2 {
    public static final qb0 a = new qb0(2, Integer.TYPE, "plus", "plus(I)I", 0);

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((Number) obj2).intValue() + ((Number) obj).intValue());
    }
}
