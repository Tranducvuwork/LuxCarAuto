package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ug2 {
    boolean a(yd1 yd1Var);

    Object c(me1 me1Var, Object obj);

    default ug2 d(ug2 ug2Var) {
        return ug2Var == rg2.a ? this : new zi0(this, ug2Var);
    }
}
