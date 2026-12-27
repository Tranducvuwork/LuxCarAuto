package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gj5 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ ex4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj5(fu fuVar, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = fuVar;
        this.f = wp2Var;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.g = ex4Var3;
        this.h = ex4Var4;
        this.j = ex4Var5;
        this.k = ex4Var6;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                df5 df5Var = (df5) this.k;
                return new gj5((String) obj6, (Context) obj5, (vh5) obj4, (List) obj3, this.c, this.d, (u74) obj2, df5Var, nk1Var);
            default:
                ex4 ex4Var = this.k;
                return new gj5((fu) obj6, (wp2) obj5, this.c, this.d, (ex4) obj4, (ex4) obj3, (ex4) obj2, ex4Var, nk1Var);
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
        return ((gj5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02e3  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r158) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gj5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj5(String str, Context context, vh5 vh5Var, List list, ex4 ex4Var, ex4 ex4Var2, u74 u74Var, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = str;
        this.f = context;
        this.g = vh5Var;
        this.h = list;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.j = u74Var;
        this.k = df5Var;
    }
}
