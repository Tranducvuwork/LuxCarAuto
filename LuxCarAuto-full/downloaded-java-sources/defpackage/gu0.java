package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gu0 extends sw3 implements ne1 {
    public /* synthetic */ List e;
    public /* synthetic */ List f;

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        gu0 gu0Var = new gu0(3, (co0) obj3);
        gu0Var.e = (List) obj;
        gu0Var.f = (List) obj2;
        return gu0Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        List list = this.e;
        List list2 = this.f;
        ql0.T(obj);
        return sh0.F0(list2, list);
    }
}
