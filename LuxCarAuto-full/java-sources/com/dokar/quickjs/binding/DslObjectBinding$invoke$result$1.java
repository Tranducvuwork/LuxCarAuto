package com.dokar.quickjs.binding;

import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.i97;
import defpackage.k46;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.vq7;

/* JADX INFO: loaded from: classes.dex */
@mr1(c = "com.dokar.quickjs.binding.DslObjectBinding$invoke$result$1", f = "DslObjectBinding.kt", l = {40}, m = "invokeSuspend", v = 2)
final class DslObjectBinding$invoke$result$1 extends i97 implements mq2 {
    final /* synthetic */ Binding $call;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DslObjectBinding this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DslObjectBinding$invoke$result$1(Binding binding, DslObjectBinding dslObjectBinding, nk1 nk1Var) {
        super(2, nk1Var);
        this.$call = binding;
        this.this$0 = dslObjectBinding;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        DslObjectBinding$invoke$result$1 dslObjectBinding$invoke$result$1 = new DslObjectBinding$invoke$result$1(this.$call, this.this$0, nk1Var);
        dslObjectBinding$invoke$result$1.L$0 = obj;
        return dslObjectBinding$invoke$result$1;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object[] objArr, nk1 nk1Var) {
        return ((DslObjectBinding$invoke$result$1) create(objArr, nk1Var)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object[] objArr = (Object[]) this.L$0;
        int i = this.label;
        if (i == 0) {
            bc9.i(obj);
            AsyncFunctionBinding asyncFunctionBinding = (AsyncFunctionBinding) this.$call;
            this.L$0 = null;
            this.label = 1;
            obj = asyncFunctionBinding.invoke(objArr, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (i != 1) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        if (BuiltinTypesKt.canConvertReturnInternally(obj)) {
            return obj;
        }
        TypeConverters typeConverters = this.this$0.quickJs.getTypeConverters();
        return typeConverters.convert(obj, BuiltinTypesKt.typeOfInstance(typeConverters, obj), k46.c(JsObject.class));
    }
}
