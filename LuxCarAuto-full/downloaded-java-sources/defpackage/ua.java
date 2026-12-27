package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ua extends ye1 implements me1 {
    public static final ua a = new ua(2, ba2.class, "max", "max(II)I", 1);

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.max(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
