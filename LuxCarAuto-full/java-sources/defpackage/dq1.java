package defpackage;

import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends i97 implements yp2 {
    public Object a;
    public Serializable b;
    public Object c;
    public Object d;
    public Iterator e;
    public int f;
    public byte g;
    public final /* synthetic */ tq1 h;
    public final /* synthetic */ wo2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq1(tq1 tq1Var, wo2 wo2Var, nk1 nk1Var) {
        super(1, nk1Var);
        this.h = tq1Var;
        this.j = wo2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new dq1(this.h, this.j, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((dq1) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0100  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
