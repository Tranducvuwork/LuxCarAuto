package com.dokar.quickjs.binding;

import defpackage.qa1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DslObjectBindingKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final List<JsFunction> toJsFunctions(List<DslFunction> list) {
        List<DslFunction> list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        for (DslFunction dslFunction : list2) {
            arrayList.add(new JsFunction(dslFunction.getName(), dslFunction.getCall() instanceof AsyncFunctionBinding));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<JsProperty> toJsProperties(List<? extends DslProperty<?>> list) {
        List<? extends DslProperty<?>> list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            DslProperty dslProperty = (DslProperty) it.next();
            String name = dslProperty.getName();
            boolean configurable = dslProperty.getConfigurable();
            Boolean writable = dslProperty.getWritable();
            arrayList.add(new JsProperty(name, configurable, writable != null ? writable.booleanValue() : dslProperty.getSetter() != null, dslProperty.getEnumerable()));
        }
        return arrayList;
    }
}
