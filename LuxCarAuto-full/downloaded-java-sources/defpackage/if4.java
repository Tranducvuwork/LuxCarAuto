package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface if4 {
    default ff4 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default ff4 c(Class cls, si2 si2Var) {
        return a(cls);
    }

    default ff4 d(gg0 gg0Var, si2 si2Var) {
        return c(rl0.s(gg0Var), si2Var);
    }
}
