package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k74 extends i97 implements mq2 {
    public o21 a;
    public Context b;
    public ex4 c;
    public ex4 d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ o21 g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ ex4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k74(o21 o21Var, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = o21Var;
        this.h = context;
        this.j = ex4Var;
        this.k = ex4Var2;
        this.l = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        k74 k74Var = new k74(this.g, this.h, this.j, this.k, this.l, nk1Var);
        k74Var.f = obj;
        return k74Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((k74) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [ex4] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        ?? r0;
        o21 o21Var;
        ex4 ex4Var;
        Context context;
        ?? r02 = this.e;
        vq7 vq7Var = vq7.a;
        Context context2 = this.h;
        try {
            if (r02 == 0) {
                bc9.i(obj);
                ex4 ex4Var2 = this.k;
                o21Var = this.g;
                ex4 ex4Var3 = this.j;
                vv1 vv1Var = t02.a;
                du1 du1Var = du1.b;
                cx cxVar = new cx((byte) 18, null, context2, false);
                this.f = null;
                this.a = o21Var;
                this.b = context2;
                this.c = ex4Var3;
                this.d = ex4Var2;
                this.e = true;
                Object objE = jl8.e(du1Var, cxVar, this);
                bm1 bm1Var = bm1.a;
                if (objE == bm1Var) {
                    return bm1Var;
                }
                ex4Var = ex4Var3;
                obj = objE;
                context = context2;
                r02 = ex4Var2;
            } else {
                if (r02 != 1) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ex4 ex4Var4 = this.d;
                ex4Var = this.c;
                context = this.b;
                o21Var = this.a;
                bc9.i(obj);
                r02 = ex4Var4;
            }
            o21Var.c((j21) obj);
            ArrayList arrayListA = o21Var.a();
            ba7 ba7Var = p74.a;
            ex4Var.setValue(arrayListA);
            q21.d(context);
            p76Var = vq7Var;
            r0 = r02;
        } catch (Throwable th) {
            p76Var = new p76(th);
            r0 = r02;
        }
        Throwable thA = q76.a(p76Var);
        String strS0 = thA != null ? p74.s0(context2, thA) : null;
        ba7 ba7Var2 = p74.a;
        r0.setValue(strS0);
        this.l.setValue(Boolean.FALSE);
        return vq7Var;
    }
}
