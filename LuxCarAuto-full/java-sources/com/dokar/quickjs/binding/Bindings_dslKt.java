package com.dokar.quickjs.binding;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.k46;
import defpackage.mq2;
import defpackage.nk1;
import defpackage.wp2;
import defpackage.yp2;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Bindings_dslKt {

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1, reason: invalid class name */
    public static final class AnonymousClass1<R> implements AsyncFunctionBinding {
        final /* synthetic */ mq2 $block;
        final /* synthetic */ QuickJs $this_asyncFunction;

        public AnonymousClass1(QuickJs quickJs, mq2 mq2Var) {
            this.$this_asyncFunction = quickJs;
            this.$block = mq2Var;
        }

        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
        @Override // com.dokar.quickjs.binding.AsyncFunctionBinding
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invoke(java.lang.Object[] r6, defpackage.nk1 r7) {
            /*
                r5 = this;
                boolean r0 = r7 instanceof com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1$invoke$1
                if (r0 == 0) goto L13
                r0 = r7
                com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1$invoke$1 r0 = (com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1$invoke$1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1$invoke$1 r0 = new com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1$invoke$1
                r0.<init>(r5, r7)
            L18:
                java.lang.Object r7 = r0.result
                int r1 = r0.label
                r2 = 0
                r3 = 1
                if (r1 == 0) goto L34
                if (r1 != r3) goto L2e
                java.lang.Object r5 = r0.L$1
                com.dokar.quickjs.converter.TypeConverters r5 = (com.dokar.quickjs.converter.TypeConverters) r5
                java.lang.Object r6 = r0.L$0
                java.lang.Object[] r6 = (java.lang.Object[]) r6
                defpackage.bc9.i(r7)
                goto L56
            L2e:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.lj0.q(r5)
                return r2
            L34:
                defpackage.bc9.i(r7)
                com.dokar.quickjs.QuickJs r7 = r5.$this_asyncFunction
                com.dokar.quickjs.converter.TypeConverters r7 = r7.getTypeConverters()
                mq2 r5 = r5.$block
                r0.L$0 = r2
                r0.L$1 = r7
                r1 = 0
                r0.I$0 = r1
                r0.I$1 = r1
                r0.label = r3
                java.lang.Object r5 = r5.invoke(r6, r0)
                bm1 r6 = defpackage.bm1.a
                if (r5 != r6) goto L53
                return r6
            L53:
                r4 = r7
                r7 = r5
                r5 = r4
            L56:
                boolean r6 = com.dokar.quickjs.converter.BuiltinTypesKt.canConvertReturnInternally(r7)
                if (r6 == 0) goto L5d
                return r7
            L5d:
                ti3 r6 = com.dokar.quickjs.converter.BuiltinTypesKt.typeOfInstance(r5, r7)
                java.lang.Class<com.dokar.quickjs.binding.JsObject> r0 = com.dokar.quickjs.binding.JsObject.class
                vo7 r0 = defpackage.k46.c(r0)
                java.lang.Object r5 = r5.convert(r7, r6, r0)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.binding.Bindings_dslKt.AnonymousClass1.invoke(java.lang.Object[], nk1):java.lang.Object");
        }

        public final Object invoke$$forInline(Object[] objArr, nk1 nk1Var) {
            new Bindings_dslKt$asyncFunction$1$invoke$1(this, nk1Var);
            TypeConverters typeConverters = this.$this_asyncFunction.getTypeConverters();
            Object objInvoke = this.$block.invoke(objArr, null);
            return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dslKt$function$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00131<R> implements FunctionBinding {
        final /* synthetic */ yp2 $block;
        final /* synthetic */ QuickJs $this_function;

        public C00131(QuickJs quickJs, yp2 yp2Var) {
            this.$this_function = quickJs;
            this.$block = yp2Var;
        }

        @Override // com.dokar.quickjs.binding.FunctionBinding
        public final Object invoke(Object[] objArr) {
            objArr.getClass();
            TypeConverters typeConverters = this.$this_function.getTypeConverters();
            Object objInvoke = this.$block.invoke(objArr);
            return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
        }
    }

    public static final <R> Object adaptedCall(TypeConverters typeConverters, wp2 wp2Var) {
        typeConverters.getClass();
        wp2Var.getClass();
        Object objInvoke = wp2Var.invoke();
        return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
    }

    public static final <R> void asyncFunction(QuickJs quickJs, String str, mq2 mq2Var) {
        quickJs.getClass();
        str.getClass();
        mq2Var.getClass();
        quickJs.defineBinding(str, new AnonymousClass1(quickJs, mq2Var));
    }

    public static final void define(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        ObjectBindingScopeImpl objectBindingScopeImpl = new ObjectBindingScopeImpl(quickJs.getTypeConverters(), str);
        yp2Var.invoke(objectBindingScopeImpl);
        m139defineQgMOcUA(quickJs, objectBindingScopeImpl, JsObjectHandle.Companion.m151getGlobalThisGu9xDPs());
    }

    /* JADX INFO: renamed from: define-QgMOcUA, reason: not valid java name */
    private static final long m139defineQgMOcUA(QuickJs quickJs, ObjectBindingScopeImpl objectBindingScopeImpl, long j) {
        long jM134defineBindingNW8rdx8 = quickJs.m134defineBindingNW8rdx8(objectBindingScopeImpl.getName(), new DslObjectBinding(objectBindingScopeImpl, quickJs), j);
        Iterator<ObjectBindingScopeImpl> it = objectBindingScopeImpl.getSubScopes().iterator();
        while (it.hasNext()) {
            m139defineQgMOcUA(quickJs, it.next(), jM134defineBindingNW8rdx8);
        }
        return jM134defineBindingNW8rdx8;
    }

    public static final <R> void function(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        quickJs.defineBinding(str, new C00131(quickJs, yp2Var));
    }
}
