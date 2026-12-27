package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class lu4 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public ou4 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lu4(String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                lu4 lu4Var = new lu4(this.e, nk1Var, (byte) 0);
                lu4Var.d = obj;
                return lu4Var;
            default:
                lu4 lu4Var2 = new lu4(this.e, nk1Var, (byte) 1);
                lu4Var2.d = obj;
                return lu4Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((lu4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        ou4 ou4Var;
        Object p76Var2;
        ou4 ou4Var2;
        byte b = this.a;
        Object obj2 = c92.a;
        String str = this.e;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.c;
                try {
                    if (!z) {
                        bc9.i(obj);
                        ou4 ou4Var3 = ou4.a;
                        ca3 ca3Var = ca3.a;
                        Map mapF = jb4.f(new oe5("query", str), new oe5("params", bq8.e("EgWKAQIYAWoQEBAQBRAJEAoQBBAVEA4QEQ%3D%3D")));
                        z81 z81Var = c91.d;
                        this.d = null;
                        this.b = ou4Var3;
                        this.c = true;
                        Object objA = ca3Var.a("search", mapF, z81Var, this);
                        if (objA != bm1Var) {
                            obj = objA;
                            ou4Var = ou4Var3;
                        }
                    } else if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ou4Var = this.b;
                        bc9.i(obj);
                    }
                    ou4 ou4Var4 = ou4.a;
                    ou4Var.getClass();
                    p76Var = ou4.c((og3) obj);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (!(p76Var instanceof p76)) {
                    obj2 = p76Var;
                }
                break;
            default:
                boolean z2 = this.c;
                try {
                    if (!z2) {
                        bc9.i(obj);
                        ou4 ou4Var5 = ou4.a;
                        ca3 ca3Var2 = ca3.a;
                        Map mapF2 = jb4.f(new oe5("query", str), new oe5("params", bq8.e("EgWKAQIgAWoQEBAQBRAJEAoQBBAVEA4QEQ%3D%3D")));
                        z81 z81Var2 = c91.d;
                        this.d = null;
                        this.b = ou4Var5;
                        this.c = true;
                        Object objA2 = ca3Var2.a("search", mapF2, z81Var2, this);
                        if (objA2 != bm1Var) {
                            obj = objA2;
                            ou4Var2 = ou4Var5;
                        }
                    } else if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ou4Var2 = this.b;
                        bc9.i(obj);
                    }
                    ou4 ou4Var6 = ou4.a;
                    ou4Var2.getClass();
                    p76Var2 = ou4.c((og3) obj);
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                if (!(p76Var2 instanceof p76)) {
                    obj2 = p76Var2;
                }
                break;
        }
        return obj2;
    }
}
