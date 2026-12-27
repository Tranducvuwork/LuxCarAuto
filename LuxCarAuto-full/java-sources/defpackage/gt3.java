package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class gt3 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt3(Context context, String str, t2 t2Var, j61 j61Var, bp6 bp6Var, i61 i61Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 3;
        this.f = context;
        this.e = str;
        this.d = t2Var;
        this.b = j61Var;
        this.c = bp6Var;
        this.g = i61Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.d;
        Object obj6 = this.e;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                return new gt3((u73) obj7, (yp2) obj5, (d46) obj4, (fu) obj3, (String) obj6, (LinkedHashSet) obj2, nk1Var, (byte) 0);
            case 1:
                return new gt3((ArrayList) obj7, (d46) obj4, (fu) obj3, (d46) obj2, (yp2) obj5, (String) obj6, nk1Var);
            case 2:
                return new gt3((wp2) obj7, (ex4) obj5, (ex4) obj4, (ex4) obj3, (ex4) obj6, (ex4) obj2, nk1Var, (byte) 2);
            default:
                return new gt3((Context) obj7, (String) obj6, (t2) obj5, (j61) obj4, (bp6) obj3, (i61) obj2, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((gt3) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 1:
                ((gt3) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 2:
                ((gt3) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((gt3) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:339:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02ef  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 2446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gt3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = obj;
        this.d = obj2;
        this.b = obj3;
        this.c = obj4;
        this.e = obj5;
        this.g = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt3(ArrayList arrayList, d46 d46Var, fu fuVar, d46 d46Var2, yp2 yp2Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.f = arrayList;
        this.b = d46Var;
        this.c = fuVar;
        this.g = d46Var2;
        this.d = yp2Var;
        this.e = str;
    }
}
