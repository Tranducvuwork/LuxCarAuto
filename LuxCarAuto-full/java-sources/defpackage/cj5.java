package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cj5 extends i97 implements mq2 {
    public final /* synthetic */ Map a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ vh5 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ df5 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj5(Map map, Context context, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, vh5 vh5Var, ex4 ex4Var3, df5 df5Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = map;
        this.b = context;
        this.c = am1Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = vh5Var;
        this.g = ex4Var3;
        this.h = df5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new cj5(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        cj5 cj5Var = (cj5) create((am1) obj, (nk1) obj2);
        vq7 vq7Var = vq7.a;
        cj5Var.invokeSuspend(vq7Var);
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        Map map = this.a;
        boolean zIsEmpty = map.isEmpty();
        vq7 vq7Var = vq7.a;
        if (!zIsEmpty) {
            List list = hj5.a;
            ex4 ex4Var = this.d;
            if (((String) ex4Var.getValue()) == null) {
                ex4 ex4Var2 = this.e;
                ex4Var2.setValue(uo6.d((Set) ex4Var2.getValue(), map.keySet()));
                if (map.containsKey("aa_off")) {
                    this.b.getSharedPreferences("perm_auto", 0).edit().putBoolean("aa_off_tried", true).apply();
                }
                ex4Var.setValue("auto");
                jl8.d(this.c, null, null, new vu0(map, this.f, this.b, this.g, ex4Var, this.h, null), 3);
            }
        }
        return vq7Var;
    }
}
