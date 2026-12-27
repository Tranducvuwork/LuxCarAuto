package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ur0 implements rk2 {
    public static final ur0 a = new ur0();
    public static Boolean b;

    @Override // defpackage.rk2
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw ju5.e("canFocus is read before it is written");
    }

    @Override // defpackage.rk2
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
