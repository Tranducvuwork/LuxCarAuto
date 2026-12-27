package com.dokar.quickjs.alias;

import com.dokar.quickjs.binding.FunctionBinding;
import com.dokar.quickjs.binding.ObjectBindingScope;
import com.dokar.quickjs.binding.ObjectBindingScopeImpl;
import defpackage.pd3;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class DslAliasKt$func$$inlined$function$2<R> implements FunctionBinding {
    final /* synthetic */ yp2 $block;
    final /* synthetic */ String $name;
    final /* synthetic */ ObjectBindingScope $this_function;

    /* JADX INFO: renamed from: com.dokar.quickjs.alias.DslAliasKt$func$$inlined$function$2$1, reason: invalid class name */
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

    public DslAliasKt$func$$inlined$function$2(String str, ObjectBindingScope objectBindingScope, yp2 yp2Var) {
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
