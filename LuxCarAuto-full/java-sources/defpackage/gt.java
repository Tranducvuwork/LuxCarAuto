package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gt extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt(fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 7;
        this.b = fuVar;
        this.e = ex4Var;
        this.c = ex4Var2;
        this.d = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                return new gt(this.c, obj3, obj2, obj4, nk1Var, (byte) 0);
            case 1:
                gt gtVar = new gt((List) obj3, (xl6) obj4, (fu) obj2, nk1Var);
                gtVar.c = obj;
                return gtVar;
            case 2:
                gt gtVar2 = new gt(obj3, obj2, obj4, nk1Var, (byte) 2);
                gtVar2.c = obj;
                return gtVar2;
            case 3:
                gt gtVar3 = new gt(obj3, obj2, obj4, nk1Var, (byte) 3);
                gtVar3.c = obj;
                return gtVar3;
            case 4:
                return new gt(this.c, (ex4) obj4, (ex4) obj3, (ex4) obj2, nk1Var, (byte) 4);
            case 5:
                return new gt(this.c, obj3, obj2, obj4, nk1Var, (byte) 5);
            case 6:
                gt gtVar4 = new gt(obj3, obj2, obj4, nk1Var, (byte) 6);
                gtVar4.c = obj;
                return gtVar4;
            case 7:
                return new gt((fu) obj2, (ex4) obj4, (ex4) this.c, (ex4) obj3, nk1Var);
            case 8:
                return new gt(this.c, (ex4) obj4, (ex4) obj3, (ex4) obj2, nk1Var, (byte) 8);
            default:
                return new gt(this.c, (ex4) obj4, (ex4) obj3, (ex4) obj2, nk1Var, (byte) 9);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 3:
                break;
            case 4:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 6:
                ((gt) create((ir5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 7:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 8:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            default:
                ((gt) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:278:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x025b  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instruction units count: 2014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt(Object obj, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.e = ex4Var;
        this.d = ex4Var2;
        this.b = ex4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt(Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt(List list, xl6 xl6Var, fu fuVar, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.d = list;
        this.e = xl6Var;
        this.b = fuVar;
    }
}
