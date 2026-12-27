package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uv extends i97 implements mq2 {
    public Object a;
    public Object b;
    public List c;
    public String d;
    public h18 e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ fu h;
    public final /* synthetic */ sv7 j;
    public final /* synthetic */ List k;
    public final /* synthetic */ h6 l;
    public final /* synthetic */ f46 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv(fu fuVar, sv7 sv7Var, List list, h6 h6Var, f46 f46Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = fuVar;
        this.j = sv7Var;
        this.k = list;
        this.l = h6Var;
        this.m = f46Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        uv uvVar = new uv(this.h, this.j, this.k, this.l, this.m, nk1Var);
        uvVar.g = obj;
        return uvVar;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((uv) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
