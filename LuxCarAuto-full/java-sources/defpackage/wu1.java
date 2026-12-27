package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wu1 extends i97 implements oq2 {
    public /* synthetic */ List a;
    public /* synthetic */ List b;

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        wu1 wu1Var = new wu1(3, (nk1) obj3);
        wu1Var.a = (List) obj;
        wu1Var.b = (List) obj2;
        return wu1Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        List list = this.a;
        List list2 = this.b;
        bc9.i(obj);
        return pa1.b0(list2, list);
    }
}
