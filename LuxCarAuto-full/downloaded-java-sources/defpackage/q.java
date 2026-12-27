package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q extends ye1 implements me1 {
    public static final q a = new q(2, Integer.TYPE, "plus", "plus(I)I", 0);

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(((Number) obj2).intValue() + ((Number) obj).intValue());
    }
}
