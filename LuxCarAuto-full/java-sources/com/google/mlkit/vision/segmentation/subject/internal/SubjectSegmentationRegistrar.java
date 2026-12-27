package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.eq4;
import defpackage.f99;
import defpackage.kj8;
import defpackage.lp0;
import defpackage.my1;
import defpackage.o99;
import defpackage.pj8;
import defpackage.rf9;
import defpackage.sq8;
import defpackage.wc1;
import defpackage.yl8;
import defpackage.zb2;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List a() {
        lp0 lp0VarA = wc1.a(sq8.class);
        lp0VarA.a(new my1(1, 0, eq4.class));
        lp0VarA.d = f99.r;
        wc1 wc1VarB = lp0VarA.b();
        lp0 lp0VarA2 = wc1.a(yl8.class);
        lp0VarA2.a(new my1(1, 0, sq8.class));
        lp0VarA2.a(new my1(1, 0, zb2.class));
        lp0VarA2.d = rf9.n;
        wc1 wc1VarB2 = lp0VarA2.b();
        kj8 kj8Var = pj8.e;
        Object[] objArr = {wc1VarB, wc1VarB2};
        o99.i(2, objArr);
        return pj8.m(2, objArr);
    }
}
