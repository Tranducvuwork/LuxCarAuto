package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface lr4 {
    boolean a(yp2 yp2Var);

    Object c(Object obj, mq2 mq2Var);

    default lr4 d(lr4 lr4Var) {
        return lr4Var == ir4.b ? this : new vb1(this, lr4Var);
    }
}
