package defpackage;

import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r26 extends i97 implements mq2 {
    public Taste a;
    public ArrayList b;
    public ArrayList c;
    public ArrayList d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ i72 g;
    public final /* synthetic */ List h;
    public final /* synthetic */ byte j;
    public final /* synthetic */ Set k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r26(i72 i72Var, List list, int i, Set set, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = i72Var;
        this.h = list;
        this.j = i;
        this.k = set;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        r26 r26Var = new r26(this.g, this.h, this.j, this.k, nk1Var);
        r26Var.f = obj;
        return r26Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((r26) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0305  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.ArrayList] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r26.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
