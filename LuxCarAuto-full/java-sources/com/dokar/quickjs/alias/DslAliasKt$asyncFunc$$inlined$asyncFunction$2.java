package com.dokar.quickjs.alias;

import com.dokar.quickjs.binding.AsyncFunctionBinding;
import com.dokar.quickjs.binding.ObjectBindingScope;
import com.dokar.quickjs.binding.ObjectBindingScopeImpl;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.i97;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.ok1;
import defpackage.pd3;
import defpackage.vq7;

/* JADX INFO: loaded from: classes.dex */
public final class DslAliasKt$asyncFunc$$inlined$asyncFunction$2<R> implements AsyncFunctionBinding {
    final /* synthetic */ mq2 $block;
    final /* synthetic */ String $name;
    final /* synthetic */ ObjectBindingScope $this_asyncFunction;

    /* JADX INFO: renamed from: com.dokar.quickjs.alias.DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2, reason: invalid class name */
    @mr1(c = "com.dokar.quickjs.alias.DslAliasKt$asyncFunc$$inlined$asyncFunction$2$2", f = "dslAlias.kt", l = {100}, m = "invokeSuspend", v = 2)
    public static final class AnonymousClass2 extends i97 implements mq2 {
        final /* synthetic */ mq2 $block;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(mq2 mq2Var, nk1 nk1Var) {
            super(2, nk1Var);
            this.$block = mq2Var;
        }

        @Override // defpackage.mg0
        public final nk1 create(Object obj, nk1 nk1Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, nk1Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.mq2
        public final Object invoke(T t, nk1 nk1Var) {
            return ((AnonymousClass2) create(t, nk1Var)).invokeSuspend(vq7.a);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.L$0;
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    bc9.i(obj);
                    return obj;
                }
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            mq2 mq2Var = this.$block;
            this.L$0 = null;
            this.label = 1;
            Object objInvoke = mq2Var.invoke(obj2, this);
            bm1 bm1Var = bm1.a;
            return objInvoke == bm1Var ? bm1Var : objInvoke;
        }

        public final Object invokeSuspend$$forInline(Object obj) {
            return this.$block.invoke(this.L$0, this);
        }
    }

    public DslAliasKt$asyncFunc$$inlined$asyncFunction$2(ObjectBindingScope objectBindingScope, String str, mq2 mq2Var) {
        this.$this_asyncFunction = objectBindingScope;
        this.$name = str;
        this.$block = mq2Var;
    }

    @Override // com.dokar.quickjs.binding.AsyncFunctionBinding
    public final Object invoke(Object[] objArr, nk1 nk1Var) {
        ObjectBindingScope objectBindingScope = this.$this_asyncFunction;
        objectBindingScope.getClass();
        ((ObjectBindingScopeImpl) objectBindingScope).getTypeConverters();
        pd3.n();
        throw null;
    }

    public final Object invoke$$forInline(Object[] objArr, nk1 nk1Var) {
        new ok1(nk1Var) { // from class: com.dokar.quickjs.alias.DslAliasKt$asyncFunc$$inlined$asyncFunction$2.1
            int label;
            /* synthetic */ Object result;

            @Override // defpackage.mg0
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return DslAliasKt$asyncFunc$$inlined$asyncFunction$2.this.invoke(null, this);
            }
        };
        ObjectBindingScope objectBindingScope = this.$this_asyncFunction;
        objectBindingScope.getClass();
        ((ObjectBindingScopeImpl) objectBindingScope).getTypeConverters();
        pd3.n();
        throw null;
    }
}
