package com.dokar.quickjs.binding;

import com.dokar.quickjs.binding.Bindings_dslKt;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.ok1;

/* JADX INFO: loaded from: classes.dex */
@mr1(c = "com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1", f = "Bindings.dsl.kt", l = {50}, m = "invoke", v = 2)
public final class Bindings_dslKt$asyncFunction$1$invoke$1 extends ok1 {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ Bindings_dslKt.AnonymousClass1<R> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bindings_dslKt$asyncFunction$1$invoke$1(Bindings_dslKt.AnonymousClass1<R> anonymousClass1, nk1 nk1Var) {
        super(nk1Var);
        this.this$0 = anonymousClass1;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.invoke(null, this);
    }
}
