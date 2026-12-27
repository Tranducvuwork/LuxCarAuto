package com.dokar.quickjs.binding;

import defpackage.wp2;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public interface PropertyScope<T> {
    boolean getConfigurable();

    boolean getEnumerable();

    Boolean getWritable();

    void getter(wp2 wp2Var);

    void setConfigurable(boolean z);

    void setEnumerable(boolean z);

    void setWritable(Boolean bool);

    void setter(yp2 yp2Var);
}
