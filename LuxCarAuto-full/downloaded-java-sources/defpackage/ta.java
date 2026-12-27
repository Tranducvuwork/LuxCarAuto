package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta extends ye1 implements me1 {
    public static final ta a = new ta(2, ba2.class, "min", "min(II)I", 1);

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
