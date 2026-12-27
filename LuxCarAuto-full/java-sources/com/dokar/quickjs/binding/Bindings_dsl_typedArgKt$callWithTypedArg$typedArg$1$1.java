package com.dokar.quickjs.binding;

import com.dokar.quickjs.converter.BuiltinTypesKt;
import com.dokar.quickjs.converter.TypeConverters;
import defpackage.ti3;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1 implements yp2 {
    final /* synthetic */ ti3 $argType;
    final /* synthetic */ Object $it;
    final /* synthetic */ TypeConverters $typeConverters;

    public Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1(TypeConverters typeConverters, Object obj, ti3 ti3Var) {
        this.$typeConverters = typeConverters;
        this.$it = obj;
        this.$argType = ti3Var;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Object] */
    @Override // defpackage.yp2
    public final T invoke(Object obj) {
        obj.getClass();
        TypeConverters typeConverters = this.$typeConverters;
        return typeConverters.convert(obj, BuiltinTypesKt.typeOfInstance(typeConverters, this.$it), this.$argType);
    }
}
