package com.dokar.quickjs.binding;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.QuickJsException;
import com.dokar.quickjs.QuickJsExceptionKt;
import com.dokar.quickjs.binding.Bindings_dsl_typedArgKt;
import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.CastValueOr_jvmKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.i97;
import defpackage.iv;
import defpackage.k46;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.ok1;
import defpackage.p05;
import defpackage.pd3;
import defpackage.ti3;
import defpackage.vo7;
import defpackage.vq7;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class Bindings_dsl_typedArgKt {

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$1, reason: invalid class name */
    public static final class AnonymousClass1<R> implements AsyncFunctionBinding {
        final /* synthetic */ mq2 $block;
        final /* synthetic */ String $name;
        final /* synthetic */ QuickJs $this_asyncFunction;

        /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$1$1, reason: invalid class name and collision with other inner class name */
        @mr1(c = "com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$1$1", f = "Bindings.dsl.typedArg.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_X_VALUE}, m = "invokeSuspend", v = 2)
        public static final class C00021 extends i97 implements mq2 {
            final /* synthetic */ mq2 $block;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(mq2 mq2Var, nk1 nk1Var) {
                super(2, nk1Var);
                this.$block = mq2Var;
            }

            @Override // defpackage.mg0
            public final nk1 create(Object obj, nk1 nk1Var) {
                pd3.n();
                throw null;
            }

            @Override // defpackage.mq2
            public final Object invoke(T t, nk1 nk1Var) {
                return ((C00021) create(t, nk1Var)).invokeSuspend(vq7.a);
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

        public AnonymousClass1(QuickJs quickJs, String str, mq2 mq2Var) {
            this.$this_asyncFunction = quickJs;
            this.$name = str;
            this.$block = mq2Var;
        }

        @Override // com.dokar.quickjs.binding.AsyncFunctionBinding
        public final Object invoke(Object[] objArr, nk1 nk1Var) {
            this.$this_asyncFunction.getTypeConverters();
            pd3.n();
            throw null;
        }

        public final Object invoke$$forInline(Object[] objArr, final nk1 nk1Var) {
            new ok1(this, nk1Var) { // from class: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$1$invoke$1
                int label;
                /* synthetic */ Object result;
                final /* synthetic */ Bindings_dsl_typedArgKt.AnonymousClass1<R> this$0;

                {
                    this.this$0 = this;
                }

                @Override // defpackage.mg0
                public final Object invokeSuspend(Object obj) {
                    this.result = obj;
                    this.label |= Integer.MIN_VALUE;
                    return this.this$0.invoke(null, this);
                }
            };
            this.$this_asyncFunction.getTypeConverters();
            pd3.n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$2, reason: invalid class name */
    public static final class AnonymousClass2<R> implements AsyncFunctionBinding {
        final /* synthetic */ mq2 $block;
        final /* synthetic */ String $name;
        final /* synthetic */ ObjectBindingScope $this_asyncFunction;

        /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$2$1, reason: invalid class name */
        @mr1(c = "com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$2$1", f = "Bindings.dsl.typedArg.kt", l = {100}, m = "invokeSuspend", v = 2)
        public static final class AnonymousClass1 extends i97 implements mq2 {
            final /* synthetic */ mq2 $block;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(mq2 mq2Var, nk1 nk1Var) {
                super(2, nk1Var);
                this.$block = mq2Var;
            }

            @Override // defpackage.mg0
            public final nk1 create(Object obj, nk1 nk1Var) {
                pd3.n();
                throw null;
            }

            @Override // defpackage.mq2
            public final Object invoke(T t, nk1 nk1Var) {
                return ((AnonymousClass1) create(t, nk1Var)).invokeSuspend(vq7.a);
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

        public AnonymousClass2(ObjectBindingScope objectBindingScope, String str, mq2 mq2Var) {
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

        public final Object invoke$$forInline(Object[] objArr, final nk1 nk1Var) {
            new ok1(this, nk1Var) { // from class: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$asyncFunction$2$invoke$1
                int label;
                /* synthetic */ Object result;
                final /* synthetic */ Bindings_dsl_typedArgKt.AnonymousClass2<R> this$0;

                {
                    this.this$0 = this;
                }

                @Override // defpackage.mg0
                public final Object invokeSuspend(Object obj) {
                    this.result = obj;
                    this.label |= Integer.MIN_VALUE;
                    return this.this$0.invoke(null, this);
                }
            };
            ObjectBindingScope objectBindingScope = this.$this_asyncFunction;
            objectBindingScope.getClass();
            ((ObjectBindingScopeImpl) objectBindingScope).getTypeConverters();
            pd3.n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$callSuspendWithTypedArg$1, reason: invalid class name and case insensitive filesystem */
    @mr1(c = "com.dokar.quickjs.binding.Bindings_dsl_typedArgKt", f = "Bindings.dsl.typedArg.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE}, m = "callSuspendWithTypedArg", v = 2)
    static final class C00141<T, R> extends ok1 {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C00141(nk1 nk1Var) {
            super(nk1Var);
        }

        @Override // defpackage.mg0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Bindings_dsl_typedArgKt.callSuspendWithTypedArg(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$function$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00151<R> implements FunctionBinding {
        final /* synthetic */ yp2 $block;
        final /* synthetic */ String $name;
        final /* synthetic */ QuickJs $this_function;

        /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$function$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00031 implements yp2 {
            final /* synthetic */ yp2 $block;

            public C00031(yp2 yp2Var) {
                this.$block = yp2Var;
            }

            @Override // defpackage.yp2
            public final R invoke(T t) {
                return (R) this.$block.invoke(t);
            }
        }

        public C00151(QuickJs quickJs, String str, yp2 yp2Var) {
            this.$this_function = quickJs;
            this.$name = str;
            this.$block = yp2Var;
        }

        @Override // com.dokar.quickjs.binding.FunctionBinding
        public final Object invoke(Object[] objArr) {
            objArr.getClass();
            this.$this_function.getTypeConverters();
            pd3.n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$function$2, reason: invalid class name and case insensitive filesystem */
    public static final class C00162<R> implements FunctionBinding {
        final /* synthetic */ yp2 $block;
        final /* synthetic */ String $name;
        final /* synthetic */ ObjectBindingScope $this_function;

        /* JADX INFO: renamed from: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt$function$2$1, reason: invalid class name */
        public static final class AnonymousClass1 implements yp2 {
            final /* synthetic */ yp2 $block;

            public AnonymousClass1(yp2 yp2Var) {
                this.$block = yp2Var;
            }

            @Override // defpackage.yp2
            public final R invoke(T t) {
                return (R) this.$block.invoke(t);
            }
        }

        public C00162(String str, ObjectBindingScope objectBindingScope, yp2 yp2Var) {
            this.$name = str;
            this.$this_function = objectBindingScope;
            this.$block = yp2Var;
        }

        @Override // com.dokar.quickjs.binding.FunctionBinding
        public final Object invoke(Object[] objArr) {
            objArr.getClass();
            ObjectBindingScope objectBindingScope = this.$this_function;
            objectBindingScope.getClass();
            ((ObjectBindingScopeImpl) objectBindingScope).getTypeConverters();
            pd3.n();
            throw null;
        }
    }

    public static final <T, R> void asyncFunction(QuickJs quickJs, String str, mq2 mq2Var) {
        quickJs.getClass();
        str.getClass();
        mq2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final <T, R> Object callNormalWithTypedArg(String str, TypeConverters typeConverters, Object[] objArr, ti3 ti3Var, yp2 yp2Var) throws QuickJsException {
        str.getClass();
        typeConverters.getClass();
        objArr.getClass();
        ti3Var.getClass();
        yp2Var.getClass();
        if (objArr.length == 0) {
            QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 parameter but none was passed.");
            p05.n();
            return null;
        }
        if (objArr.length > 1) {
            QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 parameter but " + objArr.length + " were passed.");
            p05.n();
            return null;
        }
        Object objT = iv.t(objArr);
        Object objCastValueOr = objT != null ? CastValueOr_jvmKt.castValueOr(objT, ti3Var, new Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1(typeConverters, objT, ti3Var)) : null;
        if (objCastValueOr != null || ((vo7) ti3Var).c) {
            Object objInvoke = yp2Var.invoke(objCastValueOr);
            return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
        }
        QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 non-null parameter but null was passed.");
        p05.n();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T, R> java.lang.Object callSuspendWithTypedArg(java.lang.String r4, com.dokar.quickjs.converter.TypeConverters r5, java.lang.Object[] r6, defpackage.ti3 r7, defpackage.mq2 r8, defpackage.nk1 r9) throws com.dokar.quickjs.QuickJsException {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.binding.Bindings_dsl_typedArgKt.callSuspendWithTypedArg(java.lang.String, com.dokar.quickjs.converter.TypeConverters, java.lang.Object[], ti3, mq2, nk1):java.lang.Object");
    }

    private static final <T, R> Object callWithTypedArg(String str, TypeConverters typeConverters, Object[] objArr, ti3 ti3Var, yp2 yp2Var) throws QuickJsException {
        if (objArr.length == 0) {
            QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 parameter but none was passed.");
            p05.n();
            return null;
        }
        if (objArr.length > 1) {
            QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 parameter but " + objArr.length + " were passed.");
            p05.n();
            return null;
        }
        Object objT = iv.t(objArr);
        Object objCastValueOr = objT != null ? CastValueOr_jvmKt.castValueOr(objT, ti3Var, new Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1(typeConverters, objT, ti3Var)) : null;
        if (objCastValueOr != null || ((vo7) ti3Var).c) {
            Object objInvoke = yp2Var.invoke(objCastValueOr);
            return BuiltinTypesKt.canConvertReturnInternally(objInvoke) ? objInvoke : typeConverters.convert(objInvoke, BuiltinTypesKt.typeOfInstance(typeConverters, objInvoke), k46.c(JsObject.class));
        }
        QuickJsExceptionKt.qjsError("Function '" + str + "' requires 1 non-null parameter but null was passed.");
        p05.n();
        return null;
    }

    public static final <T, R> void function(QuickJs quickJs, String str, yp2 yp2Var) {
        quickJs.getClass();
        str.getClass();
        yp2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final <T, R> void asyncFunction(ObjectBindingScope objectBindingScope, String str, mq2 mq2Var) {
        objectBindingScope.getClass();
        str.getClass();
        mq2Var.getClass();
        pd3.n();
        throw null;
    }

    public static final <T, R> void function(ObjectBindingScope objectBindingScope, String str, yp2 yp2Var) {
        objectBindingScope.getClass();
        str.getClass();
        yp2Var.getClass();
        pd3.n();
        throw null;
    }
}
