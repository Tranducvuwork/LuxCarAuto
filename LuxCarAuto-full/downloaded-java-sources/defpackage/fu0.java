package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fu0 extends sw3 implements ne1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ e81 g;
    public /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu0(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.e;
        a94 a94Var = a94.a;
        int i = 3;
        e81 e81Var = (e81) obj;
        co0 co0Var = (co0) obj3;
        switch (b) {
            case 0:
                fu0 fu0Var = new fu0(i, co0Var, (byte) 0);
                fu0Var.g = e81Var;
                fu0Var.h = obj2;
                return fu0Var.n(a94Var);
            default:
                fu0 fu0Var2 = new fu0(i, co0Var, (byte) 1);
                fu0Var2.g = e81Var;
                fu0Var2.h = obj2;
                return fu0Var2.n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        lu0 lu0Var;
        byte b = this.e;
        c41 c41Var = c41.a;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                e81 e81Var = this.g;
                Object obj2 = this.h;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    qb2 qb2Var = (qb2) obj2;
                    d81 t6Var = qb2Var != null ? new t6(qb2Var.j, qb2Var, (byte) 1) : new lu0(c41Var, (byte) 2);
                    this.g = null;
                    this.h = null;
                    this.f = true;
                    if (e81Var instanceof l44) {
                        throw ((l44) e81Var).a;
                    }
                    Object objA = t6Var.a(e81Var, this);
                    if (objA != mp0Var) {
                        objA = a94Var;
                    }
                    if (objA == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94Var;
            default:
                e81 e81Var2 = this.g;
                Object obj3 = this.h;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    List<yj3> list = (List) obj3;
                    if (list.isEmpty()) {
                        lu0Var = new lu0(c41Var, (byte) 2);
                    } else {
                        ArrayList arrayList = new ArrayList(th0.i0(list));
                        for (yj3 yj3Var : list) {
                            arrayList.add(new t6(yj3Var.i, yj3Var, (byte) 2));
                        }
                        lu0Var = new lu0((d81[]) sh0.R0(arrayList).toArray(new d81[0]), (byte) 0);
                    }
                    this.g = null;
                    this.h = null;
                    this.f = true;
                    if (e81Var2 instanceof l44) {
                        throw ((l44) e81Var2).a;
                    }
                    Object objA2 = lu0Var.a(e81Var2, this);
                    if (objA2 != mp0Var) {
                        objA2 = a94Var;
                    }
                    if (objA2 == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                return a94Var;
        }
    }
}
