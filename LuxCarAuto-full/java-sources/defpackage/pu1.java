package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pu1 implements fu3 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public pu1(hu3 hu3Var) {
        this.a = (byte) 2;
        this.b = hu3Var;
        n81 n81Var = n81.c;
        Class<?> cls = hu3Var.getClass();
        l81 l81Var = (l81) n81Var.a.get(cls);
        this.c = l81Var == null ? n81Var.a(cls, null) : l81Var;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                nu1 nu1Var = (nu1) obj;
                switch (ou1.a[yt3Var.ordinal()]) {
                    case 1:
                    case 4:
                        break;
                    case 2:
                        nu1Var.d(iu3Var);
                        break;
                    case 3:
                        nu1Var.k(iu3Var);
                        break;
                    case 5:
                        nu1Var.c(iu3Var);
                        break;
                    case 6:
                        nu1Var.j(iu3Var);
                        break;
                    case 7:
                        lj0.k("ON_ANY must not been send by anybody");
                        break;
                    default:
                        bn1.a();
                        break;
                }
                fu3 fu3Var = (fu3) obj2;
                if (fu3Var != null) {
                    fu3Var.f(iu3Var, yt3Var);
                }
                break;
            case 1:
                if (yt3Var == yt3.ON_START) {
                    ((au3) obj).b(this);
                    ((ed6) obj2).d();
                }
                break;
            default:
                hu3 hu3Var = (hu3) obj;
                HashMap map = ((l81) obj2).a;
                l81.a((List) map.get(yt3Var), iu3Var, yt3Var, hu3Var);
                l81.a((List) map.get(yt3.ON_ANY), iu3Var, yt3Var, hu3Var);
                break;
        }
    }

    public /* synthetic */ pu1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
