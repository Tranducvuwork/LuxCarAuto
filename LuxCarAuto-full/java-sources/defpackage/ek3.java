package defpackage;

import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek3 implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ ek3(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                return ((Boolean) ((ni) yp2Var).invoke(obj)).booleanValue();
            case 1:
                return ((Boolean) ((ni) yp2Var).invoke(obj)).booleanValue();
            case 2:
                return ((Boolean) ((ni) yp2Var).invoke(obj)).booleanValue();
            default:
                return ((Boolean) ((ga3) yp2Var).invoke(obj)).booleanValue();
        }
    }
}
