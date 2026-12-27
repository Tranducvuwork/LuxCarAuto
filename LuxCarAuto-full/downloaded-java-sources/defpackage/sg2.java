package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface sg2 extends ug2 {
    @Override // defpackage.ug2
    default boolean a(yd1 yd1Var) {
        return ((Boolean) yd1Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.ug2
    default Object c(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }
}
