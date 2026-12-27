package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zv extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv(fu fuVar, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 6;
        this.f = fuVar;
        this.d = wp2Var;
        this.h = ex4Var;
        this.j = ex4Var2;
        this.e = ex4Var3;
        this.c = ex4Var4;
        this.g = ex4Var5;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.j;
        Object obj6 = this.h;
        switch (b) {
            case 0:
                return new zv((my6) this.e, (fu) obj3, (String) obj4, (ArrayList) obj2, (ex4) obj6, (ex4) obj5, nk1Var);
            case 1:
                zv zvVar = new zv((fi4) obj3, (pj4) obj2, (String) obj4, (di4) obj6, (yu0) obj5, nk1Var);
                zvVar.e = obj;
                return zvVar;
            case 2:
                zv zvVar2 = new zv((h61) this.e, (String) obj4, (o20) obj3, (pk1) obj2, (ex4) obj6, (ex4) obj5, nk1Var);
                zvVar2.d = obj;
                return zvVar2;
            case 3:
                return new zv((u92) this.d, (h46) this.e, (h46) obj3, (b63) obj4, this.g, (h46) obj6, (cb2) obj5, nk1Var, (byte) 3);
            case 4:
                return new zv((u92) this.d, (b63) this.e, this.f, (ob5) obj4, (cb2) obj2, (pn4) obj6, (w16) obj5, nk1Var, (byte) 4);
            case 5:
                return new zv((Context) this.d, (ex4) obj6, (am1) this.e, (ex4) obj5, (ex4) obj3, (ex4) obj4, (ex4) obj2, nk1Var);
            default:
                return new zv((fu) obj3, (wp2) this.d, (ex4) obj6, (ex4) obj5, (ex4) this.e, (ex4) obj4, (ex4) obj2, nk1Var);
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
        return ((zv) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02df  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv(h61 h61Var, String str, o20 o20Var, pk1 pk1Var, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.e = h61Var;
        this.c = str;
        this.f = o20Var;
        this.g = pk1Var;
        this.h = ex4Var;
        this.j = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zv(u92 u92Var, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = u92Var;
        this.e = obj;
        this.f = obj2;
        this.c = obj3;
        this.g = obj4;
        this.h = obj5;
        this.j = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv(fi4 fi4Var, pj4 pj4Var, String str, di4 di4Var, yu0 yu0Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.f = fi4Var;
        this.g = pj4Var;
        this.c = str;
        this.h = di4Var;
        this.j = yu0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv(my6 my6Var, fu fuVar, String str, ArrayList arrayList, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.e = my6Var;
        this.f = fuVar;
        this.c = str;
        this.g = arrayList;
        this.h = ex4Var;
        this.j = ex4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv(Context context, ex4 ex4Var, am1 am1Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        this.d = context;
        this.h = ex4Var;
        this.e = am1Var;
        this.j = ex4Var2;
        this.f = ex4Var3;
        this.c = ex4Var4;
        this.g = ex4Var5;
    }
}
