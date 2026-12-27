package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface gz7 {
    default dz7 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default dz7 b(Class cls, aw4 aw4Var) {
        return a(cls);
    }

    default dz7 c(j81 j81Var, aw4 aw4Var) {
        Class clsA = j81Var.a();
        clsA.getClass();
        return b(clsA, aw4Var);
    }
}
