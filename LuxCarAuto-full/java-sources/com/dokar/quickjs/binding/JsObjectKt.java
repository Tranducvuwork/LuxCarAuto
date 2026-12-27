package com.dokar.quickjs.binding;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class JsObjectKt {
    public static final JsObject toJsObject(Map<String, ? extends Object> map) {
        map.getClass();
        return new JsObject(map);
    }
}
