package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class by2 extends sw3 implements me1 {
    public final /* synthetic */ Map e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ lp0 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ qw2 k;
    public final /* synthetic */ uu2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public by2(Map map, Context context, lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, qw2 qw2Var, uu2 uu2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = map;
        this.f = context;
        this.g = lp0Var;
        this.h = vj2Var;
        this.j = vj2Var2;
        this.k = qw2Var;
        this.l = uu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        by2 by2Var = (by2) l((co0) obj2, (lp0) obj);
        a94 a94Var = a94.a;
        by2Var.n(a94Var);
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new by2(this.e, this.f, this.g, this.h, this.j, this.k, this.l, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        ql0.T(obj);
        Map map = this.e;
        boolean zIsEmpty = map.isEmpty();
        a94 a94Var = a94.a;
        if (!zIsEmpty) {
            List list = fy2.a;
            vj2 vj2Var = this.h;
            if (((String) vj2Var.getValue()) == null) {
                vj2 vj2Var2 = this.j;
                vj2Var2.setValue(ik3.x((Set) vj2Var2.getValue(), map.keySet()));
                if (map.containsKey("aa_off")) {
                    this.f.getSharedPreferences("perm_auto", 0).edit().putBoolean("aa_off_tried", true).apply();
                }
                vj2Var.setValue("auto");
                v74.x(this.g, null, null, new q8(map, this.f, this.k, vj2Var, this.l, null), 3);
            }
        }
        return a94Var;
    }
}
