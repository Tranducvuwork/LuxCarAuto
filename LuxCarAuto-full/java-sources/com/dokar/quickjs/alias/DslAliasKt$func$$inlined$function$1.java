package com.dokar.quickjs.alias;

import com.dokar.quickjs.QuickJs;
import com.dokar.quickjs.binding.FunctionBinding;
import defpackage.pd3;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class DslAliasKt$func$$inlined$function$1<R> implements FunctionBinding {
    final /* synthetic */ yp2 $block;
    final /* synthetic */ String $name;
    final /* synthetic */ QuickJs $this_function;

    /* JADX INFO: renamed from: com.dokar.quickjs.alias.DslAliasKt$func$$inlined$function$1$1, reason: invalid class name */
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

    public DslAliasKt$func$$inlined$function$1(QuickJs quickJs, String str, yp2 yp2Var) {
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
