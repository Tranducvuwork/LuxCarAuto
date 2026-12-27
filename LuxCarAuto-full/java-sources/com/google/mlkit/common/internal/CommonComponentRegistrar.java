package com.google.mlkit.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.cj8;
import defpackage.dr4;
import defpackage.dv8;
import defpackage.eq4;
import defpackage.f99;
import defpackage.gq4;
import defpackage.gv2;
import defpackage.l91;
import defpackage.lk4;
import defpackage.lp0;
import defpackage.mf9;
import defpackage.my1;
import defpackage.o81;
import defpackage.ot4;
import defpackage.qj8;
import defpackage.rf9;
import defpackage.s56;
import defpackage.t56;
import defpackage.ur6;
import defpackage.wc1;
import defpackage.yi8;
import defpackage.zb2;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List a() {
        wc1 wc1Var = ur6.b;
        lp0 lp0VarA = wc1.a(dr4.class);
        lp0VarA.a(new my1(1, 0, eq4.class));
        lp0VarA.d = dv8.t;
        wc1 wc1VarB = lp0VarA.b();
        lp0 lp0VarA2 = wc1.a(gq4.class);
        lp0VarA2.d = mf9.t;
        wc1 wc1VarB2 = lp0VarA2.b();
        lp0 lp0VarA3 = wc1.a(t56.class);
        lp0VarA3.a(new my1(2, 0, s56.class));
        lp0VarA3.d = dr4.B;
        wc1 wc1VarB3 = lp0VarA3.b();
        lp0 lp0VarA4 = wc1.a(zb2.class);
        lp0VarA4.a(new my1(1, 1, gq4.class));
        lp0VarA4.d = ot4.m;
        wc1 wc1VarB4 = lp0VarA4.b();
        lp0 lp0VarA5 = wc1.a(o81.class);
        lp0VarA5.d = dv8.v;
        wc1 wc1VarB5 = lp0VarA5.b();
        lp0 lp0VarA6 = wc1.a(l91.class);
        lp0VarA6.a(new my1(1, 0, o81.class));
        lp0VarA6.d = f99.s;
        wc1 wc1VarB6 = lp0VarA6.b();
        lp0 lp0VarA7 = wc1.a(dv8.class);
        lp0VarA7.a(new my1(1, 0, eq4.class));
        lp0VarA7.d = rf9.p;
        wc1 wc1VarB7 = lp0VarA7.b();
        lp0 lp0VarA8 = wc1.a(s56.class);
        lp0VarA8.a = true;
        lp0VarA8.a(new my1(1, 1, dv8.class));
        lp0VarA8.d = l91.G;
        Object[] objArr = {wc1Var, wc1VarB, wc1VarB2, wc1VarB3, wc1VarB4, wc1VarB5, wc1VarB6, wc1VarB7, lp0VarA8.b()};
        for (int i = 0; i < 9; i++) {
            yi8 yi8Var = cj8.e;
            if (objArr[i] == null) {
                lk4.j(gv2.g(i, "at index "));
                return null;
            }
        }
        yi8 yi8Var2 = cj8.e;
        return new qj8(9, objArr);
    }
}
