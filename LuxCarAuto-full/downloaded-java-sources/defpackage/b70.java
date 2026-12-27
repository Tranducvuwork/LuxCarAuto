package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b70 implements ca1 {
    public static final b70 a = new b70();
    public static Boolean b;

    @Override // defpackage.ca1
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw s33.f("canFocus is read before it is written");
    }

    @Override // defpackage.ca1
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
