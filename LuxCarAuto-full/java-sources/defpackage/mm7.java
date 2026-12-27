package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface mm7 {
    Object b();

    default boolean c(Object obj, Object obj2) {
        return obj.equals(b()) && obj2.equals(d());
    }

    Object d();
}
