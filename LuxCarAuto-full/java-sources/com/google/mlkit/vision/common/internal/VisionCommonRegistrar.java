package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.gv2;
import defpackage.ib9;
import defpackage.k99;
import defpackage.lk4;
import defpackage.lp0;
import defpackage.mf9;
import defpackage.my1;
import defpackage.nt4;
import defpackage.ot4;
import defpackage.tf9;
import defpackage.wc1;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List a() {
        lp0 lp0VarA = wc1.a(ot4.class);
        lp0VarA.a(new my1(2, 0, nt4.class));
        lp0VarA.d = mf9.v;
        Object[] objArr = {lp0VarA.b()};
        for (int i = 0; i < 1; i++) {
            k99 k99Var = ib9.e;
            if (objArr[i] == null) {
                lk4.j(gv2.g(i, "at index "));
                return null;
            }
        }
        k99 k99Var2 = ib9.e;
        return new tf9(1, objArr);
    }
}
