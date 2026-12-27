package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class du0 implements k12 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public du0(m12 m12Var) {
        this.a = (byte) 2;
        this.b = m12Var;
        jg0 jg0Var = jg0.c;
        Class<?> cls = m12Var.getClass();
        hg0 hg0Var = (hg0) jg0Var.a.get(cls);
        this.c = hg0Var == null ? jg0Var.a(cls, null) : hg0Var;
    }

    @Override // defpackage.k12
    public final void c(n12 n12Var, e12 e12Var) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                bu0 bu0Var = (bu0) obj;
                switch (cu0.a[e12Var.ordinal()]) {
                    case 1:
                    case 4:
                    case 6:
                        break;
                    case 2:
                        bu0Var.b(n12Var);
                        break;
                    case 3:
                        bu0Var.d(n12Var);
                        break;
                    case 5:
                        bu0Var.a(n12Var);
                        break;
                    case 7:
                        b.i("ON_ANY must not been send by anybody");
                        break;
                    default:
                        zv3.i();
                        break;
                }
                k12 k12Var = (k12) obj2;
                if (k12Var != null) {
                    k12Var.c(n12Var, e12Var);
                }
                break;
            case 1:
                if (e12Var == e12.ON_START) {
                    ((p12) obj).f(this);
                    ((eq2) obj2).r();
                }
                break;
            default:
                m12 m12Var = (m12) obj;
                HashMap map = ((hg0) obj2).a;
                hg0.a((List) map.get(e12Var), n12Var, e12Var, m12Var);
                hg0.a((List) map.get(e12.ON_ANY), n12Var, e12Var, m12Var);
                break;
        }
    }

    public /* synthetic */ du0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
