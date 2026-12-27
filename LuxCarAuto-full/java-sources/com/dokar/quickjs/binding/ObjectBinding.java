package com.dokar.quickjs.binding;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface ObjectBinding extends Binding {
    List<JsFunction> getFunctions();

    List<JsProperty> getProperties();

    Object getter(String str);

    Object invoke(String str, Object[] objArr);

    void setter(String str, Object obj);
}
