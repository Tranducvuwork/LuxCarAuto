package com.dokar.quickjs.alias;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import defpackage.pd3;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class DslAliasKt$eval$$inlined$evaluate$1 implements yp2 {
    final /* synthetic */ QuickJs this$0;

    public DslAliasKt$eval$$inlined$evaluate$1(QuickJs quickJs) {
        this.this$0 = quickJs;
    }

    @Override // defpackage.yp2
    public final T invoke(Object obj) {
        obj.getClass();
        this.this$0.getTypeConverters();
        BuiltinTypesKt.typeOfInstance(this.this$0.getTypeConverters(), obj);
        pd3.n();
        throw null;
    }
}
