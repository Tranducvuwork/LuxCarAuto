package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface jr4 extends lr4 {
    @Override // defpackage.lr4
    default boolean a(yp2 yp2Var) {
        return ((Boolean) yp2Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.lr4
    default Object c(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }
}
