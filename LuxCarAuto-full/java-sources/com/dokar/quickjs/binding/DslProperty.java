package com.dokar.quickjs.binding;

import defpackage.ak0;
import defpackage.fb0;
import defpackage.ts1;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
public final class DslProperty<T> implements PropertyScope<T> {
    private boolean configurable;
    private boolean enumerable;
    private wp2 getter;
    private final String name;
    private yp2 setter;
    private Boolean writable;

    public /* synthetic */ DslProperty(String str, boolean z, Boolean bool, boolean z2, int i, ts1 ts1Var) {
        this(str, (i & 2) != 0 ? true : z, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? true : z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getter$lambda$0(wp2 wp2Var) {
        Object objInvoke = wp2Var.invoke();
        objInvoke.getClass();
        return objInvoke;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final vq7 setter$lambda$0(yp2 yp2Var, Object obj) {
        yp2Var.invoke(obj);
        return vq7.a;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public boolean getConfigurable() {
        return this.configurable;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public boolean getEnumerable() {
        return this.enumerable;
    }

    public final wp2 getGetter() {
        return this.getter;
    }

    public final String getName() {
        return this.name;
    }

    public final yp2 getSetter() {
        return this.setter;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public Boolean getWritable() {
        return this.writable;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public void getter(wp2 wp2Var) {
        wp2Var.getClass();
        this.getter = new ak0(wp2Var, (byte) 7);
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public void setConfigurable(boolean z) {
        this.configurable = z;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public void setEnumerable(boolean z) {
        this.enumerable = z;
    }

    public final void setGetter(wp2 wp2Var) {
        this.getter = wp2Var;
    }

    public final void setSetter(yp2 yp2Var) {
        this.setter = yp2Var;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public void setWritable(Boolean bool) {
        this.writable = bool;
    }

    @Override // com.dokar.quickjs.binding.PropertyScope
    public void setter(yp2 yp2Var) {
        yp2Var.getClass();
        this.setter = new fb0(yp2Var, (byte) 3);
    }

    public DslProperty(String str, boolean z, Boolean bool, boolean z2) {
        str.getClass();
        this.name = str;
        this.configurable = z;
        this.writable = bool;
        this.enumerable = z2;
    }
}
